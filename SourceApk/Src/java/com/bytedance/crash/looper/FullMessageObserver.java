package com.bytedance.crash.looper;

import X.02xh;
import X.046G;
import X.046m;
import android.os.Build;
import android.os.Message;
import android.os.MessageQueue;
import android.os.SystemClock;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.looper.LooperMessage;
import java.io.File;
import java.lang.reflect.Field;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class FullMessageObserver implements MessageObserver {
    public RecordingStateRunning LL;
    public volatile RecordingState LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public BlockMonitor LLJJJJ;

    public interface RecordingState {
        void LIZ(Message message, long j, long j2, long j3);
    }

    public static class RecordingStateRunning implements RecordingState {
        public final LooperMessage.PackingMessages LIZ = new LooperMessage.PackingMessages();

        @Override // com.bytedance.crash.looper.FullMessageObserver.RecordingState
        public final void LIZ(Message message, long j, long j2, long j3) {
            if (message == null) {
                LooperMessage.PackingMessages packingMessages = this.LIZ;
                if (j > 200) {
                    packingMessages.LJ(true);
                }
                packingMessages.LJII += j;
                packingMessages.LJIIIIZZ += j2;
                if (j > 1) {
                    packingMessages.LJIIIZ++;
                }
                packingMessages.LJ += j;
                packingMessages.LJFF += j2;
                packingMessages.LJ(false);
                return;
            }
            LooperMessage.PackingMessages packingMessages2 = this.LIZ;
            if (j > 200) {
                packingMessages2.LJ(true);
            } else {
                packingMessages2.getClass();
            }
            String name = message.getCallback() != null ? message.getCallback().getClass().getName() : message.getTarget() != null ? message.getTarget().getClass().getName() : "unknown";
            LooperMessage.LinkableHistoryMessageGroup linkableHistoryMessageGroup = packingMessages2.LJIIJ.get(name);
            if (linkableHistoryMessageGroup == null) {
                LooperMessage.LinkableMessagePool linkableMessagePool = packingMessages2.LJIIJJI;
                linkableHistoryMessageGroup = linkableMessagePool.LIZ;
                if (linkableHistoryMessageGroup != null) {
                    linkableMessagePool.LIZ = linkableHistoryMessageGroup.LJII;
                    linkableHistoryMessageGroup.LJII = null;
                    linkableHistoryMessageGroup.LIZ = null;
                    linkableHistoryMessageGroup.LIZIZ = null;
                    linkableHistoryMessageGroup.LIZJ = Long.MAX_VALUE;
                    linkableHistoryMessageGroup.LIZLLL = -1;
                    linkableHistoryMessageGroup.LJ = 0L;
                    linkableHistoryMessageGroup.LJFF = 0L;
                    linkableHistoryMessageGroup.LJI = 0;
                } else {
                    packingMessages2.LJ(true);
                    LooperMessage.LinkableMessagePool linkableMessagePool2 = packingMessages2.LJIIJJI;
                    linkableHistoryMessageGroup = linkableMessagePool2.LIZ;
                    if (linkableHistoryMessageGroup == null) {
                        return;
                    }
                    linkableMessagePool2.LIZ = linkableHistoryMessageGroup.LJII;
                    linkableHistoryMessageGroup.LJII = null;
                    linkableHistoryMessageGroup.LIZ = null;
                    linkableHistoryMessageGroup.LIZIZ = null;
                    linkableHistoryMessageGroup.LIZJ = Long.MAX_VALUE;
                    linkableHistoryMessageGroup.LIZLLL = -1;
                    linkableHistoryMessageGroup.LJ = 0L;
                    linkableHistoryMessageGroup.LJFF = 0L;
                    linkableHistoryMessageGroup.LJI = 0;
                }
                packingMessages2.LJIIJ.put(name, linkableHistoryMessageGroup);
                linkableHistoryMessageGroup.LIZ(message, j3);
            }
            linkableHistoryMessageGroup.LJ += j;
            linkableHistoryMessageGroup.LJFF += j2;
            linkableHistoryMessageGroup.LJI++;
            long jLIZIZ = LooperMessage.ShadowMessage.LIZIZ(message, j3);
            if (linkableHistoryMessageGroup.LIZJ > jLIZIZ) {
                linkableHistoryMessageGroup.LIZJ = jLIZIZ;
            }
            packingMessages2.LJI++;
            if (packingMessages2.LIZJ == Long.MAX_VALUE) {
                long jLIZIZ2 = LooperMessage.ShadowMessage.LIZIZ(message, j3);
                if (jLIZIZ2 <= 0) {
                    long j4 = jLIZIZ2 + packingMessages2.LJ;
                    if (j4 > 0) {
                        packingMessages2.LIZJ = 0L;
                    } else {
                        packingMessages2.LIZJ = j4;
                    }
                }
            }
            packingMessages2.LJ += j;
            packingMessages2.LJFF += j2;
            LooperMessage.LinkableHistoryMessageGroup linkableHistoryMessageGroup2 = packingMessages2.LJIILIIL;
            if (linkableHistoryMessageGroup2 == null || linkableHistoryMessageGroup.LJ > linkableHistoryMessageGroup2.LJ) {
                packingMessages2.LJIILIIL = linkableHistoryMessageGroup;
            }
            packingMessages2.LJ(false);
        }
    }

    public FullMessageObserver(boolean z) {
        LooperMessage.LIZ = z;
    }

    public final void LIZ(RecordingState recordingState) {
        synchronized (this) {
            this.LLJJIJI = recordingState;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.os.Message r18) {
        /*
            r17 = this;
            r6 = r17
            com.bytedance.crash.looper.FullMessageObserver$RecordingState r0 = r6.LLJJIJI
            if (r0 != 0) goto L7
            return
        L7:
            long r2 = android.os.SystemClock.currentThreadTimeMillis()
            long r0 = java.lang.System.currentTimeMillis()
            long r7 = android.os.SystemClock.uptimeMillis()
            long r4 = r6.LLJJIJIIJIL
            r10 = 0
            int r9 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            r10 = r18
            if (r9 == 0) goto L31
            long r11 = r0 - r4
            long r4 = r6.LLJJIJIL
            long r13 = r2 - r4
            monitor-enter(r6)
            com.bytedance.crash.looper.FullMessageObserver$RecordingState r9 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L2e
            long r4 = r6.LLJJJ     // Catch: java.lang.Throwable -> L2e
            r15 = r4
            r9.LIZ(r10, r11, r13, r15)     // Catch: java.lang.Throwable -> L2e
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L2e
            goto L3b
        L2e:
            r0 = move-exception
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L2e
            throw r0
        L31:
            if (r10 == 0) goto L39
            goto L44
        L34:
            r4 = 3000(0xbb8, double:1.482E-320)
            X.03iW.LIZLLL(r4, r9)
        L39:
            r4 = 0
            goto L45
        L3b:
            com.bytedance.crash.looper.BlockMonitor r9 = r6.LLJJJJ
            if (r9 == 0) goto L31
            if (r10 == 0) goto L34
            X.03iW.removeCallbacks(r9)
        L44:
            r4 = 1
        L45:
            r6.LLJJJIL = r4
            r6.LLJJIJIIJIL = r0
            r6.LLJJIJIL = r2
            r6.LLJJJ = r7
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.crash.looper.FullMessageObserver.LIZIZ(android.os.Message):void");
    }

    @Override // com.bytedance.crash.looper.MessageObserver
    public final void dumpMessages(File file) throws JSONException, NoSuchFieldException, SecurityException {
        MessageQueue messageQueueLIZ;
        Field declaredField;
        Field declaredField2;
        Object obj;
        Object obj2;
        if (this.LLJJIJI != this.LL) {
            return;
        }
        RecordingStateDumping recordingStateDumping = new RecordingStateDumping(this);
        RecordingStateRunning recordingStateRunning = (RecordingStateRunning) this.LLJJIJI;
        LIZ(recordingStateDumping);
        long j = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        boolean z = this.LLJJJIL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (j != 0) {
            long j3 = jCurrentTimeMillis - j;
            recordingStateDumping.LIZ = file;
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("message", z ? "message is running" : "no message running");
                jSONObject.put("currentMessageCost", j3);
                jSONObject.put("currentMessageCpu", -1);
            } catch (JSONException unused) {
            }
            046G.LJIIIIZZ(new 02xh(file, "current.json"), jSONObject);
            LooperMessage.PackingMessages packingMessages = recordingStateRunning.LIZ;
            packingMessages.LJ(true);
            LooperMessage.PackedMessagesChunk packedMessagesChunk = packingMessages.LJIIL;
            packedMessagesChunk.getClass();
            JSONArray jSONArray = new JSONArray();
            int i = packedMessagesChunk.LIZJ;
            if (i != -1) {
                int i2 = i + 1;
                packedMessagesChunk.LIZLLL = i2;
                if (i2 == packedMessagesChunk.LIZIZ || packedMessagesChunk.LIZ[i2].LJ == 0) {
                    packedMessagesChunk.LIZLLL = 0;
                }
                for (LooperMessage.PackedMessages packedMessages = packedMessagesChunk.LIZ[packedMessagesChunk.LIZLLL]; packedMessages != null; packedMessages = packedMessagesChunk.LIZ[packedMessagesChunk.LIZLLL]) {
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        packedMessages.LIZJ(jSONObject2);
                        jSONArray.put(jSONObject2);
                    } catch (JSONException unused2) {
                    }
                    int i3 = packedMessagesChunk.LIZLLL + 1;
                    packedMessagesChunk.LIZLLL = i3;
                    if (i3 == packedMessagesChunk.LIZJ + 1) {
                        break;
                    }
                    if (i3 == packedMessagesChunk.LIZIZ) {
                        packedMessagesChunk.LIZLLL = 0;
                    }
                }
            }
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put("dump_wall_time", jCurrentTimeMillis);
                jSONObject3.put("dump_up_time", jUptimeMillis);
                jSONObject3.put("last_wall_time", j);
                jSONObject3.put("last_cpu_time", j2);
            } catch (JSONException unused3) {
            }
            JSONObject jSONObject4 = new JSONObject();
            046m.LJIIIIZZ(jSONObject4, "history_message", jSONArray);
            046m.LJIIIIZZ(jSONObject4, "history_details", jSONObject3);
            046G.LJIIIIZZ(new 02xh(file, "history.json"), jSONObject4);
        }
        if (!(Build.VERSION.SDK_INT >= 37) && (messageQueueLIZ = MessageQueueWrapper.LIZ()) != null) {
            try {
                declaredField = Class.forName("android.os.MessageQueue").getDeclaredField("mMessages");
                declaredField.setAccessible(true);
            } catch (Exception unused4) {
                declaredField = null;
            }
            try {
                declaredField2 = Class.forName("android.os.Message").getDeclaredField("next");
                declaredField2.setAccessible(true);
            } catch (Exception unused5) {
                declaredField2 = null;
            }
            if (declaredField != null && declaredField2 != null) {
                LinkedList linkedList = new LinkedList();
                try {
                    synchronized (messageQueueLIZ) {
                        try {
                            obj = declaredField.get(messageQueueLIZ);
                        } catch (Exception unused6) {
                            obj = null;
                        }
                        Message message = (Message) obj;
                        int i4 = 0;
                        while (message != null) {
                            int i5 = i4 + 1;
                            if (i4 >= 200) {
                                break;
                            }
                            LooperMessage.ShadowMessage shadowMessage = new LooperMessage.ShadowMessage();
                            shadowMessage.LIZ(message, jUptimeMillis);
                            linkedList.add(shadowMessage);
                            try {
                                obj2 = declaredField2.get(message);
                            } catch (Exception unused7) {
                                obj2 = null;
                            }
                            message = (Message) obj2;
                            i4 = i5;
                        }
                    }
                } catch (Throwable unused8) {
                }
                recordingStateDumping.LIZJ = linkedList;
            }
        }
        if (recordingStateDumping.LIZIZ != null) {
            FullMessageObserver fullMessageObserver = recordingStateDumping.LIZLLL;
            fullMessageObserver.LIZ(fullMessageObserver.LL);
        }
        JSONArray jSONArray2 = new JSONArray();
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        do {
            LinkedList linkedList2 = recordingStateDumping.LIZIZ;
            if (linkedList2 == null || i7 >= linkedList2.size()) {
                LinkedList linkedList3 = recordingStateDumping.LIZJ;
                if (linkedList3 == null || i8 >= linkedList3.size()) {
                    break;
                }
                int i9 = i8 + 1;
                LooperMessage.ShadowMessage shadowMessage2 = (LooperMessage.ShadowMessage) recordingStateDumping.LIZJ.get(i8);
                JSONObject jSONObject5 = new JSONObject();
                try {
                    shadowMessage2.LIZJ(jSONObject5);
                    int i10 = i6 + 1;
                    try {
                        jSONObject5.put("id", i6);
                        jSONArray2.put(jSONObject5);
                    } catch (JSONException unused9) {
                    }
                    i6 = i10;
                } catch (JSONException unused10) {
                }
                i8 = i9;
            } else {
                int i11 = i7 + 1;
                LooperMessage.ShadowMessage shadowMessage3 = (LooperMessage.ShadowMessage) recordingStateDumping.LIZIZ.get(i7);
                JSONObject jSONObject6 = new JSONObject();
                try {
                    shadowMessage3.LIZJ(jSONObject6);
                    int i12 = i6 + 1;
                    try {
                        jSONObject6.put("id", i6);
                        jSONArray2.put(jSONObject6);
                    } catch (JSONException unused11) {
                    }
                    i6 = i12;
                } catch (JSONException unused12) {
                }
                LinkedList linkedList4 = recordingStateDumping.LIZJ;
                if (linkedList4 != null && i8 < linkedList4.size()) {
                    LooperMessage.ShadowMessage shadowMessage4 = (LooperMessage.ShadowMessage) recordingStateDumping.LIZJ.get(i8);
                    if (shadowMessage3.LIZJ == shadowMessage4.LIZJ && shadowMessage3.LIZLLL == shadowMessage4.LIZLLL && shadowMessage3.LIZ == shadowMessage4.LIZ && shadowMessage3.LIZIZ == shadowMessage4.LIZIZ) {
                        i8++;
                    }
                }
                i7 = i11;
            }
        } while (i6 < 200);
        046G.LJIIIZ(new 02xh(file, "pending.json"), jSONArray2);
        BlockMonitor blockMonitor = this.LLJJJJ;
        blockMonitor.getClass();
        NativeBridge.LJJJI(blockMonitor.LL, new 02xh(file, "block_stack.json").getAbsolutePath());
    }

    @Override // com.bytedance.crash.looper.MessageObserver, X.C04TH
    public final void messageDispatchStarting(String str) {
        LIZIZ(null);
    }

    @Override // com.bytedance.crash.looper.MessageObserver, X.C04TH
    public final void messageDispatched(String str, Message message) {
        LIZIZ(message);
    }

    @Override // com.bytedance.crash.looper.MessageObserver
    public void start() {
        if (MessageRecorder.LIZJ) {
            long jLJJJ = NativeBridge.LJJJ();
            this.LLJJJJ = jLJJJ != 0 ? new BlockMonitor(jLJJJ) : null;
        }
        RecordingStateRunning recordingStateRunning = new RecordingStateRunning();
        this.LL = recordingStateRunning;
        LIZ(recordingStateRunning);
    }

    @Override // com.bytedance.crash.looper.MessageObserver
    public final void stop() {
        this.LLJJIJI = null;
    }
}
