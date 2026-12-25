package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$prepareCanvasCorner$1", f = "Forward2StoryEnvironment.kt", l = {375, 384}, m = "invokeSuspend")
/* renamed from: X.0cPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193510cPf extends 03z8 implements Function2<03gY<? super C193520cPg>, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C207180crW LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193510cPf(C207180crW c207180crW, CreativeInfo creativeInfo, Context context, 03z4<? super C193510cPf> r5) {
        super(2, r5);
        this.LLJJIJIL = c207180crW;
        this.LLJJJ = creativeInfo;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C193510cPf c193510cPf = new C193510cPf(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c193510cPf.LLJJIJIIJIL = obj;
        return c193510cPf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193510cPf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
