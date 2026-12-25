package X;

import X.02y9;
import X.03FD;
import X.19ZI;
import X.C0LWL;
import android.content.Context;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.MobService;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AICrtInfo;
import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Kmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71170Kmu {
    public static DraftService LIZ() {
        return (DraftService) C0LVK.LIZIZ(PluggableExtentionKt.pluggableSpi$default(DraftService.class, false, false, false, 14, (Object) null), "draft", new DraftService<Object, Object>() { // from class: X.0KuZ
            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final void LIZ(Context context, VideoPublishEditModel videoPublishEditModel) {
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final Object LIZIZ(1Fp3 r2, 03z6 r3) {
                return Unit.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final C0L6S LIZJ(C0LWK c0lwk, Function0 function0, Function0 function02, Function1 function1, Function2 function2, Function2 function22, Function1 function12, 038Z r9) {
                return 1Fpd.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final Object LIZLLL(CreativeModel creativeModel, 03z4<? super Unit> r3) {
                return Unit.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final Object LJ(0bQa r2, 03z4<? super Unit> r3) {
                return Unit.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final boolean LJFF(CreativeModel creativeModel) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final void LJI(CreativeModel creativeModel) {
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final boolean LJII(CreativeModel creativeModel) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final List LJIIIIZZ(AwemeDraft awemeDraft) {
                return 03FD.INSTANCE;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final boolean LJIIIZ(CreativeModel creativeModel) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final Class<? extends Scene> LJIIJ(CreativeModel creativeModel) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final boolean LJIIJJI(CreativeModel creativeModel) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final boolean LJIIL(CreativeModel creativeModel) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final boolean LJIILIIL(Object obj) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final Object LJIILJJIL(C0LVP c0lvp, String str, 0aDK r4, 03z4<? super Object> r5) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final Object LJIILL(AwemeDraft awemeDraft, 03z4 r3) {
                return Unit.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final boolean LJIILLIIL(CreativeModel creativeModel) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
            public final void LJIIZILJ(CreativeModel creativeModel, Map<String, String> map) {
            }
        });
    }

    public static EditService LIZIZ() {
        return (EditService) C0LVK.LIZIZ(PluggableExtentionKt.pluggableSpi$default(EditService.class, false, false, false, 14, (Object) null), "edit", EditService.a.LIZ);
    }

    public static MobService LIZJ() {
        return (MobService) C0LVK.LIZIZ(PluggableExtentionKt.pluggableSpi$default(MobService.class, false, false, false, 14, (Object) null), "mob", MobService.a.LIZ);
    }

    public static PublishService LIZLLL() {
        return (PublishService) C0LVK.LIZIZ(PluggableExtentionKt.pluggableSpi$default(PublishService.class, false, false, false, 14, (Object) null), "publish", new PublishService() { // from class: com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService$a
            public final void LIZ(CreativeModel creativeModel) {
            }

            public final void LIZIZ(CreativeModel creativeModel, int i) {
            }

            public final boolean LIZJ(CreativeModel creativeModel) {
                return false;
            }

            public final List<AICrtInfo> LIZLLL(CreativeModel creativeModel) {
                return null;
            }

            public final List<String> LJ(Aweme aweme) {
                return 03FD.INSTANCE;
            }

            public final Integer LJFF(CreativeModel creativeModel) {
                return null;
            }

            public final List<String> LJI(Aweme aweme) {
                return 03FD.INSTANCE;
            }

            public final boolean LJII(CreativeModel creativeModel) {
                return false;
            }

            public final List<C0LWL> LJIIIIZZ(List<String> list) {
                return 03FD.INSTANCE;
            }

            public final List<String> LJIIIZ(CreativeModel creativeModel) {
                return 03FD.INSTANCE;
            }

            public final boolean LJIIJ(Aweme aweme) {
                return false;
            }

            public final List LJIIJJI(CreativeModel creativeModel, 19ZI r3) {
                return 03FD.INSTANCE;
            }

            public final List<String> LJIIL(CreativeModel creativeModel) {
                return 03FD.INSTANCE;
            }

            public final Map<String, String> LJIILIIL(CreativeModel creativeModel) {
                return 02y9.LJII();
            }

            public final List<InputBlock> LJIILJJIL(CreativeModel creativeModel) {
                return null;
            }

            public final boolean LJIILL(CreativeModel creativeModel) {
                return true;
            }

            public final boolean LJIILLIIL(CreativeModel creativeModel) {
                return false;
            }
        });
    }
}
