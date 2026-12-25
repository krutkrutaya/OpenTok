package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MusicHandler$downloadResource$1$block$1$1", f = "MusicHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193920cQu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C193880cQq LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193920cQu(C193880cQq c193880cQq, String str, String str2, 03z4<? super C193920cQu> r5) {
        super(2, r5);
        this.LL = c193880cQq;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C193920cQu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicHandler@6ec5.downloadResource$1$block$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LJIIJJI(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicHandler@6ec5.downloadResource$1$block$1$1");
        return unit;
    }
}
