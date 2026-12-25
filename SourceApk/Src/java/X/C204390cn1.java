package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import oop.t;

/* renamed from: X.0cn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204390cn1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ 18LM LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Pair<Integer, Integer> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204390cn1(long j, VideoPublishEditModel videoPublishEditModel, 18LM r5, Pair pair) {
        super(0);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = pair;
    }

    public final Object invoke() {
        047M.LJIIZILJ("cancel_crop_video", t.LJFF(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, this.LLJJIJIL).LIZ);
        return Unit.LIZ;
    }
}
