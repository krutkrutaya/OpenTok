package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.poplayer.core.PopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.survey.viewhelper.BottomMaskSurveyViewHelper$showView$1$1", f = "BottomMaskSurveyViewHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209800cvk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0IA3 LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209800cvk(C0IA3 c0ia3, View view, int i, Fragment fragment, 03z4<? super C209800cvk> r6) {
        super(2, r6);
        this.LL = c0ia3;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C209800cvk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final 038G r3;
        View viewFindViewById;
        02xm.LIZ("BottomMaskSurveyViewHelper@32a9.showView$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0IA3 c0ia3 = this.LL;
        View view = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        c0ia3.getClass();
        View viewFindViewById2 = view.findViewById(2131381901);
        if (viewFindViewById2 != null && (viewFindViewById = view.findViewById(2131366848)) != null) {
            viewFindViewById.setBackgroundColor(i);
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{i, i & 16777215});
            gradientDrawable.setShape(0);
            viewFindViewById2.setBackground(gradientDrawable);
        }
        C0IA3 c0ia32 = this.LL;
        038G r32 = this.LLJJIJIL;
        View view2 = this.LLJJIJI;
        c0ia32.getClass();
        if ((r32 instanceof 038G) && (r3 = r32) != null) {
            final 0QPt r0 = new 0QPt(view2, c0ia32);
            PopupManager.LJIJJ(new 0CJU<View>(r3, r0) { // from class: X.0cvl
                public final 038G LLJJIJI;
                public final Function0<View> LLJJIJIIJIL;

                {
                    super(r3);
                    this.LLJJIJI = r3;
                    this.LLJJIJIIJIL = r0;
                }

                public final Object LJII(06oi r2) {
                    return this.LLJJIJIIJIL.invoke();
                }

                public final int getPriority() {
                    return 240;
                }
            }, true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BottomMaskSurveyViewHelper@32a9.showView$1$1");
        return unit;
    }
}
