package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C1TlF;
import X.C1U0N;
import X.C314101Uum;
import X.C314111Uun;
import X.C69470AxJ;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchResultFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchSingleDetectionFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.tag.PhotoSearchShopResultFragment;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS65S0100100_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0100100_41_I1(long j, C314101Uum c314101Uum, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = c314101Uum;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS65S0100100_41_I1(long r3, com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            if (r6 == 0) goto Le
            r1 = r2
            r1.l0 = r5
            r1.j1 = r3
            r0 = 1
        La:
            r1.<init>(r0)
            return
        Le:
            r1 = r2
            r1.j1 = r3
            r1.l0 = r5
            r0 = 1
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS65S0100100_41_I1.<init>(long, com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0100100_41_I1(long j, PhotoSearchResultFragment photoSearchResultFragment, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = photoSearchResultFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0100100_41_I1(long j, PhotoSearchSingleDetectionFragment photoSearchSingleDetectionFragment, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = photoSearchSingleDetectionFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0100100_41_I1(long j, PhotoSearchShopResultFragment photoSearchShopResultFragment, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = photoSearchShopResultFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0100100_41_I1(C1U0N c1u0n, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1u0n;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS65S0100100_41_I1 awS65S0100100_41_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("camera_authorized", 1);
        jSONObject.put("duration", awS65S0100100_41_I1.j1 - ((EcTakePhotoActivity) awS65S0100100_41_I1.l0).LLLIL);
        jSONObject.put("duration2", awS65S0100100_41_I1.j1 - ((EcTakePhotoActivity) awS65S0100100_41_I1.l0).LLLILZJ);
        EcTakePhotoActivity ecTakePhotoActivity = (EcTakePhotoActivity) awS65S0100100_41_I1.l0;
        jSONObject.put("duration3", ecTakePhotoActivity.LLLILZJ - ecTakePhotoActivity.LLLIL);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS65S0100100_41_I1 awS65S0100100_41_I1, Object obj) {
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchLogEnterParams photoSearchLogEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchLogEnterParams photoSearchLogEnterParams2;
        PhotoSearchEnterParams photoSearchEnterParams3;
        PhotoSearchLogEnterParams photoSearchLogEnterParams3;
        PhotoSearchEnterParams photoSearchEnterParams4;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams5;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        C1TlF c1TlF = (C1TlF) obj;
        c1TlF.LJ = awS65S0100100_41_I1.j1;
        PhotoSearchBaseVM photoSearchBaseVM = ((PhotoSearchResultFragment) awS65S0100100_41_I1.l0).LLJJJJ;
        String str = null;
        c1TlF.LJIILJJIL = (photoSearchBaseVM == null || (photoSearchEnterParams5 = photoSearchBaseVM.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams5.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams2.rootEnterFromType);
        PhotoSearchBaseVM photoSearchBaseVM2 = ((PhotoSearchResultFragment) awS65S0100100_41_I1.l0).LLJJJJ;
        c1TlF.LJIILL = (photoSearchBaseVM2 == null || (photoSearchEnterParams4 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams4.businessParams) == null) ? null : photoSearchBusinessEnterParams.enterMethod;
        c1TlF.LJIILLIIL = (photoSearchBaseVM2 == null || (photoSearchEnterParams3 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchLogEnterParams3 = photoSearchEnterParams3.logParams) == null) ? null : photoSearchLogEnterParams3.searchEntrance;
        c1TlF.LJIIZILJ = (photoSearchBaseVM2 == null || (photoSearchEnterParams2 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchLogEnterParams2 = photoSearchEnterParams2.logParams) == null) ? null : photoSearchLogEnterParams2.photoSearchModule;
        if (photoSearchBaseVM2 != null && (photoSearchEnterParams = photoSearchBaseVM2.LLJJIJIIJIL) != null && (photoSearchLogEnterParams = photoSearchEnterParams.logParams) != null) {
            str = photoSearchLogEnterParams.enterFromSecond;
        }
        c1TlF.LJIJ = str;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS65S0100100_41_I1 awS65S0100100_41_I1, Object obj) {
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchLogEnterParams photoSearchLogEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchLogEnterParams photoSearchLogEnterParams2;
        PhotoSearchEnterParams photoSearchEnterParams3;
        PhotoSearchLogEnterParams photoSearchLogEnterParams3;
        PhotoSearchEnterParams photoSearchEnterParams4;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams5;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        C1TlF c1TlF = (C1TlF) obj;
        c1TlF.LJ = awS65S0100100_41_I1.j1;
        PhotoSearchBaseVM photoSearchBaseVM = ((PhotoSearchSingleDetectionFragment) awS65S0100100_41_I1.l0).LLLFF;
        String str = null;
        c1TlF.LJIILJJIL = (photoSearchBaseVM == null || (photoSearchEnterParams5 = photoSearchBaseVM.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams5.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams2.rootEnterFromType);
        PhotoSearchBaseVM photoSearchBaseVM2 = ((PhotoSearchSingleDetectionFragment) awS65S0100100_41_I1.l0).LLLFF;
        c1TlF.LJIILL = (photoSearchBaseVM2 == null || (photoSearchEnterParams4 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams4.businessParams) == null) ? null : photoSearchBusinessEnterParams.enterMethod;
        c1TlF.LJIILLIIL = (photoSearchBaseVM2 == null || (photoSearchEnterParams3 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchLogEnterParams3 = photoSearchEnterParams3.logParams) == null) ? null : photoSearchLogEnterParams3.searchEntrance;
        c1TlF.LJIIZILJ = (photoSearchBaseVM2 == null || (photoSearchEnterParams2 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchLogEnterParams2 = photoSearchEnterParams2.logParams) == null) ? null : photoSearchLogEnterParams2.photoSearchModule;
        if (photoSearchBaseVM2 != null && (photoSearchEnterParams = photoSearchBaseVM2.LLJJIJIIJIL) != null && (photoSearchLogEnterParams = photoSearchEnterParams.logParams) != null) {
            str = photoSearchLogEnterParams.enterFromSecond;
        }
        c1TlF.LJIJ = str;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS65S0100100_41_I1 awS65S0100100_41_I1, Object obj) {
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchLogEnterParams photoSearchLogEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchLogEnterParams photoSearchLogEnterParams2;
        PhotoSearchEnterParams photoSearchEnterParams3;
        PhotoSearchLogEnterParams photoSearchLogEnterParams3;
        PhotoSearchEnterParams photoSearchEnterParams4;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams5;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        C1TlF c1TlF = (C1TlF) obj;
        c1TlF.LJ = awS65S0100100_41_I1.j1;
        PhotoSearchBaseVM photoSearchBaseVM = ((PhotoSearchShopResultFragment) awS65S0100100_41_I1.l0).LLJJIJIL;
        String str = null;
        c1TlF.LJIILJJIL = (photoSearchBaseVM == null || (photoSearchEnterParams5 = photoSearchBaseVM.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams5.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams2.rootEnterFromType);
        PhotoSearchBaseVM photoSearchBaseVM2 = ((PhotoSearchShopResultFragment) awS65S0100100_41_I1.l0).LLJJIJIL;
        c1TlF.LJIILL = (photoSearchBaseVM2 == null || (photoSearchEnterParams4 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams4.businessParams) == null) ? null : photoSearchBusinessEnterParams.enterMethod;
        c1TlF.LJIILLIIL = (photoSearchBaseVM2 == null || (photoSearchEnterParams3 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchLogEnterParams3 = photoSearchEnterParams3.logParams) == null) ? null : photoSearchLogEnterParams3.searchEntrance;
        c1TlF.LJIIZILJ = (photoSearchBaseVM2 == null || (photoSearchEnterParams2 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchLogEnterParams2 = photoSearchEnterParams2.logParams) == null) ? null : photoSearchLogEnterParams2.photoSearchModule;
        if (photoSearchBaseVM2 != null && (photoSearchEnterParams = photoSearchBaseVM2.LLJJIJIIJIL) != null && (photoSearchLogEnterParams = photoSearchEnterParams.logParams) != null) {
            str = photoSearchLogEnterParams.enterFromSecond;
        }
        c1TlF.LJIJ = str;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS65S0100100_41_I1 awS65S0100100_41_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[BWTT_JS_INJECT] node=js_execution result=");
        sbLIZ.append(zBooleanValue ? "success" : "failure");
        sbLIZ.append(" context=");
        sbLIZ.append(((C1U0N) awS65S0100100_41_I1.l0).LIZ.getContainerId());
        sbLIZ.append(" version=");
        sbLIZ.append(awS65S0100100_41_I1.j1);
        02y4.LIZIZ(sbLIZ);
        C1U0N c1u0n = (C1U0N) awS65S0100100_41_I1.l0;
        if (c1u0n.LJIILLIIL(awS65S0100100_41_I1.j1) && Intrinsics.LJI(c1u0n.LIZ.LJII(), c1u0n.LJIIZILJ) && zBooleanValue) {
            ((C1U0N) awS65S0100100_41_I1.l0).LIZ.getContainerId();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS65S0100100_41_I1 awS65S0100100_41_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("has_request_permission", ((EcTakePhotoActivity) awS65S0100100_41_I1.l0).LLLLIILL ? 1 : 0);
        EcTakePhotoActivity ecTakePhotoActivity = (EcTakePhotoActivity) awS65S0100100_41_I1.l0;
        jSONObject.put("duration2", ecTakePhotoActivity.LLLILZJ - ecTakePhotoActivity.LLLIL);
        EcTakePhotoActivity ecTakePhotoActivity2 = (EcTakePhotoActivity) awS65S0100100_41_I1.l0;
        jSONObject.put("duration3", ecTakePhotoActivity2.LLLILZ - ecTakePhotoActivity2.LLLILZJ);
        jSONObject.put("duration4", awS65S0100100_41_I1.j1 - ((EcTakePhotoActivity) awS65S0100100_41_I1.l0).LLLILZ);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS65S0100100_41_I1 awS65S0100100_41_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C314111Uun.LIZ.getClass();
        c69470AxJ.withParam(C314111Uun.LIZJ, Long.valueOf(awS65S0100100_41_I1.j1));
        c69470AxJ.withParam(C314111Uun.LIZLLL, ((C314101Uum) awS65S0100100_41_I1.l0).LIZ);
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
            default:
                return null;
        }
    }
}
