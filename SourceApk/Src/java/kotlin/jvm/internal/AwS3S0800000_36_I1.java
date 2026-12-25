package kotlin.jvm.internal;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.05CD;
import X.0J9T;
import X.0baz;
import X.0cAo;
import X.0cAp;
import X.0tJ3;
import X.10T7;
import X.10Tl;
import X.1CIu;
import X.1Ele;
import X.AnonymousClass0304;
import X.C02zD;
import X.C03FD;
import X.C03SI;
import X.C1K8H;
import X.C1L0W;
import X.C1L0Y;
import X.C209551Jw3;
import X.C210191Jx5;
import X.C210241JxA;
import X.C210281JxE;
import X.C210351JxL;
import X.C237501L0c;
import X.C237511L0d;
import X.C237551L0h;
import X.C237561L0i;
import X.InterfaceC210141Jx0;
import X.ViewOnAttachStateChangeListenerC227381Kji;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEmojiAnimationAssem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS3S0800000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0800000_36_I1(C210191Jx5 c210191Jx5, Room room, RivalExtraInfo rivalExtraInfo, DataChannel dataChannel, C210281JxE c210281JxE, InterfaceC210141Jx0 interfaceC210141Jx0, MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus, InterfaceC210141Jx0 interfaceC210141Jx02, int i) {
        super(0);
        this.$t = i;
        this.l0 = c210191Jx5;
        this.l1 = room;
        this.l2 = rivalExtraInfo;
        this.l3 = dataChannel;
        this.l4 = c210281JxE;
        this.l5 = interfaceC210141Jx0;
        this.l6 = linkmicStatus;
        this.l7 = interfaceC210141Jx02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0800000_36_I1(Bitmap bitmap, ViewGroup viewGroup, Bitmap bitmap2, Bitmap bitmap3, C237501L0c c237501L0c, 1CIu r8, C1L0W c1l0w, C1L0Y c1l0y, int i) {
        super(0);
        this.$t = i;
        this.l0 = bitmap;
        this.l1 = viewGroup;
        this.l2 = bitmap2;
        this.l3 = bitmap3;
        this.l4 = c237501L0c;
        this.l5 = r8;
        this.l6 = c1l0w;
        this.l7 = c1l0y;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0800000_36_I1(BulletinEmojiAnimationAssem bulletinEmojiAnimationAssem, TuxTextView tuxTextView, ObjectAnimator objectAnimator, ViewOnAttachStateChangeListenerC227381Kji viewOnAttachStateChangeListenerC227381Kji, ViewTreeObserver viewTreeObserver, 10Tl r8, TuxTextView tuxTextView2, AnimatorListenerAdapter animatorListenerAdapter, int i) {
        super(0);
        this.$t = i;
        this.l0 = bulletinEmojiAnimationAssem;
        this.l1 = tuxTextView;
        this.l2 = objectAnimator;
        this.l3 = viewOnAttachStateChangeListenerC227381Kji;
        this.l4 = viewTreeObserver;
        this.l5 = r8;
        this.l6 = tuxTextView2;
        this.l7 = animatorListenerAdapter;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [X.1L0t, android.view.View, android.view.ViewGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.1L0t, android.view.View, android.view.ViewGroup, java.lang.Object] */
    public static final Object invoke$0(AwS3S0800000_36_I1 awS3S0800000_36_I1) {
        C237511L0d c237511L0d;
        if (((Bitmap) awS3S0800000_36_I1.l0) != null) {
            C237551L0h c237551L0h = C237551L0h.LIZ;
            Context context = ((ViewGroup) awS3S0800000_36_I1.l1).getContext();
            Bitmap bitmap = (Bitmap) awS3S0800000_36_I1.l2;
            Bitmap bitmap2 = (Bitmap) awS3S0800000_36_I1.l0;
            Bitmap bitmap3 = (Bitmap) awS3S0800000_36_I1.l3;
            C237501L0c c237501L0c = (C237501L0c) awS3S0800000_36_I1.l4;
            c237551L0h.getClass();
            ?? r9 = new FrameLayout(context) { // from class: X.1L0t
                public Point LL = new Point();

                public final void LIZ() {
                    super.setPivotX(this.LL.x);
                    super.setPivotY(this.LL.y);
                }

                public final Point getScalePivot() {
                    return this.LL;
                }

                @Override // android.view.View
                public void setClipToOutline(boolean z) {
                    super.setClipToOutline(false);
                }

                @Override // android.view.View
                public void setOutlineProvider(ViewOutlineProvider viewOutlineProvider) {
                    super.setOutlineProvider(null);
                }

                @Override // android.view.View
                public void setPivotX(float f) {
                    LIZ();
                }

                @Override // android.view.View
                public void setPivotY(float f) {
                    LIZ();
                }

                public final void setScalePivot(Point point) {
                    this.LL = new Point(point);
                    LIZ();
                }
            };
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c237501L0c.LIZ.width(), c237501L0c.LIZ.height());
            05CD.LIZJ((Object) r9);
            r9.setLayoutParams(layoutParams);
            r9.setScalePivot(c237501L0c.LJIIIIZZ);
            FrameLayout frameLayout = new FrameLayout(context);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(c237501L0c.LIZIZ.width(), c237501L0c.LIZIZ.height());
            layoutParams2.topMargin = c237501L0c.LIZJ;
            00fM.Y5(frameLayout, layoutParams2);
            r9.addView(frameLayout);
            if (bitmap != null) {
                Rect rect = c237501L0c.LIZLLL;
                if (bitmap.getWidth() <= rect.width() * 2 && bitmap.getHeight() <= rect.height() * 2) {
                    frameLayout.addView(C237551L0h.LIZIZ(context, bitmap, c237501L0c.LIZLLL));
                }
            }
            ImageView imageViewLIZIZ = C237551L0h.LIZIZ(context, bitmap2, c237501L0c.LJ);
            frameLayout.addView(imageViewLIZIZ);
            if (bitmap3 != null) {
                frameLayout.addView(C237551L0h.LIZIZ(context, bitmap3, c237501L0c.LJ));
            }
            C03FD c03fd = C03FD.INSTANCE;
            if (bitmap3 == null) {
                imageViewLIZIZ = null;
            }
            c237511L0d = new C237511L0d(r9, frameLayout, c03fd, null, imageViewLIZIZ, 8);
        } else {
            C237551L0h c237551L0h2 = C237551L0h.LIZ;
            Context context2 = ((ViewGroup) awS3S0800000_36_I1.l1).getContext();
            Bitmap bitmap4 = (Bitmap) awS3S0800000_36_I1.l2;
            String str = ((1CIu) awS3S0800000_36_I1.l5).LIZIZ;
            Context context3 = ((ViewGroup) awS3S0800000_36_I1.l1).getContext();
            1CIu r2 = (1CIu) awS3S0800000_36_I1.l5;
            String strLJFF = 0tJ3.LJFF(context3, r2.LIZJ, r2.LIZLLL);
            List list = ((1CIu) awS3S0800000_36_I1.l5).LJFF;
            C237501L0c c237501L0c2 = (C237501L0c) awS3S0800000_36_I1.l4;
            C1L0W c1l0w = (C1L0W) awS3S0800000_36_I1.l6;
            List list2 = c1l0w.LIZIZ.LIZIZ;
            final AwS437S0200000_36_I1 awS437S0200000_36_I1 = new AwS437S0200000_36_I1(c1l0w, (C1L0Y) awS3S0800000_36_I1.l7, 14);
            List list3 = ((1CIu) awS3S0800000_36_I1.l5).LJI;
            c237551L0h2.getClass();
            float fLIZIZ = 04BV.LIZIZ(1);
            ?? r6 = new FrameLayout(context2) { // from class: X.1L0t
                public Point LL = new Point();

                public final void LIZ() {
                    super.setPivotX(this.LL.x);
                    super.setPivotY(this.LL.y);
                }

                public final Point getScalePivot() {
                    return this.LL;
                }

                @Override // android.view.View
                public void setClipToOutline(boolean z) {
                    super.setClipToOutline(false);
                }

                @Override // android.view.View
                public void setOutlineProvider(ViewOutlineProvider viewOutlineProvider) {
                    super.setOutlineProvider(null);
                }

                @Override // android.view.View
                public void setPivotX(float f) {
                    LIZ();
                }

                @Override // android.view.View
                public void setPivotY(float f) {
                    LIZ();
                }

                public final void setScalePivot(Point point) {
                    this.LL = new Point(point);
                    LIZ();
                }
            };
            r6.setClipChildren(false);
            r6.setClipToPadding(false);
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(c237501L0c2.LIZ.width(), c237501L0c2.LIZ.height());
            05CD.LIZJ((Object) r6);
            r6.setLayoutParams(layoutParams3);
            r6.setScalePivot(c237501L0c2.LJIIIIZZ);
            FrameLayout frameLayout2 = new FrameLayout(context2);
            frameLayout2.setClipChildren(false);
            frameLayout2.setClipToPadding(false);
            FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(c237501L0c2.LIZIZ.width(), c237501L0c2.LIZIZ.height());
            layoutParams4.topMargin = c237501L0c2.LIZJ;
            00fM.Y5(frameLayout2, layoutParams4);
            r6.addView(frameLayout2);
            if (bitmap4 != null) {
                Rect rect2 = c237501L0c2.LIZLLL;
                if (bitmap4.getWidth() <= rect2.width() * 2 && bitmap4.getHeight() <= rect2.height() * 2) {
                    ImageView imageView = new ImageView(context2);
                    imageView.setImageBitmap(bitmap4);
                    imageView.setImportantForAccessibility(2);
                    00fM.a6(imageView, C237551L0h.LIZ(c237501L0c2.LIZLLL));
                    frameLayout2.addView(imageView);
                }
            }
            0cAo r12 = 0cAo.LIZ;
            r12.getClass();
            View viewLIZIZ = 0cAo.LIZIZ(context2, false);
            0cAo.LIZ(r12, viewLIZIZ, str, strLJFF, list, (0cAp) null, (Function0) null, list3, 48);
            FrameLayout.LayoutParams layoutParamsLIZ = C237551L0h.LIZ(c237501L0c2.LJ);
            05CD.LIZJ(viewLIZIZ);
            viewLIZIZ.setLayoutParams(layoutParamsLIZ);
            frameLayout2.addView(viewLIZIZ);
            int i = (int) (24.0f * fLIZIZ);
            Integer numLIZJ = 04Ct.LIZJ(2131100659, context2);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
            float f = fLIZIZ * 12.0f;
            float fSqrt = f / ((float) Math.sqrt(2.0f));
            Float fValueOf = Float.valueOf(-f);
            Float fValueOf2 = Float.valueOf(0.0f);
            List listLJIIJJI = AnonymousClass0304.LJIIJJI(new Pair(fValueOf, fValueOf2), new Pair(Float.valueOf(-fSqrt), Float.valueOf(fSqrt)), new Pair(fValueOf2, Float.valueOf(f)));
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            for (Object obj : c237501L0c2.LJFF) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                Rect rect3 = (Rect) obj;
                final String str2 = (String) C03SI.LJJLIIIJ(i2, list2);
                if (str2 != null) {
                    final TextView textViewLIZ = 0baz.LIZ(i, context2, str2);
                    textViewLIZ.setContentDescription(str2);
                    ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
                    shapeDrawable.getPaint().setColor(iIntValue);
                    textViewLIZ.setBackground(shapeDrawable);
                    10T7.LIZ(textViewLIZ);
                    C237551L0h.LIZ.getClass();
                    00fM.g6(textViewLIZ, C237551L0h.LIZ(rect3));
                    00fM.W7(textViewLIZ, new View.OnClickListener() { // from class: X.1L0l
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            awS437S0200000_36_I1.invoke(str2, textViewLIZ);
                        }
                    });
                    r6.addView(textViewLIZ);
                    Pair pair = (Pair) (i2 < listLJIIJJI.size() ? ListProtector.get(listLJIIJJI, i2) : new Pair(Float.valueOf(0.0f), Float.valueOf(0.0f)));
                    C237561L0i c237561L0i = new C237561L0i(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue(), textViewLIZ);
                    c237561L0i.LIZ();
                    arrayList.add(c237561L0i);
                }
                i2 = i3;
            }
            c237511L0d = new C237511L0d(r6, frameLayout2, arrayList, viewLIZIZ, null, 16);
        }
        ((C1L0Y) awS3S0800000_36_I1.l7).LIZLLL = c237511L0d;
        return c237511L0d.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS3S0800000_36_I1 awS3S0800000_36_I1) {
        if (((LinkedHashMap) ((BulletinEmojiAnimationAssem) awS3S0800000_36_I1.l0).LLJJLIIIJLLLLLLLZ).get((View) awS3S0800000_36_I1.l1) == ((ObjectAnimator) awS3S0800000_36_I1.l2)) {
            ((BulletinEmojiAnimationAssem) awS3S0800000_36_I1.l0).LLJJLIIIJLLLLLLLZ.remove((View) awS3S0800000_36_I1.l1);
        }
        ((View) awS3S0800000_36_I1.l1).removeOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC227381Kji) awS3S0800000_36_I1.l3);
        if (((ViewTreeObserver) awS3S0800000_36_I1.l4).isAlive()) {
            00fM.A3((ViewTreeObserver) awS3S0800000_36_I1.l4, (ViewTreeObserver.OnDrawListener) awS3S0800000_36_I1.l5);
        }
        00fM.R4((View) awS3S0800000_36_I1.l1, 1.0f);
        ((BulletinEmojiAnimationAssem) awS3S0800000_36_I1.l0).gt((TuxTextView) awS3S0800000_36_I1.l6);
        AnimatorListenerAdapter animatorListenerAdapter = (AnimatorListenerAdapter) awS3S0800000_36_I1.l7;
        if (animatorListenerAdapter != null) {
            animatorListenerAdapter.onAnimationEnd((ObjectAnimator) awS3S0800000_36_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS3S0800000_36_I1 awS3S0800000_36_I1) {
        C210191Jx5 c210191Jx5 = (C210191Jx5) awS3S0800000_36_I1.l0;
        C210241JxA.LJIIIZ(c210191Jx5.LJIIL, (Room) awS3S0800000_36_I1.l1, c210191Jx5.LJI, (RivalExtraInfo) awS3S0800000_36_I1.l2);
        C210241JxA.LIZ("profile_switch_apply", false);
        DataChannel dataChannel = (DataChannel) awS3S0800000_36_I1.l3;
        C210281JxE c210281JxE = (C210281JxE) awS3S0800000_36_I1.l4;
        Room room = (Room) awS3S0800000_36_I1.l1;
        InterfaceC210141Jx0 interfaceC210141Jx0 = (InterfaceC210141Jx0) awS3S0800000_36_I1.l5;
        MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus = (MGetUserLinkmicStatusResponse.LinkmicStatus) awS3S0800000_36_I1.l6;
        InterfaceC210141Jx0 interfaceC210141Jx02 = (InterfaceC210141Jx0) awS3S0800000_36_I1.l7;
        C210191Jx5 c210191Jx52 = (C210191Jx5) awS3S0800000_36_I1.l0;
        C210241JxA.LJFF(dataChannel, c210281JxE, room, interfaceC210141Jx0, linkmicStatus, interfaceC210141Jx02, c210191Jx52.LJIIL, (RivalExtraInfo) awS3S0800000_36_I1.l2, c210191Jx52.LJI, C210351JxL.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS3S0800000_36_I1 awS3S0800000_36_I1) {
        C209551Jw3.LJII(0J9T.LJIIIZ().LJIILJJIL(), "popup", "switch_random_to_apply");
        0J9T.LJIIIZ().LJFF(C1K8H.WITHDRAW_QUICK_CO_HOST_TO_APPLY, null, 1Ele.UNSPECIFIED);
        C210191Jx5 c210191Jx5 = (C210191Jx5) awS3S0800000_36_I1.l0;
        C210241JxA.LJIIIZ(c210191Jx5.LJIIL, (Room) awS3S0800000_36_I1.l1, c210191Jx5.LJI, (RivalExtraInfo) awS3S0800000_36_I1.l2);
        DataChannel dataChannel = (DataChannel) awS3S0800000_36_I1.l3;
        C210281JxE c210281JxE = (C210281JxE) awS3S0800000_36_I1.l4;
        Room room = (Room) awS3S0800000_36_I1.l1;
        InterfaceC210141Jx0 interfaceC210141Jx0 = (InterfaceC210141Jx0) awS3S0800000_36_I1.l5;
        MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus = (MGetUserLinkmicStatusResponse.LinkmicStatus) awS3S0800000_36_I1.l6;
        InterfaceC210141Jx0 interfaceC210141Jx02 = (InterfaceC210141Jx0) awS3S0800000_36_I1.l7;
        C210191Jx5 c210191Jx52 = (C210191Jx5) awS3S0800000_36_I1.l0;
        C210241JxA.LJFF(dataChannel, c210281JxE, room, interfaceC210141Jx0, linkmicStatus, interfaceC210141Jx02, c210191Jx52.LJIIL, (RivalExtraInfo) awS3S0800000_36_I1.l2, c210191Jx52.LJI, C210351JxL.LIZ);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
