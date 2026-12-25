package X;

import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02nQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C687602nQ extends 02zD implements Function1<String, PageInfoStack> {
    public C687602nQ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (str == null) {
            return null;
        }
        PageInfoStack.Companion.getClass();
        PageInfoStack pageInfoStack = new PageInfoStack();
        pageInfoStack.parse(str);
        return pageInfoStack;
    }
}
