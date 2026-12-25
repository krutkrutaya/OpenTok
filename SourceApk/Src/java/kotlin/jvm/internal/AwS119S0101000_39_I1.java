package kotlin.jvm.internal;

import X.02zD;
import X.039i;
import X.03SI;
import X.05k0;
import X.1bQm;
import X.1bWh;
import X.C1RD5;
import X.C1RMF;
import X.C1ROW;
import X.C254921Qfc;
import X.C270881RCu;
import X.C271951RGx;
import X.C273821ROc;
import X.C277451Rar;
import X.C295305Mw;
import X.C69470AxJ;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem;
import com.ss.android.ugc.aweme.model.AnoleProductModel;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS119S0101000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S0101000_39_I1(int i, C254921Qfc c254921Qfc, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c254921Qfc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S0101000_39_I1(int i, C1ROW c1row, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c1row;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S0101000_39_I1(int i, AnoleProductModel anoleProductModel, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = anoleProductModel;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS119S0101000_39_I1(int i, int i2, Collection<Object> collection) {
        super(1);
        this.$t = collection;
        this.i1 = i;
        this.l0 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS119S0101000_39_I1(039i r3, 039i<? extends BaseInnerPushSlotAssem> r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.i1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S0101000_39_I1(C270881RCu c270881RCu, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c270881RCu;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S0101000_39_I1(C271951RGx c271951RGx, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c271951RGx;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS119S0101000_39_I1 awS119S0101000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bQm.LIZ.getClass();
        c69470AxJ.withParam(1bQm.LJIILL, ((C271951RGx) awS119S0101000_39_I1.l0).LIZIZ);
        c69470AxJ.withParam(1bQm.LJIJ, ((C271951RGx) awS119S0101000_39_I1.l0).LIZJ);
        c69470AxJ.withParam(1bQm.LJIILLIIL, ((C271951RGx) awS119S0101000_39_I1.l0).LIZLLL);
        c69470AxJ.withParam(1bQm.LJIIZILJ, Long.valueOf(awS119S0101000_39_I1.i1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS119S0101000_39_I1 awS119S0101000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bWh.LIZ.getClass();
        c69470AxJ.withParam(1bWh.LJIJ, Long.valueOf(awS119S0101000_39_I1.i1));
        if (((Integer) ((C254921Qfc) awS119S0101000_39_I1.l0).LJLLILLLL.LIZJ()) != null) {
            c69470AxJ.withParam(1bWh.LJJIII, Long.valueOf(r0.intValue()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS119S0101000_39_I1 awS119S0101000_39_I1, Object obj) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C273821ROc.LIZ.getClass();
        c69470AxJ.withParam(C273821ROc.LJJJJ, String.valueOf(awS119S0101000_39_I1.i1));
        05k0 r2 = C273821ROc.LJJIII;
        Aweme aweme = ((C1ROW) awS119S0101000_39_I1.l0).LLJJJJ.getAweme();
        c69470AxJ.withParam(r2, (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(awS119S0101000_39_I1.i1, imageList)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null) ? null : urlModel.getUri());
        if (C1RMF.LIZIZ) {
            String strLJJII = ((C1ROW) awS119S0101000_39_I1.l0).LJJII(awS119S0101000_39_I1.i1);
            if (strLJJII != null) {
                c69470AxJ.withParam(C273821ROc.LJFF, strLJJII);
            }
            c69470AxJ.withParam(C273821ROc.LJJJJIZL, Integer.valueOf(strLJJII != null ? 1 : 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS119S0101000_39_I1 awS119S0101000_39_I1, Object obj) {
        ((List) obj).addAll(awS119S0101000_39_I1.i1, (Collection) awS119S0101000_39_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS119S0101000_39_I1 awS119S0101000_39_I1, Object obj) {
        C295305Mw c295305Mw = (C295305Mw) obj;
        c295305Mw.LL = (039i) awS119S0101000_39_I1.l0;
        c295305Mw.LLJJJJJIL = awS119S0101000_39_I1.i1;
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS119S0101000_39_I1 awS119S0101000_39_I1, Object obj) {
        C295305Mw c295305Mw = (C295305Mw) obj;
        c295305Mw.LL = (039i) awS119S0101000_39_I1.l0;
        c295305Mw.LLJJJJJIL = awS119S0101000_39_I1.i1;
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS119S0101000_39_I1 awS119S0101000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C277451Rar.LIZ.getClass();
        c69470AxJ.withParam(C277451Rar.LJIIZILJ, ((AnoleProductModel) awS119S0101000_39_I1.l0).getProductId());
        c69470AxJ.withParam(C277451Rar.LJIJ, ((AnoleProductModel) awS119S0101000_39_I1.l0).getProductTitle());
        c69470AxJ.withParam(C277451Rar.LJIJI, Integer.valueOf(awS119S0101000_39_I1.i1 + 1));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS119S0101000_39_I1 awS119S0101000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C277451Rar.LIZ.getClass();
        c69470AxJ.withParam(C277451Rar.LJIILJJIL, ((AnoleProductModel) awS119S0101000_39_I1.l0).getProductId());
        c69470AxJ.withParam(C277451Rar.LJIILL, ((AnoleProductModel) awS119S0101000_39_I1.l0).getProductTitle());
        c69470AxJ.withParam(C277451Rar.LJIILLIIL, Integer.valueOf(awS119S0101000_39_I1.i1 + 1));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS119S0101000_39_I1 awS119S0101000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1RD5.LIZ.getClass();
        c69470AxJ.withParam(C1RD5.LJ, Integer.valueOf(((C270881RCu) awS119S0101000_39_I1.l0).LLJJIJIIJIL));
        c69470AxJ.withParam(C1RD5.LJIIJJI, Long.valueOf(((C270881RCu) awS119S0101000_39_I1.l0).LLJJJ));
        c69470AxJ.withParam(C1RD5.LJIIL, Integer.valueOf(awS119S0101000_39_I1.i1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
