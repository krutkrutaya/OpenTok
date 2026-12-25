package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.core.download.ability.AbsBaseDownloadAbility$abilityFailed$1", f = "AbsBaseDownloadAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1V4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318611V4x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC318541V4q<AbstractC318401V4c> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318611V4x(AbstractC318541V4q<AbstractC318401V4c> abstractC318541V4q, 03z4<? super C318611V4x> r3) {
        super(2, r3);
        this.LL = abstractC318541V4q;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C318611V4x(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsBaseDownloadAbility@8e27.abilityFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0qNe.LIZJ(this.LL.LIZLLL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AbsBaseDownloadAbility@8e27.abilityFailed$1");
        return unit;
    }
}
