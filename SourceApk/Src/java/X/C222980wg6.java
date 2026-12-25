package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.internalshare.impl.sharetouser.ShareToUserSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.sharetouser.ShareToUserSheet$onViewCreated$6$1", f = "ShareToUserSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wg6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222980wg6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ShareToUserSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222980wg6(View view, ShareToUserSheet shareToUserSheet, 03z4<? super C222980wg6> r4) {
        super(2, r4);
        this.LL = view;
        this.LLJJIJI = shareToUserSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C222980wg6(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewGroup viewGroup;
        02xm.LIZ("ShareToUserSheet@b46a.onViewCreated$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = this.LL;
        if (view != null) {
            ShareToUserSheet shareToUserSheet = this.LLJJIJI;
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            FrameLayout frameLayout = shareToUserSheet.LLJJIJIIJIL;
            if (frameLayout != null) {
                frameLayout.addView(view);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareToUserSheet@b46a.onViewCreated$6$1");
        return unit;
    }
}
