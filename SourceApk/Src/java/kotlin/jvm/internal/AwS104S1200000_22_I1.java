package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.037S;
import X.04Lo;
import X.07Tx;
import X.0Oki;
import X.0r4d;
import X.18LP;
import X.1ZRK;
import X.C0p3L;
import android.app.Activity;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic.EditorProTTSHelper;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import com.ss.android.ugc.tiktok.pns.props.RemoveOffProps;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS104S1200000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1200000_22_I1(02LM r3, RemoveOffProps removeOffProps, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = removeOffProps;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S1200000_22_I1(C0p3L c0p3L, C0p3L c0p3L2, String str, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = c0p3L;
        this.s0 = c0p3L2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1200000_22_I1(f fVar, 18LP r4, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = fVar;
        this.l2 = r4;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1200000_22_I1(ImageEditRootScene imageEditRootScene, Effect effect, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = imageEditRootScene;
        this.l2 = effect;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S1200000_22_I1(EditorProTTSHelper editorProTTSHelper, EditorProTTSHelper editorProTTSHelper2, Function1<? super Boolean, Unit> function1, String str) {
        super(0);
        this.$t = str;
        this.l1 = editorProTTSHelper;
        this.l2 = editorProTTSHelper2;
        this.s0 = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS104S1200000_22_I1 r3) {
        /*
            java.lang.Object r0 = r3.l1
            com.ss.android.ugc.aweme.image.preview.f r0 = (com.ss.android.ugc.aweme.image.preview.f) r0
            android.content.Context r0 = r0.getSceneContext()
            if (r0 == 0) goto L3a
            java.lang.Object r2 = r3.l1
            com.ss.android.ugc.aweme.image.preview.f r2 = (com.ss.android.ugc.aweme.image.preview.f) r2
            X.18LP r1 = r2.LLLZZIL
            java.lang.Object r0 = r3.l2
            X.18LP r0 = (X.18LP) r0
            if (r1 != r0) goto L3a
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = r2.LLJZIJLIL
            java.lang.String r1 = r0.getId()
            java.lang.String r0 = r3.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3a
            java.lang.Object r0 = r3.l1
            com.ss.android.ugc.aweme.image.preview.f r0 = (com.ss.android.ugc.aweme.image.preview.f) r0
            int r1 = r0.LLLZLZ
            X.0nWb r0 = r0.LLLZI()
            int r0 = r0.V6()
            if (r1 != r0) goto L3a
            r0 = 1
        L35:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3a:
            r0 = 0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S1200000_22_I1.invoke$0(kotlin.jvm.internal.AwS104S1200000_22_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS104S1200000_22_I1 awS104S1200000_22_I1) {
        IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingAPIService != null) {
            iPrivacySettingAPIService.LJIIIIZZ((02LM) awS104S1200000_22_I1.l1, (RemoveOffProps) awS104S1200000_22_I1.l2, awS104S1200000_22_I1.s0);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS104S1200000_22_I1 awS104S1200000_22_I1) {
        if (!((EditorProTTSHelper) awS104S1200000_22_I1.l1).LLJJJJJIL) {
            ((Function1) awS104S1200000_22_I1.l2).invoke(Boolean.FALSE);
            if (0r4d.LIZ(04Lo.LIZ)) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                String str = awS104S1200000_22_I1.s0;
                if (str == null || TextUtils.isEmpty(str)) {
                    creativeToastBuilder.messageRes(2131854378);
                } else {
                    creativeToastBuilder.message(awS104S1200000_22_I1.s0);
                }
                02LM r1 = ((EditorProTTSHelper) awS104S1200000_22_I1.l1).LL;
                if (r1 != null) {
                    1ZRK.LIZ(r1, 1041, creativeToastBuilder);
                }
            } else {
                02LM r2 = ((EditorProTTSHelper) awS104S1200000_22_I1.l1).LL;
                if (r2 != null) {
                    CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                    creativeToastBuilder2.messageRes(2131830960);
                    1ZRK.LIZ(r2, 6001, creativeToastBuilder2);
                }
            }
            037S r0 = ((EditorProTTSHelper) awS104S1200000_22_I1.l1).LLJJJIL;
            if (r0 != null) {
                r0.dismiss();
                0Oki.LIZ(r0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS104S1200000_22_I1 awS104S1200000_22_I1) {
        if (!07Tx.LIZLLL(04Lo.LIZ)) {
            Activity activityLJIIIZ = ((C0p3L) awS104S1200000_22_I1.l1).LJIIIZ();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131827681);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activityLJIIIZ, 6001, creativeToastBuilder);
        } else if (!((C0p3L) awS104S1200000_22_I1.l1).LJIJ()) {
            ((C0p3L) awS104S1200000_22_I1.l1).LJIJI(awS104S1200000_22_I1.s0, false);
        }
        ((Function0) awS104S1200000_22_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS104S1200000_22_I1 awS104S1200000_22_I1) {
        ((ImageEditRootScene) awS104S1200000_22_I1.l1).L((Effect) awS104S1200000_22_I1.l2, awS104S1200000_22_I1.s0);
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
