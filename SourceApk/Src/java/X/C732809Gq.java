package X;

import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C732809Gq extends C02zD implements C038Y<VideoDescAssem, AbstractC642608sQ, Boolean, Unit> {
    public C732809Gq() {
        super(3);
    }

    @Override // X.C038Y
    public final Unit invoke(VideoDescAssem videoDescAssem, AbstractC642608sQ abstractC642608sQ, Boolean bool) throws 09uT {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        VideoDescAssem videoDescAssem2 = videoDescAssem;
        AbstractC642608sQ abstractC642608sQ2 = abstractC642608sQ;
        boolean zBooleanValue = bool.booleanValue();
        int i = 0;
        boolean z = (Intrinsics.LJI(abstractC642608sQ2, C642808sS.LIZIZ) || zBooleanValue) ? false : true;
        if (videoDescAssem2.LLLLII != z) {
            videoDescAssem2.LLLLII = z;
            if (videoDescAssem2.LLLIIIIL == null) {
                ViewGroup.LayoutParams layoutParams = videoDescAssem2.getContainerView().getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    i = marginLayoutParams.bottomMargin;
                }
                videoDescAssem2.LLLIIIIL = Integer.valueOf(i);
            }
            Integer num = videoDescAssem2.LLLIIIIL;
            if (num != null) {
                int iIntValue = num.intValue();
                07Ei r0 = videoDescAssem2.df().LIZIZ();
                02LM r2 = r0 != null ? r0.LIZ() : null;
                C4490085m c4490085m = videoDescAssem2.df().LJ;
                String str = c4490085m != null ? c4490085m.LJIIIZ : null;
                VideoItemParams item = videoDescAssem2.Yt().getItem();
                if (!C567908gN.LIZIZ(r2, item != null ? item.getAweme() : null, str)) {
                    if (z) {
                        05Ch.LJIIIZ(videoDescAssem2.getContainerView(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(iIntValue - 05Bb.LIZJ(04BV.LIZIZ(4))), false, 23);
                    } else {
                        05Ch.LJIIIZ(videoDescAssem2.getContainerView(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(iIntValue), false, 23);
                    }
                }
            }
        }
        C09BG c09bg = videoDescAssem2.LLLJL;
        if (c09bg == null) {
            c09bg = null;
        }
        c09bg.getClass();
        if (C643508sZ.LIZ(c09bg.LLLLLLIL) && !zBooleanValue && !Intrinsics.LJI(c09bg.LJJLIIIIJ(), Boolean.TRUE)) {
            EnumC642708sR enumC642708sR = abstractC642608sQ2.LIZ;
            if (enumC642708sR == EnumC642708sR.TRANSLATED || enumC642708sR == EnumC642708sR.ORIGINAL) {
                C2583040a c2583040a = c09bg.LLLZLL;
                if (c2583040a != null) {
                    c2583040a.LIZ(null);
                }
                c09bg.LLLZLL = null;
                c09bg.LJJIII(abstractC642608sQ2);
            } else if (enumC642708sR == EnumC642708sR.TRANSLATING) {
                C2583040a c2583040a2 = c09bg.LLLZLL;
                if (c2583040a2 != null) {
                    c2583040a2.LIZ(null);
                }
                c09bg.LLLZLL = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c09bg.LL), null, null, new 0KSi(c09bg, abstractC642608sQ2, (InterfaceC252503z4) null), 3);
            } else {
                c09bg.LJJIII(abstractC642608sQ2);
            }
        }
        return Unit.LIZ;
    }
}
