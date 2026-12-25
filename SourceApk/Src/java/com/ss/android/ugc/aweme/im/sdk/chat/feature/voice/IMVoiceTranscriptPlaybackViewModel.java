package com.ss.android.ugc.aweme.im.sdk.chat.feature.voice;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02y9;
import X.03KJ;
import X.03LW;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.06Kn;
import X.09uT;
import X.0CRZ;
import X.0CRj;
import X.0HoW;
import X.0LC2;
import X.0YCX;
import X.0lp8;
import X.C0wAX;
import X.C0wIA;
import X.C0wK4;
import X.C0wK6;
import X.C0wK8;
import X.C0wKG;
import X.C0wKQ;
import X.C0wKT;
import X.C0wKV;
import X.C0wKW;
import X.C0wKY;
import X.C0wKZ;
import X.C198230uuF;
import X.C230070wAt;
import X.C232470wJz;
import X.C232500wKc;
import X.C232580wKk;
import X.C233620wOk;
import X.C32220Eoa;
import Y.ARunnableS5S2100000_25_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.IMVoiceTranscriptPlaybackViewModel;
import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMVoiceTranscriptPlaybackViewModel extends AssemViewModel<06Kn> {
    public final ConcurrentHashMap<String, Integer> LL = new ConcurrentHashMap<>();
    public C0wKG LLJJIJI;

    public static void La3(String str) {
        IMVoiceMessageUtil.LIZ.getClass();
        IMVoiceMessageUtil.LJIILIIL("IMVoiceTranscriptPlaybackViewModel", str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r32v1, types: [X.0wJy] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.0wKK] */
    public static void Ma3(final IMVoiceTranscriptPlaybackViewModel iMVoiceTranscriptPlaybackViewModel, final Context context, final C32220Eoa c32220Eoa, final C230070wAt c230070wAt, final SessionInfo sessionInfo, C0wKQ c0wKQ, C0wK4 c0wK4, boolean z, int i) throws 09uT {
        C0wK4 c0wK4LIZ;
        C0wK4 c0wK4LIZ2;
        03LW r0;
        C0wK4 c0wK42;
        String uuid;
        Integer num;
        C0wKG c0wKG;
        C0wK4 c0wK43 = c0wK4;
        final C0wKQ c0wKQ2 = c0wKQ;
        if ((i & 16) != 0) {
            c0wKQ2 = C0wKV.LIZ;
        }
        CoroutineContext coroutineContext = null;
        if ((i & 32) != 0) {
            c0wK43 = null;
        }
        if ((i & 64) != 0) {
            z = false;
        }
        C0wKG c0wKG2 = iMVoiceTranscriptPlaybackViewModel.LLJJIJI;
        if (!Intrinsics.LJI(c0wKG2 != null ? c0wKG2.LIZ : null, c32220Eoa.getUuid())) {
            iMVoiceTranscriptPlaybackViewModel.Ka3(6, "another message played");
        }
        C232470wJz.LIZ(c32220Eoa.getUuid());
        String uuid2 = c32220Eoa.getUuid();
        String str = c230070wAt.LIZIZ.LIZIZ;
        if (str == null || str.length() == 0 || (c0wKG = iMVoiceTranscriptPlaybackViewModel.LLJJIJI) == null || !Intrinsics.LJI(c0wKG.LIZ, uuid2)) {
            c0wK4LIZ = null;
        } else {
            iMVoiceTranscriptPlaybackViewModel.LLJJIJI = null;
            c0wKG.LIZJ.LIZ((CancellationException) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("audio url arrived, resuming the held tap, uuid=");
            sbLIZ.append(uuid2);
            La3(02y4.LIZIZ(sbLIZ));
            c0wK4LIZ = C0wK4.LIZ(c0wKG.LIZIZ, 0, null, null, null, null, null, null, null, null, false, null, null, null, null, null, Long.valueOf(System.currentTimeMillis()), false, null, null, 266338303);
        }
        boolean zLJI = 0HoW.LJI(c32220Eoa);
        boolean zLIZ = C232580wKk.LIZ();
        final 03KJ r3 = new 03KJ();
        if (c0wK43 == null) {
            if (c0wK4LIZ == null) {
                String strValueOf = String.valueOf(c32220Eoa.getMsgId());
                int i2 = c230070wAt.LIZJ.LIZ;
                long jCurrentTimeMillis = System.currentTimeMillis();
                int i3 = !C0wAX.LIZ(c32220Eoa).hasInteracted ? 1 : 0;
                String sourceVregion = c32220Eoa.getSourceVregion();
                if (zLIZ) {
                    uuid = c32220Eoa.getUuid();
                    if (z) {
                        num = 1;
                    }
                    c0wK43 = new C0wK4(strValueOf, Integer.valueOf(zLJI ? 1 : 0), Integer.valueOf(i3), Integer.valueOf(i2), null, null, 0, Long.valueOf(jCurrentTimeMillis), "playback", sourceVregion, uuid, num, 116588016);
                } else {
                    uuid = null;
                }
                num = null;
                c0wK43 = new C0wK4(strValueOf, Integer.valueOf(zLJI ? 1 : 0), Integer.valueOf(i3), Integer.valueOf(i2), null, null, 0, Long.valueOf(jCurrentTimeMillis), "playback", sourceVregion, uuid, num, 116588016);
            } else {
                c0wK43 = c0wK4LIZ;
            }
        }
        r3.element = c0wK43;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_from", "chat");
        pairArr[1] = new Pair("duration", String.valueOf(c230070wAt.LIZJ.LIZIZ));
        pairArr[2] = new Pair("is_self", zLJI ? "1" : "0");
        pairArr[3] = new Pair("is_unread", "0");
        pairArr[4] = new Pair("chat_type", sessionInfo.isSingleChat() ? "private" : sessionInfo.isGroupChat() ? "group" : "");
        pairArr[5] = new Pair("from_user_id", String.valueOf(c32220Eoa.getSender()));
        final Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        final String str2 = "voice_message_play_finish";
        ?? r7 = new Object(str2, mapLJIIJJI) { // from class: X.0wKK
            public final String LIZ;
            public final Map<String, String> LIZIZ;

            {
                this.LIZ = str2;
                this.LIZIZ = mapLJIIJJI;
            }
        };
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        iMVoiceMessageUtil.getClass();
        final String str3 = IMVoiceMessageUtil.LJ;
        final C0wIA c0wIA = c230070wAt.LIZIZ;
        if (new 02xh(c0wIA.LIZ).exists()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("play LOCAL, msgId=");
            sbLIZ2.append(c32220Eoa.getMsgId());
            sbLIZ2.append(", path=");
            sbLIZ2.append(c0wIA.LIZ);
            La3(02y4.LIZIZ(sbLIZ2));
            C0wK4 c0wK44 = (C0wK4) r3.element;
            r3.element = C0wK4.LIZ(c0wK44, 0, null, Integer.valueOf(c0wK44.LJII != null ? 0 : 1), null, null, null, null, null, null, false, null, null, null, null, null, null, false, null, null, 268435391);
            C0wK6 c0wK6LJI = 0LC2.LIZ.LJI();
            String str4 = c0wIA.LIZ;
            final C0wKQ c0wKQ3 = c0wKQ2;
            c0wK6LJI.LJII(str4, str4, (C0wK4) r3.element, r7, new C0wKY() { // from class: X.0wK0
                @Override // X.C0wKY
                public final boolean LIZ() throws 09uT {
                    Boolean boolValueOf;
                    IMVoiceTranscriptPlaybackViewModel iMVoiceTranscriptPlaybackViewModel2 = this.LIZ;
                    Context context2 = context;
                    C32220Eoa c32220Eoa2 = c32220Eoa;
                    C230070wAt c230070wAt2 = c230070wAt;
                    SessionInfo sessionInfo2 = sessionInfo;
                    C0wKQ c0wKQ4 = c0wKQ2;
                    C0wK4 c0wK45 = (C0wK4) r3.element;
                    iMVoiceTranscriptPlaybackViewModel2.getClass();
                    C0wIA c0wIA2 = c230070wAt2.LIZIZ;
                    String str5 = c0wIA2.LIZ;
                    IMVoiceMessageUtil iMVoiceMessageUtil2 = IMVoiceMessageUtil.LIZ;
                    String str6 = c0wIA2.LIZJ;
                    iMVoiceMessageUtil2.getClass();
                    if (Intrinsics.LJI(str5, IMVoiceMessageUtil.LIZJ(context2, str6))) {
                        try {
                            boolValueOf = Boolean.valueOf(new 02xh(str5).delete());
                            030D.constructor-impl(boolValueOf);
                        } catch (Throwable th) {
                            boolValueOf = new 030F(th);
                            030D.constructor-impl(boolValueOf);
                        }
                        Boolean bool = Boolean.FALSE;
                        if (030D.isFailure-impl(boolValueOf)) {
                            boolValueOf = bool;
                        }
                        boolean zBooleanValue = boolValueOf.booleanValue();
                        boolean z2 = c0wK45.LJII != null;
                        IMVoiceTranscriptPlaybackViewModel.La3("unplayable downloaded file, deleted=" + zBooleanValue + ", downloadedByThisPlay=" + z2 + ", msgId=" + c32220Eoa2.getMsgId());
                        if (zBooleanValue && !z2) {
                            IMVoiceTranscriptPlaybackViewModel.Ma3(iMVoiceTranscriptPlaybackViewModel2, context2, c32220Eoa2, c230070wAt2, sessionInfo2, c0wKQ4, c0wK45, false, 64);
                            return true;
                        }
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("unplayable file kept, not a downloaded copy, msgId=");
                        sbLIZ3.append(c32220Eoa2.getMsgId());
                        IMVoiceTranscriptPlaybackViewModel.La3(02y4.LIZIZ(sbLIZ3));
                    }
                    return false;
                }
            }, new C0wKZ() { // from class: X.0wJx
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.C0wKZ
                public final void LJJZZIII() throws 09uT {
                    C32220Eoa c32220EoaLIZ;
                    C0wKQ c0wKQ4 = c0wKQ3;
                    if (Intrinsics.LJI(c0wKQ4, C0wKV.LIZ)) {
                        return;
                    }
                    if (!(c0wKQ4 instanceof C232410wJt)) {
                        throw new 09uT();
                    }
                    IMVoiceMessageUtil.LIZ.getClass();
                    if (Intrinsics.LJI(IMVoiceMessageUtil.LJ, str3) && (c32220EoaLIZ = ((C232410wJt) c0wKQ3).LIZ(c32220Eoa)) != null) {
                        IMVoiceTranscriptPlaybackViewModel.Ma3(iMVoiceTranscriptPlaybackViewModel, context, c32220EoaLIZ, C0wAP.LIZ(c32220EoaLIZ), sessionInfo, c0wKQ3, null, true, 32);
                    }
                }
            });
            C232470wJz.LIZIZ(C232470wJz.LIZJ.remove(c32220Eoa.getUuid()) != null ? 1 : 0, c32220Eoa.getUuid(), "playback");
            return;
        }
        r3.element = C0wK4.LIZ((C0wK4) r3.element, 0, null, 0, null, null, null, null, null, null, false, null, null, null, null, null, null, false, null, null, 268435391).LIZJ(c32220Eoa);
        String str5 = c0wIA.LIZIZ;
        if (str5 == null || str5.length() == 0) {
            if (Oa3(c0wIA)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("no remote url, refreshing message, msgId=");
                sbLIZ3.append(c32220Eoa.getMsgId());
                La3(02y4.LIZIZ(sbLIZ3));
                Na3(c32220Eoa, (C0wK4) r3.element);
                return;
            }
            C0wK4 c0wK45 = (C0wK4) r3.element;
            C0wKG c0wKG3 = iMVoiceTranscriptPlaybackViewModel.LLJJIJI;
            if (c0wKG3 == null || (c0wK42 = c0wKG3.LIZIZ) == null) {
                coroutineContext = null;
                c0wK4LIZ2 = C0wK4.LIZ(c0wK45, 0, null, null, null, null, null, null, null, null, false, null, null, null, null, Long.valueOf(System.currentTimeMillis()), null, false, null, null, 267386879);
            } else {
                c0wK4LIZ2 = c0wK42.LIZJ(c32220Eoa);
            }
            C0wKG c0wKG4 = iMVoiceTranscriptPlaybackViewModel.LLJJIJI;
            if (c0wKG4 != null && (r0 = c0wKG4.LIZJ) != null) {
                r0.LIZ(coroutineContext);
            }
            0LC2.LIZ.LJI().LJIIJ();
            iMVoiceTranscriptPlaybackViewModel.LLJJIJI = new C0wKG(c32220Eoa.getUuid(), c0wK4LIZ2, 040A.LIZLLL(ViewModelKt.getViewModelScope(iMVoiceTranscriptPlaybackViewModel), coroutineContext, coroutineContext, new 0lp8(iMVoiceTranscriptPlaybackViewModel, coroutineContext), 3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("no remote url, holding the tap until it arrives, msgId=");
            sbLIZ4.append(c32220Eoa.getMsgId());
            La3(02y4.LIZIZ(sbLIZ4));
            return;
        }
        if (!((Boolean) 0YCX.LIZ.getValue()).booleanValue()) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("play DOWNLOAD, msgId=");
            sbLIZ5.append(c32220Eoa.getMsgId());
            La3(02y4.LIZIZ(sbLIZ5));
            iMVoiceMessageUtil.LJI(c0wIA.LIZJ, context, c0wIA.LIZIZ, c0wIA.LIZ, (C0wK4) r3.element, new AwS537S0100000_16_I1(context, 29), new C0wK8(str3, iMVoiceTranscriptPlaybackViewModel, context, c32220Eoa, c230070wAt, sessionInfo, c0wKQ2), new C232500wKc());
            return;
        }
        if (IMVoiceMessageUtil.LJIILJJIL(c32220Eoa, c0wIA.LIZIZ) && Oa3(c0wIA)) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("playStream skipped, url expired -> refresh, msgId=");
            sbLIZ6.append(c32220Eoa.getMsgId());
            La3(02y4.LIZIZ(sbLIZ6));
            Na3(c32220Eoa, (C0wK4) r3.element);
            return;
        }
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
        if (iIMPreloadServiceLIZ != null && iIMPreloadServiceLIZ.LIZ() != null) {
            0CRj.LIZIZ(c32220Eoa.getUuid());
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("play STREAM, msgId=");
        sbLIZ7.append(c32220Eoa.getMsgId());
        La3(02y4.LIZIZ(sbLIZ7));
        0LC2.LIZ.LJI().LJIIIZ(c0wIA.LIZ, Collections.singletonList(c0wIA.LIZIZ), (C0wK4) r3.element, r7, new C0wKZ() { // from class: X.0wJy
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C0wKZ
            public final void LJJZZIII() throws 09uT {
                C32220Eoa c32220EoaLIZ;
                iMVoiceTranscriptPlaybackViewModel.LL.remove(c32220Eoa.getUuid());
                C0wKQ c0wKQ4 = c0wKQ2;
                if (Intrinsics.LJI(c0wKQ4, C0wKV.LIZ)) {
                    return;
                }
                if (!(c0wKQ4 instanceof C232410wJt)) {
                    throw new 09uT();
                }
                IMVoiceMessageUtil.LIZ.getClass();
                if (Intrinsics.LJI(IMVoiceMessageUtil.LJ, str3) && (c32220EoaLIZ = ((C232410wJt) c0wKQ2).LIZ(c32220Eoa)) != null) {
                    IMVoiceTranscriptPlaybackViewModel.Ma3(iMVoiceTranscriptPlaybackViewModel, context, c32220EoaLIZ, C0wAP.LIZ(c32220EoaLIZ), sessionInfo, c0wKQ2, null, true, 32);
                }
            }
        }, new C0wKW() { // from class: X.0wK1
            @Override // X.C0wKW
            public final boolean LIZ(0Xxs r12) {
                IMVoiceTranscriptPlaybackViewModel iMVoiceTranscriptPlaybackViewModel2 = this.LIZ;
                Context context2 = context;
                C32220Eoa c32220Eoa2 = c32220Eoa;
                C0wIA c0wIA2 = c0wIA;
                C0wK4 c0wK46 = (C0wK4) r3.element;
                Integer num2 = iMVoiceTranscriptPlaybackViewModel2.LL.get(c32220Eoa2.getUuid());
                int iIntValue = num2 != null ? num2.intValue() : 0;
                boolean z2 = r12 instanceof 0Xxt;
                boolean z3 = IMVoiceTranscriptPlaybackViewModel.Oa3(c0wIA2) && iIntValue < 1;
                if (z2 && z3) {
                    int i4 = iIntValue + 1;
                    iMVoiceTranscriptPlaybackViewModel2.LL.put(c32220Eoa2.getUuid(), Integer.valueOf(i4));
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("playStream failed (");
                    sbLIZ8.append(r12);
                    sbLIZ8.append("), msgId=");
                    sbLIZ8.append(c32220Eoa2.getMsgId());
                    sbLIZ8.append(", refresh retry ");
                    sbLIZ8.append(i4);
                    sbLIZ8.append("/1");
                    IMVoiceTranscriptPlaybackViewModel.La3(02y4.LIZIZ(sbLIZ8));
                    IMVoiceTranscriptPlaybackViewModel.Na3(c32220Eoa2, c0wK46);
                    return true;
                }
                iMVoiceTranscriptPlaybackViewModel2.LL.remove(c32220Eoa2.getUuid());
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("playStream failed, give up (");
                sbLIZ9.append(r12);
                sbLIZ9.append(", retried=");
                sbLIZ9.append(iIntValue);
                sbLIZ9.append("), msgId=");
                sbLIZ9.append(c32220Eoa2.getMsgId());
                sbLIZ9.append(", refresh action=");
                sbLIZ9.append(c0wIA2.LIZLLL);
                IMVoiceTranscriptPlaybackViewModel.La3(02y4.LIZIZ(sbLIZ9));
                Activity activityLIZ = 04Ae.LIZ(context2);
                if (activityLIZ == null) {
                    return false;
                }
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131836444);
                r1.LJIILIIL();
                return false;
            }
        });
    }

    public static void Na3(C32220Eoa c32220Eoa, C0wK4 c0wK4) {
        C0wK4 c0wK4LIZ = C0wK4.LIZ(c0wK4, 0, null, null, null, null, 1, null, Long.valueOf(System.currentTimeMillis()), null, false, null, null, null, null, null, null, false, null, null, 268432895);
        String uuid = c32220Eoa.getUuid();
        if (C232470wJz.LIZIZ.putIfAbsent(uuid, c0wK4LIZ) == null) {
            00fM.LJJZZI(15000L, (Handler) C232470wJz.LIZ.getValue(), new ARunnableS5S2100000_25_I1(uuid, c0wK4LIZ.LJIL, c0wK4LIZ.LJIIJJI, 0));
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C198230uuF(c32220Eoa, null), 3);
            return;
        }
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("repeat tap during refresh, msgId=");
        sbLIZ.append(c0wK4LIZ.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        iMVoiceMessageUtil.getClass();
        IMVoiceMessageUtil.LJIILIIL("VoiceRefresh", strLIZIZ);
    }

    public static boolean Oa3(C0wIA c0wIA) {
        int iIntValue = ((Number) C0wKT.LIZ.getValue()).intValue();
        if (iIntValue == 0) {
            return false;
        }
        if (iIntValue != 1 && iIntValue == 2) {
            return true;
        }
        return c0wIA.LIZLLL;
    }

    public final void Ka3(int i, String str) {
        C0wKG c0wKG = this.LLJJIJI;
        if (c0wKG == null) {
            return;
        }
        this.LLJJIJI = null;
        c0wKG.LIZJ.LIZ((CancellationException) null);
        C0wK4.LIZ(c0wKG.LIZIZ, i, null, null, null, null, null, null, null, null, false, null, null, null, null, null, Long.valueOf(System.currentTimeMillis()), false, null, null, 266338287).LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("no remote url after waiting, give up, reason=");
        sbLIZ.append(str);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(i);
        sbLIZ.append(", uuid=");
        sbLIZ.append(c0wKG.LIZ);
        La3(02y4.LIZIZ(sbLIZ));
    }

    public final 06Kn defaultState() {
        return new C233620wOk(8);
    }

    public final void onCleared() {
        Ka3(6, "chat closed");
        C232470wJz.LIZ(null);
        super.onCleared();
    }
}
