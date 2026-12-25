package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.core.download.ability.AbsBaseDownloadAbility$abilitySuccess$1", f = "AbsBaseDownloadAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1V4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318601V4w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC318541V4q<CONTEXT> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318601V4w(AbstractC318541V4q<CONTEXT> abstractC318541V4q, 03z4<? super C318601V4w> r3) {
        super(2, r3);
        this.LL = abstractC318541V4q;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C318601V4w(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsBaseDownloadAbility@8e27.abilitySuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0qNe.LIZJ(this.LL.LIZLLL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AbsBaseDownloadAbility@8e27.abilitySuccess$1");
        return unit;
    }
}
