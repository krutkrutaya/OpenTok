package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$updateDraftDataWithAsyncTask$1", f = "DraftLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240241Fqs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C241361Fsg LL;
    public final /* synthetic */ 0N9M LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240241Fqs(C241361Fsg c241361Fsg, 0N9M r3, boolean z, 03z4<? super C240241Fqs> r5) {
        super(2, r5);
        this.LL = c241361Fsg;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C240241Fqs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftLoader@8d42.updateDraftDataWithAsyncTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC240251Fqt interfaceC240251Fqt = this.LL.LIZJ;
        if (interfaceC240251Fqt != null) {
            interfaceC240251Fqt.Fs(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftLoader@8d42.updateDraftDataWithAsyncTask$1");
        return unit;
    }
}
