package X;

import Y.ARunnableS20S0101000_21_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269521R7o extends 0F3b implements 1FL5 {
    public final IAnoleManager LLLIIL;
    public 1Gla LLLIILIL;

    public C269521R7o(AnoleComponentModel anoleComponentModel, 0ElG r2, 0FBy r3, Context context, IAnoleManager iAnoleManager) {
        super(anoleComponentModel, r2, r3, context);
        this.LLLIIL = iAnoleManager;
    }

    public final void LIZIZ() {
        super.LIZIZ();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnoleNativeProgressBarComponent");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "AnoleNativeProgressBarComponent", "hostDidDisappear", zLIZJ);
            }
        } else {
            07ln.LIZ("AnoleNativeProgressBarComponent", "hostDidDisappear");
        }
        05dl.LIZLLL(this);
    }

    public final void LIZJ() {
        super.LIZJ();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnoleNativeProgressBarComponent");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "AnoleNativeProgressBarComponent", "hostWillAppear", zLIZJ);
            }
        } else {
            07ln.LIZ("AnoleNativeProgressBarComponent", "hostWillAppear");
        }
        if (Intrinsics.LJI(0Ed3.PROGRESS_BAR.getType(), ((0F3b) this).LL.type)) {
            05dl.LIZJ(this);
        }
    }

    public final 1FL3 LJIIIZ(int i) {
        List<Long> listLJJIII = LJJIII();
        if (listLJJIII == null) {
            return new 1FL4(0db7.DURATIONS_IS_NULL);
        }
        if (i < 0 || i >= listLJJIII.size()) {
            return new 1FL4(0db7.INDEX_OUT_OF_BOUNDS);
        }
        long jLLFZ = 03SI.LLFZ(listLJJIII);
        long jLongValue = 0;
        for (int i2 = 0; i2 < i; i2++) {
            jLongValue += ((Number) ListProtector.get(listLJJIII, i2)).longValue();
        }
        return new 1FL2(jLongValue / jLLFZ);
    }

    public final List<Long> LJJIII() {
        Map<String, ? extends Object> map = ((0F3b) this).LL.data;
        Object obj = map != null ? map.get("durations") : null;
        if (03ls.LJI(obj)) {
            return (List) obj;
        }
        return null;
    }

    public final void Xs(AnoleComponentAppearModel anoleComponentAppearModel) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (((0F3b) this).LLL == null) {
            View viewXe = 00fM.xe(2131558705, 00fM.gf(((0F3b) this).LLJJIJIL), ((0F3b) this).LLJLLL, false);
            ((0F3b) this).LLL = viewXe;
            this.LLLIILIL = viewXe != null ? (1Gla) viewXe.findViewById(2131382903) : null;
            HomePageCommonService homePageCommonService = (HomePageCommonService) PluggableExtentionKt.pluggableSpi$default(HomePageCommonService.class, false, false, false, 14, (Object) null);
            if (homePageCommonService != null) {
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(homePageCommonService.LJI())));
                int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(2.0f)));
                1Gla r0 = this.LLLIILIL;
                ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
                if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMargins(0, 0, 0, iLIZJ - iLIZJ2);
                }
            }
        }
        List<Long> listLJJIII = LJJIII();
        if (listLJJIII != null) {
            ArrayList arrayList = new ArrayList();
            long jLLFZ = 03SI.LLFZ(listLJJIII);
            Iterator<T> it2 = listLJJIII.iterator();
            long j = 0;
            while (it2.hasNext()) {
                long jLongValue = ((Number) it2.next()).longValue();
                arrayList.add(new 1Glb((j / jLLFZ) * 100));
                j += jLongValue;
            }
            1Gla r02 = this.LLLIILIL;
            if (r02 != null) {
                r02.setIndexNodes(arrayList);
            }
            boolean zLJI = Intrinsics.LJI(0Ed3.PROGRESS_BAR.getType(), ((0F3b) this).LL.type);
            1Gla r1 = this.LLLIILIL;
            if (r1 != null) {
                r1.setMode(zLJI ? 1Eiv.SINGLE_VIDEO : 1Eiv.MULTI_VIDEO);
            }
        }
        super.Xs(anoleComponentAppearModel);
        1Gla r12 = this.LLLIILIL;
        if (r12 != null) {
            r12.LIZIZ(0.0f);
        }
    }

    public final void ft(0MwG r14) {
        1Gla r0;
        super.ft(r14);
        if (!(r14 instanceof 0ONB)) {
            if (r14 instanceof 0ZmP) {
                0ZmP r142 = (0ZmP) r14;
                int i = r142.LIZ;
                float f = r142.LIZIZ;
                1Gla r02 = this.LLLIILIL;
                if (r02 != null) {
                    r02.LIZ(i);
                }
                if (f < 0.0f || f > 100.0f || (r0 = this.LLLIILIL) == null) {
                    return;
                }
                r0.LIZIZ(f);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(0Ed3.PROGRESS_BAR.getType(), ((0F3b) this).LL.type)) {
            ArrayList arrayList = new ArrayList();
            List<Long> listLJJIII = LJJIII();
            int i2 = 0;
            if (listLJJIII != null) {
                int i3 = 0;
                long j = 0;
                for (Object obj : listLJJIII) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    long jLongValue = ((Number) obj).longValue();
                    if (i3 == 0) {
                        arrayList.add(0L);
                    } else {
                        arrayList.add(Long.valueOf(j));
                    }
                    j += jLongValue;
                    i3 = i4;
                }
            }
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AnoleNativeProgressBarComponent");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getAllVideoStartPlayProgress = ");
                    sbLIZ.append(arrayList);
                    097s.LIZ(3, "AnoleNativeProgressBarComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getAllVideoStartPlayProgress = ");
                sbLIZ2.append(arrayList);
                07ln.LIZ("AnoleNativeProgressBarComponent", 02y4.LIZIZ(sbLIZ2));
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                int i5 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                long jLongValue2 = ((Number) next).longValue();
                if (i2 != 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(((0F3b) this).LL.type);
                    sbLIZ3.append('-');
                    sbLIZ3.append(jLongValue2);
                    sbLIZ3.append('-');
                    sbLIZ3.append(i2);
                    ((0F3b) this).LLJJIJIIJIL.j4(02y4.LIZIZ(sbLIZ3), new ARunnableS20S0101000_21_I1(i2, this, 9), (int) jLongValue2);
                }
                i2 = i5;
            }
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }

    @C04TG
    public final void onFeedAdProgressBarChange(0HkG r3) {
        1Gla r0;
        Aweme aweme;
        if (Intrinsics.LJI((r3 == null || (aweme = r3.LIZ) == null) ? null : aweme.getAid(), ((0F3b) this).LLJJIJI.LIZ) && Intrinsics.LJI(0Ed3.PROGRESS_BAR.getType(), ((0F3b) this).LL.type)) {
            float f = r3.LIZIZ;
            if (f < 0.0f || f > 100.0f || (r0 = this.LLLIILIL) == null) {
                return;
            }
            r0.LIZIZ(f);
        }
    }
}
