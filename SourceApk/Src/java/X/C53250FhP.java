package X;

import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.tako.mob.ITakoMob;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53250FhP extends 02zD implements 038Y<SmartImageView, ImageView, View, Unit> {
    public final /* synthetic */ TakoAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53250FhP(TakoAssem takoAssem, VideoItemParams videoItemParams) {
        super(3);
        this.LL = takoAssem;
        this.LLJJIJI = videoItemParams;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        03Ow r0;
        LifecycleOwner lifecycleOwnerLJFF;
        SmartImageView smartImageView = (SmartImageView) obj;
        ImageView imageView = (ImageView) obj2;
        View view = (View) obj3;
        TakoAssem takoAssem = this.LL;
        VideoItemParams videoItemParams = this.LLJJIJI;
        Boolean boolValueOf = null;
        if (takoAssem.LLJZIJLIL && ((C35450Etn.LIZ() & 2) != 0 || 04H4.LIZIZ.LJIILIIL().LJIIJ(videoItemParams.getAweme()))) {
            if (((Boolean) C36750Evt.LIZIZ.getValue()).booleanValue()) {
                try {
                    ITakoMob iTakoMobLJLIIIL = 04H4.LIZIZ.LJLIIIL();
                    if (imageView != null) {
                        boolValueOf = Boolean.valueOf(imageView.getVisibility() == 0);
                    }
                    iTakoMobLJLIIIL.trackFeedIconFCPCacheVisibleMob(0mF1.LIZ(takoAssem, videoItemParams, boolValueOf));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            if (((Boolean) C36750Evt.LIZ.getValue()).booleanValue() && takoAssem.isContainerViewAssigned() && takoAssem.getContainerView().getVisibility() != 0) {
                00fM.LJLLILLLL(0, takoAssem.getContainerView());
            }
        } else if (!Intrinsics.LJI(takoAssem.LLLFF, Boolean.TRUE)) {
            if (takoAssem.LLJZ == null) {
                04Oa r02 = 09R7.LIZ(takoAssem.getContainerView());
                takoAssem.LLJZ = (r02 == null || (lifecycleOwnerLJFF = r02.LJFF()) == null) ? null : LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJFF);
            }
            033M r1 = takoAssem.LLJZ;
            if (r1 != null) {
                if ((C35450Etn.LIZ() & 8) != 0) {
                    03MN r03 = 03M1.LIZ;
                    r0 = 03Nw.LIZ.LLJ();
                } else {
                    03MN r04 = 03M1.LIZ;
                    r0 = 03Nw.LIZ;
                }
                040A.LIZLLL(r1, r0, (040F) null, new C53270FhR(takoAssem, videoItemParams, smartImageView, imageView, view, null), 2);
            }
        } else if (takoAssem.Vt(videoItemParams)) {
            takoAssem.LLJZIJLIL = true;
            takoAssem.Nt(smartImageView, imageView, view);
        } else {
            takoAssem.LLJZIJLIL = false;
            takoAssem.Ft(false);
        }
        return Unit.LIZ;
    }
}
