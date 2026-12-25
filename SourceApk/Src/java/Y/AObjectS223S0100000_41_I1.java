package Y;

import X.01eI;
import X.C1UV5;
import X.C279761TTi;
import X.C299161USc;
import X.C305411Ugl;
import com.bytedance.creativex.recorder.beauty.p;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AObjectS223S0100000_41_I1 implements 01eI {
    public final int $t;
    public Object l0;

    public AObjectS223S0100000_41_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObjectS223S0100000_41_I1 aObjectS223S0100000_41_I1, Object obj) {
        ((p) aObjectS223S0100000_41_I1.l0).Go();
    }

    public static final void onChanged$1(AObjectS223S0100000_41_I1 aObjectS223S0100000_41_I1, Object obj) {
        FilterBean filterBean = (FilterBean) obj;
        if (filterBean != null) {
            if (!filterBean.isSaveFilter2BeautySequence()) {
                filterBean.setSaveFilter2BeautySequence(true);
            } else {
                ((p) aObjectS223S0100000_41_I1.l0).Ga().LJIILJJIL().add(new BeautyComposerInfo("EFFECT_ID_TYPE_FILTER", "", "", (String) null, 24));
                ((p) aObjectS223S0100000_41_I1.l0).s3(new C279761TTi("EFFECT_ID_TYPE_FILTER", 2), true);
            }
        }
    }

    public static final void onChanged$2(AObjectS223S0100000_41_I1 aObjectS223S0100000_41_I1, Object obj) {
        FilterBean filterBean = (FilterBean) obj;
        if (filterBean != null) {
            if (!filterBean.isSaveFilter2BeautySequence()) {
                filterBean.setSaveFilter2BeautySequence(true);
            } else {
                ((p) aObjectS223S0100000_41_I1.l0).Ga().LJIILJJIL().add(new BeautyComposerInfo("EFFECT_ID_TYPE_FILTER", "", "", (String) null, 24));
                ((p) aObjectS223S0100000_41_I1.l0).s3(new C279761TTi("EFFECT_ID_TYPE_FILTER", 2), true);
            }
        }
    }

    public static final void onChanged$3(AObjectS223S0100000_41_I1 aObjectS223S0100000_41_I1, Object obj) {
        C305411Ugl c305411Ugl = (C305411Ugl) aObjectS223S0100000_41_I1.l0;
        if (c305411Ugl.LLLIIIL) {
            c305411Ugl.r5(true);
        }
    }

    public static final /* synthetic */ void onChanged$4(AObjectS223S0100000_41_I1 aObjectS223S0100000_41_I1, Object obj) {
        ((Function1) aObjectS223S0100000_41_I1.l0).invoke(obj);
    }

    public static final void onChanged$5(AObjectS223S0100000_41_I1 aObjectS223S0100000_41_I1, Object obj) {
        ((C1UV5) aObjectS223S0100000_41_I1.l0).dE1();
    }

    public static final void onChanged$6(AObjectS223S0100000_41_I1 aObjectS223S0100000_41_I1, Object obj) {
        ((C1UV5) aObjectS223S0100000_41_I1.l0).Kv();
    }

    public static final void onChanged$7(AObjectS223S0100000_41_I1 aObjectS223S0100000_41_I1, Object obj) {
        C299161USc c299161USc = (C299161USc) aObjectS223S0100000_41_I1.l0;
        c299161USc.LLJJL = true;
        c299161USc.LLJJJJLIIL = c299161USc.getCameraApiComponent().ab();
        ((C299161USc) aObjectS223S0100000_41_I1.l0).v4();
    }

    public static final void onChanged$8(AObjectS223S0100000_41_I1 aObjectS223S0100000_41_I1, Object obj) {
        C299161USc c299161USc = (C299161USc) aObjectS223S0100000_41_I1.l0;
        c299161USc.LLJJJJLIIL = c299161USc.getCameraApiComponent().ab();
        ((C299161USc) aObjectS223S0100000_41_I1.l0).v4();
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
        }
    }
}
