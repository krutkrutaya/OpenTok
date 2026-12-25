package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.CaptionSubtitleListPresenter$onRvScrollListener$1$onScrollStateChanged$1", f = "CaptionSubtitleListPresenter.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.195h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30839195h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C30841195j LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30839195h(C30841195j c30841195j, 03z4<? super C30839195h> r3) {
        super(2, r3);
        this.LLJJIJI = c30841195j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C30839195h(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x0028 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "CaptionSubtitleListPresenter@bc1e.onRvScrollListener$1$onScrollStateChanged$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L32
            X.042g.LIZIZ(r6)
        L13:
            X.195j r0 = r5.LLJJIJI
            X.195J r0 = r0.LIZ
            com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment r0 = r0.LIZ
            X.195R r0 = r0.y00()
            r0.LIZIZ()
        L20:
            r5.LL = r2
            r0 = 20
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r4)
            return r3
        L2e:
            X.042g.LIZIZ(r6)
            goto L20
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30839195h.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
