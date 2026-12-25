package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215580vh8 extends 02zD implements Function1<LinearLayout, View> {
    public final /* synthetic */ FrameLayout LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215580vh8(FrameLayout frameLayout) {
        super(1);
        this.LL = frameLayout;
    }

    public final Object invoke(Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        return this.LL;
    }
}
