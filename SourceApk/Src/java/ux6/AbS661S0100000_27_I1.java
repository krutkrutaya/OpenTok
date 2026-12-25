package ux6;

import X.02zm;
import X.0305;
import X.03KJ;
import X.05Kr;
import X.08fg;
import X.09Us;
import X.0SM7;
import X.C0zST;
import X.C217620zDj;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC2622810vR;
import android.view.View;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS107S0400000_27_I1;
import kotlin.jvm.internal.AwS228S0300000_16_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS77S0500000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AbS661S0100000_27_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS661S0100000_27_I1(C0zST c0zST, int i, BannerInRoom bannerInRoom, int i2) {
        super(500L);
        this.$t = i2;
        this.l0 = c0zST;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS661S0100000_27_I1(TakoReferenceAssem takoReferenceAssem, int i) {
        super(1500L);
        this.$t = i;
        this.l0 = takoReferenceAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS661S0100000_27_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS661S0100000_27_I1 abS661S0100000_27_I1, View view) {
        if (view != null) {
            ((C0zST) abS661S0100000_27_I1.l0).getClass();
        }
    }

    public static final void LIZ$1(AbS661S0100000_27_I1 abS661S0100000_27_I1, View view) {
        ArrayList arrayList;
        List<TakoSourceItem> sources;
        TakoVideoItem takoVideoItem;
        if (view != null) {
            if (((InterfaceC2622810vR) 08fg.LIZ((TakoReferenceAssem) abS661S0100000_27_I1.l0)).LLLLJI()) {
                ((TakoReferenceAssem) abS661S0100000_27_I1.l0).mt(view);
                return;
            }
            TakoReferenceAssem takoReferenceAssem = (TakoReferenceAssem) abS661S0100000_27_I1.l0;
            AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(takoReferenceAssem, view, 100);
            InterfaceC2622810vR interfaceC2622810vR = takoReferenceAssem.LLJJJJJIL;
            if (interfaceC2622810vR == null || (sources = interfaceC2622810vR.getSources()) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                for (Object obj : sources) {
                    TakoSourceItem takoSourceItem = (TakoSourceItem) obj;
                    if (takoSourceItem.type == 1 && (takoVideoItem = takoSourceItem.video) != null && takoVideoItem.awemeCache == null) {
                        arrayList.add(obj);
                    }
                }
            }
            05Kr r9 = new 05Kr();
            03KJ r6 = new 03KJ();
            if (arrayList == null || !(true ^ arrayList.isEmpty())) {
                awS399S0200000_27_I1.invoke();
                return;
            }
            AssemVMLazy assemVMLazy = takoReferenceAssem.LLJLL;
            02zm<Object>[] r0 = TakoReferenceAssem.LLL;
            TakoInnerDetailVM takoInnerDetailVMLIZ = assemVMLazy.LIZ();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                TakoVideoItem takoVideoItem2 = ((TakoSourceItem) it.next()).video;
                arrayList2.add(takoVideoItem2 != null ? takoVideoItem2.awemeId : null);
            }
            takoInnerDetailVMLIZ.La3(arrayList2.toString(), new AwS77S0500000_27_I1(r6, takoReferenceAssem, arrayList, r9, awS399S0200000_27_I1, 4), new AwS107S0400000_27_I1(r6, takoReferenceAssem, r9, awS399S0200000_27_I1, 14), new AwS228S0300000_16_I1(takoReferenceAssem, r6, r9, 7));
        }
    }

    public static final void LIZ$2(AbS661S0100000_27_I1 abS661S0100000_27_I1, View view) {
        if (view != null) {
            ((Function1) abS661S0100000_27_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$3(AbS661S0100000_27_I1 abS661S0100000_27_I1, View view) {
        if (view != null) {
            ((Function1) abS661S0100000_27_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$4(AbS661S0100000_27_I1 abS661S0100000_27_I1, View view) {
        if (view != null) {
            ((Function0) abS661S0100000_27_I1.l0).invoke();
        }
    }

    public static final void LIZ$5(AbS661S0100000_27_I1 abS661S0100000_27_I1, View view) {
        if (view != null) {
            C217620zDj c217620zDj = (C217620zDj) abS661S0100000_27_I1.l0;
            c217620zDj.getClass();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_sticker_info_click");
            c28860H0zLIZ.LJJIFFI();
            LiveEffect liveEffect = c217620zDj.LLJJIJI;
            c28860H0zLIZ.LJJIIZ(liveEffect != null ? Long.valueOf(liveEffect.getEffectId()) : null, "sticker_id");
            LiveEffect liveEffect2 = c217620zDj.LLJJIJI;
            c28860H0zLIZ.LJJIIZ(liveEffect2 != null ? liveEffect2.getResourceId() : null, "resource_id");
            LiveEffect liveEffect3 = c217620zDj.LLJJIJI;
            c28860H0zLIZ.LJJIIZ(liveEffect3 != null ? liveEffect3.getName() : null, "sticker_name");
            LiveEffect liveEffect4 = c217620zDj.LLJJIJI;
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(liveEffect4 != null ? liveEffect4.getSource() : 0), "source");
            c28860H0zLIZ.LJJIIZ(c217620zDj.LLJJIJIL ? "done" : "failed", "status");
            0SM7 r0 = 0SM7.LIZ;
            String strLJJIJLIJ = 0SM7.LJJIJLIJ();
            if (strLJJIJLIJ != null) {
                c28860H0zLIZ.LJJIIZ(strLJJIJLIJ, "enter_from");
            }
            c28860H0zLIZ.LIZ();
            Function0<Unit> function0 = ((C217620zDj) abS661S0100000_27_I1.l0).LLJJIJIIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static final void LIZ$6(AbS661S0100000_27_I1 abS661S0100000_27_I1, View view) {
        if (view != null) {
            ((Function0) abS661S0100000_27_I1.l0).invoke();
        }
    }

    public static final void LIZ$7(AbS661S0100000_27_I1 abS661S0100000_27_I1, View view) {
        if (view != null) {
            ((Function0) abS661S0100000_27_I1.l0).invoke();
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
