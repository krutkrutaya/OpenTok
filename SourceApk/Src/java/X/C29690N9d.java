package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0N9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29690N9d extends 02zD implements Function0<Integer> {
    public C29690N9d() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "top1_aigc_multi_doc_markdown_style_fix", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }
}
