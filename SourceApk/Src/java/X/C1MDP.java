package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1mDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final /* synthetic */ class C1mDP extends 03Js implements Function2<ViewGroup, Context, C360091m8q> {
    public C1mDP(Object obj) {
        super(2, obj, C359201m5f.class, "getMarkDownTextView", "getMarkDownTextView(Landroid/view/ViewGroup;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/typing/TypingTextView;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((02zp) this).receiver.getClass();
        TuxTextView c360091m8q = new C360091m8q((Context) obj2, null, 6);
        c360091m8q.setTuxFont(51);
        c360091m8q.setFontFeatureSettings("'tnum'");
        c360091m8q.setTextAlignment(5);
        c360091m8q.setGravity(8388611);
        return c360091m8q;
    }
}
