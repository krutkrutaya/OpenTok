package X;

import com.bytedance.android.live.liveinteract.match.business.event.BattleAICommentaryPlayChannel;
import com.bytedance.android.livesdk.model.message.AudioMeta;
import com.bytedance.android.livesdk.model.message.BattleAICommentaryMessage;
import com.bytedance.android.livesdk.model.message.BattleMeta;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedList;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199651Jg5 {
    public static final C199651Jg5 LIZ = new C199651Jg5();
    public static final LinkedList<C199521Jfs> LIZIZ = new LinkedList<>();
    public static boolean LIZJ;

    public static boolean LIZIZ(C199521Jfs c199521Jfs) {
        AudioMeta audioMeta;
        BattleAICommentaryMessage battleAICommentaryMessage = c199521Jfs.LIZIZ;
        BattleMeta battleMeta = battleAICommentaryMessage.battleMeta;
        Long lValueOf = battleMeta != null ? Long.valueOf(battleMeta.battleId) : null;
        boolean z = false;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        boolean zLJI = Intrinsics.LJI(lValueOf, r0 != null ? Long.valueOf(r0.LJJJJI()) : null);
        boolean z2 = battleAICommentaryMessage.timestampExpire > 0H3f.LIZ();
        boolean z3 = (battleAICommentaryMessage.audioStream == null || (audioMeta = battleAICommentaryMessage.commentaryMeta) == null || audioMeta.channels == 0 || audioMeta.sampleRateHz == 0) ? false : true;
        boolean zXE = 0J9T.LJ().xE();
        boolean zS10 = 0J9T.LJFF().S10();
        if (z2 && zLJI && z3 && zXE && zS10) {
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("consumeNext: message isMessageValid ");
        sbLIZ.append(z);
        sbLIZ.append(", battleIDValid ");
        sbLIZ.append(zLJI);
        sbLIZ.append(", playTimeValid ");
        sbLIZ.append(z2);
        sbLIZ.append(", paramsValid ");
        sbLIZ.append(z3);
        sbLIZ.append(", featureTurnOn ");
        sbLIZ.append(zXE);
        sbLIZ.append(", isInMatch ");
        sbLIZ.append(zS10);
        06Q7.LJIIIZ("AICommentaryQueueManager", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            C199491Jfp.LIZ.LJJJJL("block", c199521Jfs, true, !zXE ? "user_turn_off" : !zS10 ? "not_in_match" : !zLJI ? "battle_id_invalid" : !z2 ? "play_time_invalid" : "params_invalid", null);
        }
        return z;
    }

    public static void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release: isConsuming ");
        sbLIZ.append(LIZJ);
        sbLIZ.append(" queue.size ");
        LinkedList<C199521Jfs> linkedList = LIZIZ;
        sbLIZ.append(linkedList.size());
        06Q7.LJIIIZ("AICommentaryQueueManager", 02y4.LIZIZ(sbLIZ));
        LIZJ = false;
        C199521Jfs c199521JfsPoll = linkedList.poll();
        if (c199521JfsPoll != null) {
            C199491Jfp.LIZ.LJJJJL("block", c199521JfsPoll, true, "match_finished", null);
        }
        linkedList.clear();
    }

    public static void LIZLLL(DataChannel dataChannel, boolean z) {
        Object objFY = dataChannel.fY(BattleAICommentaryPlayChannel.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendAICommentaryPlayEvent: playStatus ");
        sbLIZ.append(z);
        sbLIZ.append(", currentStatus ");
        sbLIZ.append(objFY);
        06Q7.LJIIIZ("AICommentaryQueueManager", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(objFY, Boolean.valueOf(z))) {
            return;
        }
        dataChannel.Pz1(BattleAICommentaryPlayChannel.class, Boolean.valueOf(z));
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1Jg6] */
    public final synchronized void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("consumeNext: isConsuming ");
        sbLIZ.append(LIZJ);
        06Q7.LIZIZ("AICommentaryQueueManager", 02y4.LIZIZ(sbLIZ));
        if (LIZJ) {
            return;
        }
        final C199521Jfs c199521JfsPoll = LIZIZ.poll();
        if (c199521JfsPoll == null) {
            return;
        }
        if (!LIZIZ(c199521JfsPoll)) {
            LIZ();
            return;
        }
        LIZJ = true;
        c199521JfsPoll.LIZLLL = 0H3f.LIZ();
        0SCL r1 = 0SCL.LIZ;
        ?? r0 = new InterfaceC204561Jo0() { // from class: X.1Jg6
            @Override // X.InterfaceC204561Jo0
            public final void onComplete(String str) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("AICommentaryPlayer complete: queue.size ");
                sbLIZ2.append(C199651Jg5.LIZIZ.size());
                sbLIZ2.append(" errorReason ");
                sbLIZ2.append(str);
                06Q7.LJIIIZ("AICommentaryQueueManager", 02y4.LIZIZ(sbLIZ2));
                C199651Jg5.LIZJ = false;
                c199521JfsPoll.LJII = 0H3f.LIZ();
                C199491Jfp.LIZ.LJJJJL("end", c199521JfsPoll, false, _UrlKt.FRAGMENT_ENCODE_SET, str);
                if (!r3.isEmpty()) {
                    C199651Jg5.LIZ.LIZ();
                } else {
                    C199651Jg5.LIZLLL(c199521JfsPoll.LIZJ, false);
                }
            }

            @Override // X.InterfaceC204561Jo0
            public final void onStart() {
                06Q7.LJIIIZ("AICommentaryQueueManager", "AICommentaryPlayer onStart: ");
                c199521JfsPoll.LJI = 0H3f.LIZ();
                C199651Jg5.LIZLLL(c199521JfsPoll.LIZJ, true);
                C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                C199491Jfp.LIZ.LJJJJL("start", c199521JfsPoll, false, _UrlKt.FRAGMENT_ENCODE_SET, null);
            }
        };
        r1.getClass();
        0SCL.LJIIIIZZ(c199521JfsPoll, (C199661Jg6) r0);
    }
}
