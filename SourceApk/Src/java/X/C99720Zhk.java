package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsPreviewScreenKt$PreviewGrid$1$1$2", f = "HighlightsPreviewScreen.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zhk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99720Zhk extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C99720Zhk(03z4<? super C99720Zhk> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C99720Zhk c99720Zhk = new C99720Zhk(r4);
        c99720Zhk.LL = ((Boolean) obj).booleanValue();
        return c99720Zhk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsPreviewScreenKt@88bb.PreviewGrid$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("HighlightsPreviewScreenKt@88bb.PreviewGrid$1$1$2");
        return boolValueOf;
    }
}
