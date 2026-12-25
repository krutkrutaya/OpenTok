package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1AHW extends 03Js implements Function2<ViewGroup, Context, C241521AHi> {
    public C1AHW(Object obj) {
        super(2, obj, C1AHU.class, "getMarkDownTextView", "getMarkDownTextView(Landroid/view/ViewGroup;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/tako/botpage/components/typing/TypingTextView;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((02zp) this).receiver.getClass();
        TuxTextView c241521AHi = new C241521AHi((Context) obj2, null, 6);
        c241521AHi.setTuxFont(111);
        c241521AHi.setTextColorRes(2131100663);
        c241521AHi.setFontFeatureSettings("'tnum'");
        return c241521AHi;
    }
}
