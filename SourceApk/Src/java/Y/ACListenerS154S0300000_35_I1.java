package Y;

import X.05CD;
import X.C128000fM;
import X.C1I1V;
import X.C1I41;
import X.C1II1;
import X.C296971I0l;
import X.C319601Iva;
import X.C320431Iwv;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedSparkComponent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ACListenerS154S0300000_35_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS154S0300000_35_I1(android.view.View r2, android.view.View r3, X.C320431Iwv r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 3 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.l1 = r2
            r0.l2 = r3
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r4
            r0.l2 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS154S0300000_35_I1.<init>(android.view.View, android.view.View, X.1Iwv, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS154S0300000_35_I1(android.view.ViewGroup r2, X.C1I1V r3, com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedSparkComponent r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 5 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r4
            r0.l2 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS154S0300000_35_I1.<init>(android.view.ViewGroup, X.1I1V, com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedSparkComponent, int):void");
    }

    public ACListenerS154S0300000_35_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onLayoutChange$0(ACListenerS154S0300000_35_I1 aCListenerS154S0300000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS154S0300000_35_I1);
        if (((C1II1) aCListenerS154S0300000_35_I1.l0).LIZ != null) {
            int width = ((TextView) aCListenerS154S0300000_35_I1.l1).getWidth();
            int height = ((TextView) aCListenerS154S0300000_35_I1.l1).getHeight();
            if (width > 0 && height > 0) {
                ((TextView) aCListenerS154S0300000_35_I1.l1).setPivotX(width / 2.0f);
                ((TextView) aCListenerS154S0300000_35_I1.l1).setPivotY(height / 2.0f);
            }
            boolean z = ((View) aCListenerS154S0300000_35_I1.l2).getLayoutDirection() == 1;
            TextView textView = (TextView) aCListenerS154S0300000_35_I1.l1;
            float f = z ? -8.0f : 8.0f;
            05CD.LIZJ(textView);
            textView.setRotation(f);
            ImageView imageView = ((C1II1) aCListenerS154S0300000_35_I1.l0).LIZLLL;
            if (imageView != null) {
                C128000fM.sc(imageView, z ? -1.0f : 1.0f);
            }
            C128000fM.LJLLILLLL(0, (View) aCListenerS154S0300000_35_I1.l2);
        }
    }

    public static final void onLayoutChange$1(ACListenerS154S0300000_35_I1 aCListenerS154S0300000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS154S0300000_35_I1);
        C1I41.LIZIZ((HorizontalScrollView) aCListenerS154S0300000_35_I1.l0, (LinearLayout) aCListenerS154S0300000_35_I1.l1, (List) aCListenerS154S0300000_35_I1.l2);
    }

    public static final void onLayoutChange$2(ACListenerS154S0300000_35_I1 aCListenerS154S0300000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((DetailFeedReplyMessageFragment) aCListenerS154S0300000_35_I1.l0).t00((TuxIconView) aCListenerS154S0300000_35_I1.l2, (C319601Iva) aCListenerS154S0300000_35_I1.l1);
    }

    public static final void onLayoutChange$3(ACListenerS154S0300000_35_I1 aCListenerS154S0300000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS154S0300000_35_I1);
        View view2 = (View) aCListenerS154S0300000_35_I1.l0;
        if (view2 == null) {
            ((C320431Iwv) aCListenerS154S0300000_35_I1.l1).LIZIZ((View) aCListenerS154S0300000_35_I1.l2, null);
        } else if (view2.isLaidOut() && !view2.isLayoutRequested()) {
            ((C320431Iwv) aCListenerS154S0300000_35_I1.l1).LIZIZ((View) aCListenerS154S0300000_35_I1.l2, (View) aCListenerS154S0300000_35_I1.l0);
        } else {
            view2.addOnLayoutChangeListener(new ACListenerS154S0300000_35_I1((View) aCListenerS154S0300000_35_I1.l2, (View) aCListenerS154S0300000_35_I1.l0, (C320431Iwv) aCListenerS154S0300000_35_I1.l1, 4));
        }
    }

    public static final void onLayoutChange$4(ACListenerS154S0300000_35_I1 aCListenerS154S0300000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS154S0300000_35_I1);
        ((C320431Iwv) aCListenerS154S0300000_35_I1.l0).LIZIZ((View) aCListenerS154S0300000_35_I1.l1, (View) aCListenerS154S0300000_35_I1.l2);
    }

    public static final void onLayoutChange$5(ACListenerS154S0300000_35_I1 aCListenerS154S0300000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS154S0300000_35_I1);
        ViewGroup viewGroup = (ViewGroup) aCListenerS154S0300000_35_I1.l0;
        HandlerHook.viewPost(viewGroup, new ARunnableS40S0300000_35_I1((C1I1V) aCListenerS154S0300000_35_I1.l2, (PlayableFeedSparkComponent) aCListenerS154S0300000_35_I1.l1, viewGroup, 7));
    }

    public static final void onLayoutChange$6(ACListenerS154S0300000_35_I1 aCListenerS154S0300000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS154S0300000_35_I1);
        C1I1V c1i1v = ((PlayableFeedSparkComponent) aCListenerS154S0300000_35_I1.l0).LLJJJJ;
        C1I1V c1i1v2 = (C1I1V) aCListenerS154S0300000_35_I1.l1;
        if (c1i1v == c1i1v2) {
            ViewParent parent = c1i1v2.getView().getParent();
            ViewGroup viewGroup = (ViewGroup) aCListenerS154S0300000_35_I1.l2;
            if (parent != viewGroup) {
                C296971I0l.LIZ(((C1I1V) aCListenerS154S0300000_35_I1.l1).getView(), viewGroup);
            }
        }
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
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
