package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86080LQd extends C0KBE<View> {
    public static final C86080LQd LIZJ = new C86080LQd();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0KBD
    public final void LIZ(View view, Context context, AvatarComponentView avatarComponentView, 0Jk0 r6, boolean z) {
        0Jjy r1;
        InterfaceC56330K9s interfaceC56330K9s;
        C56620KAv c56620KAv;
        Function1<C0KBX, Unit> function1;
        C0KBF c0kbf;
        0Jjy r12 = r6.LIZJ.LIZ();
        if (!(r12 instanceof 0Jjy) || (r1 = r12) == null || (interfaceC56330K9s = r1.LIZIZ) == null) {
            return;
        }
        if (z) {
            LIZLLL(view, avatarComponentView, r6);
        }
        if ((view instanceof C0KBF) && (c0kbf = (C0KBF) view) != null) {
            c0kbf.setUIConfig(r6);
            c0kbf.setContainerView(avatarComponentView);
        }
        if (r6.LJ.length() > 0) {
            view.setContentDescription(r6.LJ);
        }
        if ((interfaceC56330K9s instanceof C56620KAv) && (c56620KAv = (C56620KAv) interfaceC56330K9s) != null && (function1 = c56620KAv.LJFF) != null) {
            function1.invoke(new C0KBX(avatarComponentView, view, view, context));
        }
        view.invalidate();
    }

    @Override // X.C0KBE
    public final View LIZIZ(Context context, View view, InterfaceC56330K9s interfaceC56330K9s) {
        return view == null ? interfaceC56330K9s instanceof C56620KAv ? new C82570LCq(context, null, 0) : interfaceC56330K9s instanceof 0LtT ? new 1GlX(context) : new View(context) : view;
    }
}
