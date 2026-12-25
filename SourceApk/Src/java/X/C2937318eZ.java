package X;

import kotlin.Unit;

@09Vr(c = "com.ss.ugc.android.editor.track.frame.VideoFrameCache", f = "VideoFrameCache.kt", l = {180}, m = "doRefresh")
/* renamed from: X.18eZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2937318eZ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C2936918eV LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2937318eZ(C2936918eV c2936918eV, 03z4<? super C2937318eZ> r2) {
        super(r2);
        this.LLJJIJI = c2936918eV;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoFrameCache@ba6a.doRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Unit unitLIZJ = this.LLJJIJI.LIZJ(false, this);
        02xm.LIZIZ("VideoFrameCache@ba6a.doRefresh$1");
        return unitLIZJ;
    }
}
