package Y;

import X.00DJ;
import X.00fM;
import X.C0109032w;
import X.C03KK;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent;
import com.ss.android.ugc.aweme.music.v2.headerbg.HeaderShaderBackground;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACListenerS71S0400000_21_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS71S0400000_21_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onLayoutChange$0(ACListenerS71S0400000_21_I1 aCListenerS71S0400000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        int i10 = i4 - i2;
        if (i9 <= 0 || i10 <= 0) {
            return;
        }
        ((HeaderShaderBackground) aCListenerS71S0400000_21_I1.l0).getClass();
        final int i11 = ((i9 + 4) - 1) / 4;
        if (i11 < 1) {
            i11 = 1;
        }
        ((HeaderShaderBackground) aCListenerS71S0400000_21_I1.l0).getClass();
        int i12 = ((i10 + 4) - 1) / 4;
        final int i13 = i12 >= 1 ? i12 : 1;
        C03KK c03kk = (C03KK) aCListenerS71S0400000_21_I1.l1;
        if (i11 != c03kk.element || i13 != ((C03KK) aCListenerS71S0400000_21_I1.l2).element) {
            c03kk.element = i11;
            ((C03KK) aCListenerS71S0400000_21_I1.l2).element = i13;
            final C0109032w c0109032w = (C0109032w) aCListenerS71S0400000_21_I1.l3;
            final HeaderShaderBackground headerShaderBackground = (HeaderShaderBackground) aCListenerS71S0400000_21_I1.l0;
            HandlerHook.viewPost(c0109032w, new Runnable() { // from class: X.0n35
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("HeaderShaderBackground@38e4.configureSafeView$2$1");
                    try {
                        C0109032w c0109032w2 = headerShaderBackground.LLJJJ;
                        C0109032w c0109032w3 = c0109032w;
                        if (c0109032w2 == c0109032w3 && c0109032w3.isAttachedToWindow()) {
                            c0109032w.getHolder().setFixedSize(i11, i13);
                            HeaderShaderBackground headerShaderBackground2 = headerShaderBackground;
                            if (!headerShaderBackground2.LLJJJJ && headerShaderBackground2.LLJJJJJIL) {
                                c0109032w.requestRender();
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("HeaderShaderBackground@38e4.configureSafeView$2$1");
                    }
                    02xm.LIZIZ("HeaderShaderBackground@38e4.configureSafeView$2$1");
                }
            });
            return;
        }
        if (i9 == i7 - i5 && i10 == i8 - i6) {
            return;
        }
        HeaderShaderBackground headerShaderBackground2 = (HeaderShaderBackground) aCListenerS71S0400000_21_I1.l0;
        if (headerShaderBackground2.LLJJJJ || !headerShaderBackground2.LLJJJJJIL) {
            return;
        }
        ((C0109032w) aCListenerS71S0400000_21_I1.l3).requestRender();
    }

    public static final void onLayoutChange$1(ACListenerS71S0400000_21_I1 aCListenerS71S0400000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        00DJ r1;
        00DJ r12;
        view.removeOnLayoutChangeListener(aCListenerS71S0400000_21_I1);
        int i9 = ((TuxTextView) aCListenerS71S0400000_21_I1.l0).getLineCount() <= 1 ? 2131372750 : 2131372753;
        ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent = (ExploreTopicGeneralFeedListComponent) aCListenerS71S0400000_21_I1.l1;
        View view2 = (View) aCListenerS71S0400000_21_I1.l2;
        exploreTopicGeneralFeedListComponent.getClass();
        00DJ layoutParams = view2.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (r12 = layoutParams) != null && r12.bottomToBottom != i9) {
            r12.bottomToBottom = i9;
            00fM.U5(view2, r12);
        }
        ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent2 = (ExploreTopicGeneralFeedListComponent) aCListenerS71S0400000_21_I1.l1;
        View view3 = (View) aCListenerS71S0400000_21_I1.l3;
        exploreTopicGeneralFeedListComponent2.getClass();
        00DJ layoutParams2 = view3.getLayoutParams();
        if (!(layoutParams2 instanceof 00DJ) || (r1 = layoutParams2) == null || r1.bottomToBottom == i9) {
            return;
        }
        r1.bottomToBottom = i9;
        00fM.U5(view3, r1);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
