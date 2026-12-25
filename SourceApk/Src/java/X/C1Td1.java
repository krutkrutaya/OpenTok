package X;

import android.text.TextUtils;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.effect.EditEffectVideoModel;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.effect.FilterEffectTabFragment;
import com.ss.android.ugc.aweme.effect.download.EffectDownloadController;
import com.ss.android.ugc.aweme.shortvideo.model.VEEffectSelectOp;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TD1 {
    public final /* synthetic */ FilterEffectTabFragment LIZ;

    public C1TD1(FilterEffectTabFragment filterEffectTabFragment) {
        this.LIZ = filterEffectTabFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZ(int i, int i2, EffectModel effectModel) {
        0JeT r0;
        0JeT r02;
        if (effectModel.isGoToCapCutEffect) {
            EditEffectVideoModel editEffectVideoModel = this.LIZ.LLJZ;
            0opM.LIZ((MutableLiveData) (editEffectVideoModel != null ? editEffectVideoModel : null).LLJZIJLIL.getValue(), effectModel);
            return false;
        }
        EditEffectVideoModel editEffectVideoModel2 = this.LIZ.LLJZ;
        if (editEffectVideoModel2 == null) {
            editEffectVideoModel2 = null;
        }
        editEffectVideoModel2.getClass();
        EditEffectVideoModel editEffectVideoModel3 = this.LIZ.LLJZ;
        if (editEffectVideoModel3 == null) {
            editEffectVideoModel3 = null;
        }
        if (Intrinsics.LJI(((LiveData) editEffectVideoModel3.LLJZ.getValue()).getValue(), Boolean.TRUE) && (5 == i || i == 0)) {
            return false;
        }
        FilterEffectTabFragment filterEffectTabFragment = this.LIZ;
        EditEffectVideoModel editEffectVideoModel4 = filterEffectTabFragment.LLJZ;
        if (editEffectVideoModel4 == null) {
            editEffectVideoModel4 = null;
        }
        ArrayList arrayListQx = editEffectVideoModel4.Ka3().qx();
        Effect effect = (Effect) ListProtector.get(filterEffectTabFragment.MY(), i2);
        if (5 == i) {
            filterEffectTabFragment.LLLI = true;
            filterEffectTabFragment.RY(i2);
            if (filterEffectTabFragment.LLJJL == null || !EffectDownloadController.LJ(effect)) {
                filterEffectTabFragment.QY(new AwS412S0200000_40_I1(filterEffectTabFragment, effect, 22));
            } else {
                editEffectVideoModel4.Ma3().setValue(VEEffectSelectOp.selectTrans(effectModel));
                if (filterEffectTabFragment.LLJJL != null && (r02 = 0oZr.LIZ()) != null) {
                    r02.LJJIJIL(effect);
                }
                if (!arrayListQx.isEmpty()) {
                    filterEffectTabFragment.LLJLILLLLZIIL.add(ListProtector.get(arrayListQx, arrayListQx.size() - 1));
                    ArrayList<EffectPointModel> arrayList = filterEffectTabFragment.LLJLILLLLZIIL;
                    if (((EffectPointModel) ListProtector.get(arrayList, arrayList.size() - 1)).getDuration() < 100) {
                        filterEffectTabFragment.XY().performClick();
                    } else {
                        00fM.Y0(filterEffectTabFragment.XY(), 0);
                        if (filterEffectTabFragment.ZY()) {
                            ((LiveData) filterEffectTabFragment.LLLFZ.getValue()).setValue(Boolean.FALSE);
                        }
                    }
                } else {
                    05xg.LJII(1Ggv.LIZIZ, "add effect fail");
                }
                C345261TCq c345261TCq = filterEffectTabFragment.LLJLLL;
                if (c345261TCq == null) {
                    c345261TCq = null;
                }
                c345261TCq.LLJLIL(i2, 16);
            }
        } else if (i == 0) {
            filterEffectTabFragment.LLLI = true;
            if (filterEffectTabFragment.LLJJJJJIL) {
                C1TET c1tet = filterEffectTabFragment.LLJZIJLIL;
                if (c1tet == null) {
                    c1tet = null;
                }
                c1tet.LIZ(i2);
            }
            filterEffectTabFragment.RY(i2);
            if (filterEffectTabFragment.LLJJL == null || !EffectDownloadController.LJ(effect)) {
                filterEffectTabFragment.QY(new AwS412S0200000_40_I1(filterEffectTabFragment, effect, 23));
            } else {
                if (TextUtils.isEmpty(effectModel.resDir)) {
                    0I6c r6 = 04Lo.LIZ().LJIIIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("applyFilter_resdir_null:");
                    String str = effectModel.key;
                    if (str == null) {
                        str = "";
                    }
                    sbLIZ.append(str);
                    r6.LJII(02y4.LIZIZ(sbLIZ));
                }
                filterEffectTabFragment.SY(Integer.valueOf(i), effectModel);
                if (filterEffectTabFragment.LLJJL != null && (r0 = 0oZr.LIZ()) != null) {
                    r0.LJJIJIL(effect);
                }
                C345261TCq c345261TCq2 = filterEffectTabFragment.LLJLLL;
                if (c345261TCq2 == null) {
                    c345261TCq2 = null;
                }
                c345261TCq2.LLJLIL(i2, 16);
            }
        } else if (1 == i && filterEffectTabFragment.LLLI) {
            filterEffectTabFragment.LLLI = false;
            if (filterEffectTabFragment.LLJJJJJIL) {
                C1TET c1tet2 = filterEffectTabFragment.LLJZIJLIL;
                if (c1tet2 == null) {
                    c1tet2 = null;
                }
                c1tet2.LIZIZ(i2);
            }
            if (filterEffectTabFragment.LLJJL != null && EffectDownloadController.LJ(effect)) {
                00fM.Y0(filterEffectTabFragment.XY(), 0);
                editEffectVideoModel4.Ma3().setValue(VEEffectSelectOp.selectFilter(i, effectModel));
                if (filterEffectTabFragment.ZY()) {
                    ((LiveData) filterEffectTabFragment.LLLFZ.getValue()).setValue(Boolean.FALSE);
                }
            }
        }
        C1TD2 c1td2 = filterEffectTabFragment.LLLFF;
        C1TD2 c1td22 = c1td2 != null ? c1td2 : null;
        c1td22.LIZ = i;
        c1td22.LIZIZ = i2;
        c1td22.LIZJ = effectModel;
        return true;
    }
}
