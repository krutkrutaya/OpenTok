package X;

import android.graphics.RectF;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2$performUploadProcessInBackground$3", f = "SocialAvatarCreationViewModelV2.kt", l = {270}, m = "invokeSuspend")
/* renamed from: X.1Hsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292371Hsl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ RectF LLJJJ;
    public final /* synthetic */ SocialAvatarCreationViewModelV2 LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ Boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292371Hsl(String str, String str2, RectF rectF, SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2, float f, int i, int i2, int i3, Boolean bool, 03z4<? super C292371Hsl> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = rectF;
        this.LLJJJIL = socialAvatarCreationViewModelV2;
        this.LLJJJJ = f;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = bool;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C292371Hsl c292371Hsl = new C292371Hsl(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
        c292371Hsl.LLJJIJI = obj;
        return c292371Hsl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        Object objLIZIZ = obj;
        C751802xm.LIZ("SocialAvatarCreationViewModelV2@c606.performUploadProcessInBackground$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZIZ);
                r2 = (033M) this.LLJJIJI;
                040A.LIZIZ(r2, (CoroutineContext) null, (040F) null, new C292471Hsv(this.LLJJJIL, this.LLJJLIIIJLLLLLLLZ, null), 3);
                C292731HtL c292731HtL = C292731HtL.LIZ;
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                RectF rectF = this.LLJJJ;
                String strLa3 = this.LLJJJIL.La3();
                this.LLJJIJI = r2;
                this.LL = 1;
                objLIZIZ = c292731HtL.LIZIZ(str, str2, rectF, strLa3, false, this);
                if (objLIZIZ == objLJFF) {
                    C751802xm.LIZIZ("SocialAvatarCreationViewModelV2@c606.performUploadProcessInBackground$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = (033M) this.LLJJIJI;
                042g.LIZIZ(objLIZIZ);
            }
            this.LLJJJIL.Ra3((List) objLIZIZ, this.LLJJJJ, 07Hl.LJ(this.LLJJJJJIL), 07Hl.LJ(this.LLJJJJLIIL), 07Hl.LJ(this.LLJJL), r2);
        } catch (C292381Hsm unused) {
            063X r3 = new 063X();
            r3.LJI("fail_reason", "client_algo_check_no_face", 063x.LIZ);
            047M.LJIIZILJ("social_avatar_error", r3.LIZ);
            this.LLJJJIL.LLLIIII.invoke(EnumC292641HtC.FAILURE_IMAGE_UPLOADING);
        } catch (C292841HtW unused2) {
            this.LLJJJIL.LLLIIII.invoke(EnumC292641HtC.FAILURE_IMAGE_UPLOADING);
        } catch (Exception unused3) {
            this.LLJJJIL.LLLIIII.invoke(EnumC292641HtC.FAILURE_IMAGE_UPLOADING);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SocialAvatarCreationViewModelV2@c606.performUploadProcessInBackground$3");
        return unit;
    }
}
