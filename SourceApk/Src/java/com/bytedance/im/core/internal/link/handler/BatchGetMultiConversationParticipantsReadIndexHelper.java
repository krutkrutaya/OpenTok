package com.bytedance.im.core.internal.link.handler;

import X.00fM;
import X.02xm;
import X.0C8m;
import X.0CIU;
import X.0HLl;
import X.0HMC;
import X.0Y2l;
import X.C0nXF;
import X.C0uY0;
import X.C185090uXt;
import X.C185130uXx;
import X.C185150uXz;
import X.C32220Eoa;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.im.core.internal.link.handler.BatchGetMultiConversationParticipantsReadIndexHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BatchGetMultiConversationParticipantsReadIndexHelper {
    public long LIZ;
    public long LIZIZ;
    public final 0C8m LIZJ;
    public final List<C32220Eoa> LIZLLL = new CopyOnWriteArrayList();
    public final Handler LJ = new AnonymousClass1(Looper.getMainLooper());

    /* renamed from: com.bytedance.im.core.internal.link.handler.BatchGetMultiConversationParticipantsReadIndexHelper$1, reason: invalid class name */
    public class AnonymousClass1 extends BPEAHandler {
        public AnonymousClass1(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v0, types: [X.0uXz] */
        public final void handleMessage(Message message) {
            02xm.LIZ("BatchGetMultiConversationParticipantsReadIndexHelper@dd8f.<field>$1");
            if (message.what == 100) {
                0HLl r1 = BatchGetMultiConversationParticipantsReadIndexHelper.this.LIZJ.LJIILLIIL().getDomain().LIZ();
                List<C32220Eoa> list = BatchGetMultiConversationParticipantsReadIndexHelper.this.LIZLLL;
                r1.LLJJIJIIJIL.LJIILLIIL().getNetwork().LIZJ().LIZ(new 0CIU<List<0Y2l>>() { // from class: X.0uXz
                    public final void LIZIZ(0KUm r6) {
                        BatchGetMultiConversationParticipantsReadIndexHelper.this.LIZIZ = SystemClock.elapsedRealtime();
                        BatchGetMultiConversationParticipantsReadIndexHelper batchGetMultiConversationParticipantsReadIndexHelper = BatchGetMultiConversationParticipantsReadIndexHelper.this;
                        batchGetMultiConversationParticipantsReadIndexHelper.LIZIZ(batchGetMultiConversationParticipantsReadIndexHelper.LIZIZ - batchGetMultiConversationParticipantsReadIndexHelper.LIZ);
                    }

                    public final void onSuccess(Object obj) {
                        Iterator it = ((CopyOnWriteArraySet) BatchGetMultiConversationParticipantsReadIndexHelper.this.LIZJ.LJIILLIIL().getDomain().LIZJ().LJIIL).iterator();
                        while (it.hasNext()) {
                            ((C0uY0) it.next()).LIZ();
                        }
                        BatchGetMultiConversationParticipantsReadIndexHelper.this.LIZIZ = SystemClock.elapsedRealtime();
                        BatchGetMultiConversationParticipantsReadIndexHelper batchGetMultiConversationParticipantsReadIndexHelper = BatchGetMultiConversationParticipantsReadIndexHelper.this;
                        batchGetMultiConversationParticipantsReadIndexHelper.LIZIZ(batchGetMultiConversationParticipantsReadIndexHelper.LIZIZ - batchGetMultiConversationParticipantsReadIndexHelper.LIZ);
                    }
                }, "on_get_ws_msg", list);
                ((CopyOnWriteArrayList) BatchGetMultiConversationParticipantsReadIndexHelper.this.LIZLLL).clear();
            }
            02xm.LIZIZ("BatchGetMultiConversationParticipantsReadIndexHelper@dd8f.<field>$1");
        }
    }

    public BatchGetMultiConversationParticipantsReadIndexHelper(0C8m r3) {
        this.LIZJ = r3;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0uXw] */
    public final void LIZ(final C185150uXz c185150uXz, String str, List list) {
        ArrayList arrayList;
        0C8m r1 = this.LIZJ;
        final C185130uXx c185130uXx = new C185130uXx(r1);
        final ArrayList arrayList2 = new ArrayList();
        ?? r6 = new 0CIU<C0nXF>() { // from class: X.0uXw
            public final void LIZIZ(0KUm r3) {
                0CIU r0;
                C185130uXx c185130uXx2 = c185130uXx;
                int i = c185130uXx2.LIZ - 1;
                c185130uXx2.LIZ = i;
                if (i > 0 || !arrayList2.isEmpty() || (r0 = c185150uXz) == null) {
                    return;
                }
                r0.LIZIZ(r3);
            }

            public final void onSuccess(Object obj) {
                0CIU r12;
                C0nXF c0nXF = (C0nXF) obj;
                if (c0nXF.LIZIZ) {
                    c185150uXz.onSuccess(c0nXF.LIZ);
                    return;
                }
                C185130uXx c185130uXx2 = c185130uXx;
                c185130uXx2.LIZ--;
                arrayList2.addAll(c0nXF.LIZ);
                if (c185130uXx.LIZ > 0 || (r12 = c185150uXz) == null) {
                    return;
                }
                r12.onSuccess(arrayList2);
            }
        };
        ArrayList arrayList3 = new ArrayList();
        int i = r1.Fp().LJJJJIZL.LIZIZ;
        int i2 = r1.Fp().LJJJJIZL.LIZJ;
        Iterator it = list.iterator();
        boolean z = false;
        loop0: while (true) {
            arrayList = null;
            while (it.hasNext()) {
                C32220Eoa c32220Eoa = (C32220Eoa) it.next();
                if (str.equals("conv_update") || str.equals("sdk_init")) {
                    if (c32220Eoa.getSender() != c185130uXx.LIZIZ.getUid()) {
                        continue;
                    }
                } else if (!str.equals("message_model")) {
                    str.equals("on_get_ws_msg");
                }
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(c32220Eoa);
                if (i <= 0 || z) {
                    if (arrayList.size() == i2) {
                        arrayList3.add(arrayList);
                    }
                } else if (arrayList.size() == i) {
                    new C185090uXt(c185130uXx.LIZIZ, r6).LJIIJJI(str, arrayList, true);
                    z = true;
                }
            }
            break loop0;
        }
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            List list2 = (List) it2.next();
            c185130uXx.LIZ++;
            new C185090uXt(c185130uXx.LIZIZ, r6).LJIIJJI(str, list2, false);
        }
        if (arrayList != null) {
            c185130uXx.LIZ++;
            new C185090uXt(c185130uXx.LIZIZ, r6).LJIIJJI(str, arrayList, false);
        }
    }

    public final void LIZIZ(long j) {
        0HMC r3 = new 0HMC(this.LIZJ);
        r3.LIZJ("qos_read_receipt_perf");
        r3.LIZ("-1", "mark_read_cost");
        r3.LIZ(String.valueOf(j), "display_cost");
        r3.LIZ("-1", "server_cost");
        r3.LIZLLL();
    }

    public final void LIZJ(long j, long j2, String str, long j3, boolean z) {
        C32220Eoa c32220EoaLJJI;
        if (j > 0) {
            if (j2 > 0 && j3 > 0 && (this.LIZJ.Fp().LJJJJIZL.LIZ || z)) {
                Iterator it = ((CopyOnWriteArraySet) this.LIZJ.LJIILLIIL().getDomain().LIZJ().LJIIL).iterator();
                while (it.hasNext()) {
                    ((C0uY0) it.next()).LIZIZ();
                }
            } else {
                if (j2 <= 0 || (c32220EoaLJJI = this.LIZJ.LJIILLIIL().LIZ().LIZIZ().LJ().LJJI(j2)) == null) {
                    return;
                }
                ((CopyOnWriteArrayList) this.LIZLLL).add(c32220EoaLJJI);
                this.LIZ = SystemClock.elapsedRealtime();
                if (this.LJ.hasMessages(100)) {
                    return;
                }
                00fM.LJLI(100, this.LIZJ.Fp().LJJIJIIJIL, this.LJ);
            }
        }
    }
}
