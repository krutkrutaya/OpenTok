package X;

import com.ss.android.ugc.aweme.tako.botpage.components.videoselector.VideoSelectorBottomSheet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.videoselector.VideoSelectorBottomSheet$maybeLoadMore$1", f = "VideoSelectorBottomSheet.kt", l = {179}, m = "invokeSuspend")
/* renamed from: X.1XZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231261XZz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VideoSelectorBottomSheet LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 10vw LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231261XZz(VideoSelectorBottomSheet videoSelectorBottomSheet, int i, 10vw r4, 03z4<? super C231261XZz> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = videoSelectorBottomSheet;
        this.LLJJIJIL = i;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C231261XZz c231261XZz = new C231261XZz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c231261XZz.LLJJIJI = obj;
        return c231261XZz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        10w5 r8;
        09MF state;
        02xm.LIZ("VideoSelectorBottomSheet@1ffe.maybeLoadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                10vw r2 = this.LLJJJ;
                int i2 = this.LLJJIJIL;
                this.LL = 1;
                obj = r2.LIZ(i2, 12, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("VideoSelectorBottomSheet@1ffe.maybeLoadMore$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r8 = (10w5) obj;
            030D.constructor-impl(r8);
        } catch (Throwable th) {
            r8 = new 030F(th);
            030D.constructor-impl(r8);
        }
        if (030D.isFailure-impl(r8)) {
            r8 = null;
        }
        10w5 r82 = r8;
        if (r82 == null) {
            this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ = false;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("VideoSelectorBottomSheet@1ffe.maybeLoadMore$1");
            return unit;
        }
        if (!r82.LIZ.isEmpty()) {
            032S r0 = this.LLJJIJIIJIL.LLJJJIL;
            if (r0 != null && (state = r0.getState()) != null) {
                state.LIZLLL(r82.LIZ, (Runnable) null);
            }
            this.LLJJIJIIJIL.QY();
            String str = this.LLJJIJIIJIL.LLJJIJIL;
            if (str != null) {
                10w5 r02 = Intrinsics.LJI(str, C1Xa1.LIZ) ? C1Xa1.LIZIZ : null;
                List list = r02 != null ? r02.LIZ : null;
                if (list == null) {
                    list = 03FD.INSTANCE;
                }
                10w5 r4 = new 10w5(03SI.LJLJLLL(list, r82.LIZ), r82.LIZIZ, r82.LIZJ);
                C1Xa1.LIZ = str;
                C1Xa1.LIZIZ = r4;
            }
        }
        boolean z = r82.LIZJ > this.LLJJIJIL;
        this.LLJJIJIIJIL.LLJJJJLIIL = r82.LIZIZ && (r82.LIZ.isEmpty() || z);
        if (z) {
            this.LLJJIJIIJIL.LLJJL = r82.LIZJ;
        }
        this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ = false;
        if (!r82.LIZ.isEmpty()) {
            VideoSelectorBottomSheet videoSelectorBottomSheet = this.LLJJIJIIJIL;
            if (videoSelectorBottomSheet.LLJJJJLIIL) {
                videoSelectorBottomSheet.OY();
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("VideoSelectorBottomSheet@1ffe.maybeLoadMore$1");
        return unit2;
    }
}
