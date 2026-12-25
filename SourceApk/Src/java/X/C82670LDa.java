package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.sticker.api.lightinteraction.SocialAvatarLightInteractionAbility;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.lightinteraction.SocialAvatarOverlayController$bind$1", f = "SocialAvatarOverlayController.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0LDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82670LDa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialAvatarLightInteractionAbility LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0LDZ LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ 0Eoa LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;
    public final /* synthetic */ Function0<Boolean> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82670LDa(SocialAvatarLightInteractionAbility socialAvatarLightInteractionAbility, String str, C0LDZ c0ldz, LifecycleOwner lifecycleOwner, View view, 0Eoa r7, boolean z, boolean z2, Integer num, Function0<Boolean> function0, 03z4<? super C82670LDa> r12) {
        super(2, r12);
        this.LLJJIJI = socialAvatarLightInteractionAbility;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0ldz;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = view;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = num;
        this.LLJJLIIIJLLLLLLLZ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C82670LDa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SocialAvatarOverlayController@d2bd.bind$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r0 = this.LLJJIJI.G30();
            final String str = this.LLJJIJIIJIL;
            final C0LDZ c0ldz = this.LLJJIJIL;
            final LifecycleOwner lifecycleOwner = this.LLJJJ;
            final View view = this.LLJJJIL;
            final 0Eoa r9 = this.LLJJJJ;
            final boolean z = this.LLJJJJJIL;
            final boolean z2 = this.LLJJJJLIIL;
            final Integer num = this.LLJJL;
            final SocialAvatarLightInteractionAbility socialAvatarLightInteractionAbility = this.LLJJIJI;
            final Function0<Boolean> function0 = this.LLJJLIIIJLLLLLLLZ;
            03gY r4 = new 03gY() { // from class: X.0LDb
                public final Object emit(Object obj2, 03z4 r15) {
                    String uuid;
                    if (((Set) obj2).contains(str)) {
                        C0LDZ c0ldz2 = c0ldz;
                        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                        View view2 = view;
                        0Eoa r10 = r9;
                        boolean z3 = z;
                        boolean z4 = z2;
                        Integer num2 = num;
                        SocialAvatarLightInteractionAbility socialAvatarLightInteractionAbility2 = socialAvatarLightInteractionAbility;
                        Function0<Boolean> function02 = function0;
                        if (c0ldz2.LIZJ == null && c0ldz2.LIZIZ == null && (uuid = r10.getUuid()) != null) {
                            c0ldz2.LIZIZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2), (CoroutineContext) null, (040F) null, new 0c2z(z3, z4, function02, socialAvatarLightInteractionAbility2, uuid, c0ldz2, view2, r10, num2, (03z4) null), 3);
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r0.collect(r4, this) == objLJFF) {
                02xm.LIZIZ("SocialAvatarOverlayController@d2bd.bind$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
