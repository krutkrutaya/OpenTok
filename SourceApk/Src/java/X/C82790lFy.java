package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.IProfileService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.component.playableconvertcomponent.AnolePlayableConvertComponentExtKt$initClickListener$1$1", f = "AnolePlayableConvertComponentExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82790lFy extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1RIV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82790lFy(1RIV r2, InterfaceC252503z4<? super C82790lFy> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82790lFy(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Aweme aweme;
        IProfileService iProfileService;
        02xm.LIZ("AnolePlayableConvertComponentExtKt@6ce4.initClickListener$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Object obj2 = ((0F3b) this.LL).LLJJIJI.LIZJ;
        if ((obj2 instanceof Aweme) && (aweme = (Aweme) obj2) != null && (iProfileService = (IProfileService) PluggableExtentionKt.pluggableSpi$default(IProfileService.class, false, false, false, 14, (Object) null)) != null) {
            iProfileService.disLikeAweme(aweme, 0, _UrlKt.FRAGMENT_ENCODE_SET, 0, 0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnolePlayableConvertComponentExtKt@6ce4.initClickListener$1$1");
        return unit;
    }
}
