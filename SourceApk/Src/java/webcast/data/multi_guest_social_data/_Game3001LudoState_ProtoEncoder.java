package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Game3001LudoState_ProtoEncoder implements 0Tqf<Game3001LudoState> {
    public static void LIZIZ(0Tqi r4, Game3001LudoState game3001LudoState) {
        long j = game3001LudoState.serverTimeMs;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        LudoSnapshot ludoSnapshot = game3001LudoState.snapshot;
        if (ludoSnapshot != null) {
            r4.LIZLLL(2, 2);
            r4.LJ(_LudoSnapshot_ProtoEncoder.LIZJ(ludoSnapshot));
            _LudoSnapshot_ProtoEncoder.LIZIZ(r4, ludoSnapshot);
        }
        LudoCycleState ludoCycleState = game3001LudoState.cycle;
        if (ludoCycleState != null) {
            r4.LIZLLL(3, 2);
            r4.LJ(_LudoCycleState_ProtoEncoder.LIZJ(ludoCycleState));
            _LudoCycleState_ProtoEncoder.LIZIZ(r4, ludoCycleState);
        }
        LudoRollPreview ludoRollPreview = game3001LudoState.rollPreview;
        if (ludoRollPreview != null) {
            r4.LIZLLL(4, 2);
            r4.LJ(_LudoRollPreview_ProtoEncoder.LIZJ(ludoRollPreview));
            _LudoRollPreview_ProtoEncoder.LIZIZ(r4, ludoRollPreview);
        }
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Game3001LudoState) obj);
    }
}
