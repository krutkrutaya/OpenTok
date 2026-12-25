package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.desc.span.NewVideoDescDelegate$observeTranslationLanguageChanges$1", f = "NewVideoDescDelegate.kt", l = {1089}, m = "invokeSuspend")
/* renamed from: X.09Fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C730809Fw extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C09BG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C730809Fw(C09BG c09bg, InterfaceC252503z4<? super C730809Fw> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c09bg;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C730809Fw(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewVideoDescDelegate@fb8f.observeTranslationLanguageChanges$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C047Z c047z = C08FF.LIZ;
            InterfaceC136503gM<String> interfaceC136503gMLJJIIZ = C08FF.LIZ.LJJIIZ();
            0Aer r1 = new 0Aer(this.LLJJIJI);
            this.LL = 1;
            if (interfaceC136503gMLJJIIZ.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("NewVideoDescDelegate@fb8f.observeTranslationLanguageChanges$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewVideoDescDelegate@fb8f.observeTranslationLanguageChanges$1");
        return unit;
    }
}
