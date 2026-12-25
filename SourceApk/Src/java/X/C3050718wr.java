package X;

import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity$startCompressAndWait$1", f = "NLECutCompressActivity.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.18wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3050718wr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ CutSource LLJJIJIIJIL;
    public final /* synthetic */ NLECutCompressActivity LLJJIJIL;
    public final /* synthetic */ TemplateSourceConfig LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C281570yUb LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3050718wr(CutSource cutSource, NLECutCompressActivity nLECutCompressActivity, TemplateSourceConfig templateSourceConfig, String str, C281570yUb c281570yUb, 03z4<? super C3050718wr> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = cutSource;
        this.LLJJIJIL = nLECutCompressActivity;
        this.LLJJJ = templateSourceConfig;
        this.LLJJJIL = str;
        this.LLJJJJ = c281570yUb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C3050718wr(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.content.Context, com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.app.Activity, com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3050718wr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
