package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2$requestCreateSocialAvatar$5", f = "SocialAvatarCreationViewModelV2.kt", l = {327, 339}, m = "invokeSuspend")
/* renamed from: X.1Ht0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292521Ht0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialAvatarCreationViewModelV2 LLJJIJI;
    public final /* synthetic */ List<DMUploadImageResult> LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292521Ht0(SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2, List<DMUploadImageResult> list, float f, 03z4<? super C292521Ht0> r5) {
        super(2, r5);
        this.LLJJIJI = socialAvatarCreationViewModelV2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C292521Ht0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object value;
        Object objLIZ = obj;
        C751802xm.LIZ("SocialAvatarCreationViewModelV2@c606.requestCreateSocialAvatar$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (C292511Hsz e) {
            this.LLJJIJI.LLLIIIL.invoke(e.getFailureState());
            this.LLJJIJI.LLLIIII.invoke(e.getCreationProcess());
        } catch (07fd unused) {
            this.LLJJIJI.LLLIIIL.invoke(EnumC292651HtD.FAILURE_INTERNET);
            this.LLJJIJI.LLLIIII.invoke(EnumC292641HtC.FAILURE_INTERNET);
        } catch (Exception unused2) {
            this.LLJJIJI.LLLIIIL.invoke(EnumC292651HtD.FAILURE_IMAGE_INTERNAL_ERROR);
            this.LLJJIJI.LLLIIII.invoke(EnumC292641HtC.FAILURE_IMAGE_INTERNAL_ERROR);
        }
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2 = this.LLJJIJI;
            C292731HtL c292731HtL = socialAvatarCreationViewModelV2.LLJJIJIIJIL;
            List<DMUploadImageResult> list = this.LLJJIJIIJIL;
            EnumC292341Hsi enumC292341Hsi = EnumC292341Hsi.METHOD_UPLOAD;
            String strLa3 = socialAvatarCreationViewModelV2.La3();
            this.LL = 1;
            objLIZ = c292731HtL.LIZ(list, enumC292341Hsi, strLa3, this);
            if (objLIZ == objLJFF) {
                C751802xm.LIZIZ("SocialAvatarCreationViewModelV2@c606.requestCreateSocialAvatar$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                03SV r0 = 0Tzf.LIZ;
                0Tzf.LIZIZ(this.LLJJIJI.La3(), true);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("SocialAvatarCreationViewModelV2@c606.requestCreateSocialAvatar$5");
                return unit;
            }
            042g.LIZIZ(objLIZ);
        }
        List<DMUploadImageResult> list2 = (List) objLIZ;
        03gj r8 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
        do {
            value = r8.getValue();
        } while (!r8.compareAndSet(value, C292601Ht8.LIZ((C292601Ht8) value, EnumC292661HtE.WAIT_QUEUE, 0L, 2)));
        SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV22 = this.LLJJIJI;
        C292731HtL c292731HtL2 = socialAvatarCreationViewModelV22.LLJJIJIIJIL;
        C292691HtH c292691HtH = socialAvatarCreationViewModelV22.LLLILZ;
        033M viewModelScope = ViewModelKt.getViewModelScope(socialAvatarCreationViewModelV22);
        double d = this.LLJJIJIL;
        String strLa32 = this.LLJJIJI.La3();
        SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV23 = this.LLJJIJI;
        AwS587S0100000_35_I1 awS587S0100000_35_I1 = socialAvatarCreationViewModelV23.LLLIILIL;
        AwS556S0100000_35_I1 awS556S0100000_35_I1 = socialAvatarCreationViewModelV23.LLLIIII;
        AwS556S0100000_35_I1 awS556S0100000_35_I12 = socialAvatarCreationViewModelV23.LLLIIL;
        this.LL = 2;
        if (c292731HtL2.LJFF(c292691HtH, viewModelScope, list2, d, "", strLa32, false, 6, awS587S0100000_35_I1, awS556S0100000_35_I1, awS556S0100000_35_I12, this) == objLJFF) {
            C751802xm.LIZIZ("SocialAvatarCreationViewModelV2@c606.requestCreateSocialAvatar$5");
            return objLJFF;
        }
        03SV r02 = 0Tzf.LIZ;
        0Tzf.LIZIZ(this.LLJJIJI.La3(), true);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("SocialAvatarCreationViewModelV2@c606.requestCreateSocialAvatar$5");
        return unit2;
    }
}
