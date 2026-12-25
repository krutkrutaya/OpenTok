package kotlin.jvm.internal;

import X.018d;
import X.02LM;
import X.02y4;
import X.02zD;
import X.03Iq;
import X.03Ir;
import X.03Tx;
import X.0GBT;
import X.0K7j;
import X.0d0G;
import X.0tpA;
import X.C0yBE;
import X.C212420wP4;
import X.C218100wYE;
import X.C228320woi;
import X.C228450wov;
import X.C255980xXK;
import X.C257600xZw;
import X.C271230xvv;
import X.C272110xxL;
import X.C276790yBr;
import X.C276800yBs;
import X.InterfaceC228200woW;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS91S0210000_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S0210000_26_I1(02LM r3, C276800yBs c276800yBs, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c276800yBs;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS91S0210000_26_I1(UploadPicStickerARPresenter uploadPicStickerARPresenter, UploadPicStickerARPresenter uploadPicStickerARPresenter2, List<C212420wP4> list, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = uploadPicStickerARPresenter;
        this.l1 = uploadPicStickerARPresenter2;
        this.z2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S0210000_26_I1(AIGCGenerationComponent aIGCGenerationComponent, AIGCOfflineModel aIGCOfflineModel, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = aIGCGenerationComponent;
        this.l1 = aIGCOfflineModel;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S0210000_26_I1(boolean z, Effect effect, C218100wYE c218100wYE, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = effect;
        this.l1 = c218100wYE;
    }

    public static final Object invoke$0(AwS91S0210000_26_I1 awS91S0210000_26_I1) {
        ((UploadPicStickerARPresenter) awS91S0210000_26_I1.l0).LJJIII((List) awS91S0210000_26_I1.l1, awS91S0210000_26_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS91S0210000_26_I1 awS91S0210000_26_I1) {
        ((UploadPicStickerARPresenter) awS91S0210000_26_I1.l0).LJJII((List) awS91S0210000_26_I1.l1, awS91S0210000_26_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS91S0210000_26_I1 awS91S0210000_26_I1) {
        InterfaceC228200woW interfaceC228200woWE5 = ((AIGCGenerationComponent) awS91S0210000_26_I1.l0).E5();
        if (interfaceC228200woWE5 != null && !interfaceC228200woWE5.oQ((AIGCOfflineModel) awS91S0210000_26_I1.l1)) {
            return Boolean.FALSE;
        }
        AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModelQ6 = ((AIGCGenerationComponent) awS91S0210000_26_I1.l0).q6();
        ShortVideoContext shortVideoContext = ((AIGCGenerationComponent) awS91S0210000_26_I1.l0).getShortVideoContext();
        CreativeInfo creativeInfo = shortVideoContext != null ? shortVideoContext.creativeInfo : null;
        boolean z = awS91S0210000_26_I1.z2;
        aIGCOfflineProcessingViewModelQ6.Qa3(new C228450wov((AIGCOfflineModel) awS91S0210000_26_I1.l1, creativeInfo, (AIGCGenerationComponent) awS91S0210000_26_I1.l0, z ? 15000L : 0L, z));
        return Boolean.TRUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS91S0210000_26_I1 r2) {
        /*
            boolean r0 = r2.z2
            if (r0 != 0) goto L23
            X.0wo8 r1 = X.C227960wo8.LIZ
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            r1.getClass()
            boolean r0 = X.C227960wo8.LJIIL(r0)
            if (r0 == 0) goto L23
            java.lang.Object r0 = r2.l1
            X.0wYE r0 = (X.C218100wYE) r0
            X.0wip r1 = r0.LIZJ
            X.0wip r0 = X.EnumC224670wip.RECOVER
            if (r1 != r0) goto L23
            r0 = 1
        L1e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L23:
            r0 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS91S0210000_26_I1.invoke$3(kotlin.jvm.internal.AwS91S0210000_26_I1):java.lang.Object");
    }

    public static final Object invoke$4(AwS91S0210000_26_I1 awS91S0210000_26_I1) {
        C276790yBr c276790yBr = C276790yBr.LIZ;
        02LM r6 = (02LM) awS91S0210000_26_I1.l0;
        C276800yBs c276800yBs = (C276800yBs) awS91S0210000_26_I1.l1;
        String str = c276800yBs.LIZ;
        String str2 = c276800yBs.LIZIZ;
        int i = c276800yBs.LIZJ;
        String str3 = c276800yBs.LIZLLL;
        String str4 = c276800yBs.LJ;
        boolean z = c276800yBs.LJI;
        Serializable serializable = c276800yBs.LJII;
        String str5 = c276800yBs.LJIIIIZZ;
        String str6 = c276800yBs.LJIIIZ;
        boolean z2 = awS91S0210000_26_I1.z2;
        String str7 = c276800yBs.LJFF;
        c276790yBr.getClass();
        String str8 = null;
        CreativeInfo creativeInfo = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
        ArrayList<String> arrayListLIZIZ = C228320woi.LIZIZ(str3);
        if (03Tx.LIZ(str3) && 03Tx.LIZ(str)) {
            str8 = "music_and_effect";
        } else if (03Tx.LIZ(str3)) {
            str8 = "effect";
        } else if (03Tx.LIZ(str)) {
            str8 = "music";
        }
        0tpA.LIZLLL(creativeInfo.getCreationId(), str, str6, str8, str4, str7, arrayListLIZIZ);
        0GBT r12 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toVideoActivity() called with: context = [ ], path = [");
        sbLIZ.append(str2);
        sbLIZ.append("], musicStart = [");
        sbLIZ.append(i);
        sbLIZ.append(']');
        C257600xZw.LIZIZ(C255980xXK.LL, r12, 02y4.LIZIZ(sbLIZ));
        Intent intent = new Intent();
        intent.putExtra("path", str2);
        intent.putExtra("music_start", i);
        intent.putExtra("draft_music_legal", z);
        intent.putExtra("record_from", 1);
        intent.putExtra("translation_type", 3);
        intent.putExtra("extra_draft_again_type", str8);
        if (03Tx.LIZ(str3)) {
            intent.putExtra("extra_draft_again_prop_selected_from", "draft_again");
            intent.putStringArrayListExtra("reuse_sticker_ids", C228320woi.LIZIZ(str3));
            intent.putExtra("sticker_id", str3);
        }
        if (03Tx.LIZ(str4)) {
            intent.putExtra("extra_draft_again_prop_resource_id", str4);
            intent.putExtra("prop_resource_id", str4);
        }
        if (z2) {
            intent.putExtra("shoot_way", "sub_only_video_page");
        } else {
            intent.putExtra("shoot_way", "draft_again");
            intent.putExtra("enter_from", "draft_page");
        }
        0d0G.LIZLLL(intent, creativeInfo);
        intent.putExtra("extra_sticker_from", "draft");
        if (serializable != null) {
            intent.putExtra("aweme_music", serializable);
        }
        if (str5 != null) {
            intent.putExtra("music_origin", str5);
        }
        if (!z2 && C0yBE.LJ("draft_again")) {
            intent.putExtra("extra_hippo_attribution_start_handled", true);
        }
        0K7j.LJII().LJIIIZ();
        if (C271230xvv.LIZIZ(intent, false, false)) {
            intent.setClass(r6, VideoRecordPermissionActivity.class);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r6, intent, "Context_startActivity_1");
            018d.LIZ(intent, r6);
            03Ir.LJIILIIL(r6, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkjb1xjMDJbX5xzzpMu08JWK/lZYZ6URxjhUlddWtqUi5+ZxwoPeqB1GYhs36fk42dHysg5c6e+pQ66vIlnyqzJ2Rg4pN8juN0UsVkESKQ1DPqJp3Ew9bt+E0aev0/nKZuB/+mZ7sAidqVbeBHrYEq/vgfr/2ppFN0L3hTJn9F7Qi3jOzIKx4c9H8QCD02SFQSnhrBfW/LJDkONYfG4ZXSM8zN5jJAYnd1mEvKirVrGCWL7HlfQ3mARHxUn07jgTKiehud/ImS7U157QNEo0yH24L9FDsI92a+2qKY+EAZcUH+rLHp9K3Nc0Pf4w=", (String[]) null));
        } else {
            C272110xxL.LJIL(r6, intent);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
