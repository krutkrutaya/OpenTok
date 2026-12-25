package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.plugin.IFeedBizPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1mF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mF9 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final View LIZ(Context context, C1mF1 c1mF1, final Function2<? super View, ? super View, Unit> function2, final Function2<? super View, ? super View, Unit> function22) throws 09uT {
        IFeedBizPluginService iFeedBizPluginService = (IFeedBizPluginService) PluggableExtentionKt.pluggableSpi$default(IFeedBizPluginService.class, false, false, false, 14, (Object) null);
        if (iFeedBizPluginService != null) {
            iFeedBizPluginService.LIZ(context);
        }
        final View viewWe = 00fM.we(1375928323, 00fM.gf(context), (ViewGroup) null);
        if (viewWe != null) {
            final ImageView imageView = (ImageView) viewWe.findViewById(1375862791);
            final ImageView imageView2 = (ImageView) viewWe.findViewById(1375862792);
            TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131399253);
            TuxTextView tuxTextViewFindViewById2 = viewWe.findViewById(1375862801);
            031L r10 = viewWe.findViewById(1375862784);
            031L r3 = viewWe.findViewById(1375862785);
            TuxIconView tuxIconViewFindViewById = viewWe.findViewById(1375862788);
            int i = C1mF2.LIZ[c1mF1.ordinal()];
            if (i == 1) {
                tuxTextViewFindViewById.setText(viewWe.getResources().getString(2131843019));
                tuxTextViewFindViewById2.setText(viewWe.getResources().getString(2131843018));
                r3.setText(viewWe.getResources().getString(2131843017));
                r10.setText(viewWe.getResources().getString(2131843016));
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                tuxTextViewFindViewById.setText(viewWe.getResources().getString(2131843018));
                tuxTextViewFindViewById.setTuxFont(33);
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
                00fM.LLLLLILLIL(r3, 8);
                05Ch.LJIIIZ(r10, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))), (Integer) null, (Integer) null, (Integer) null, false, 30);
                r10.setText(viewWe.getResources().getString(2131843022));
            }
            00fM.d9(r10, new View.OnClickListener() { // from class: X.1mF3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Function2<View, View, Unit> function23 = function22;
                    if (function23 != null) {
                        function23.invoke(view, viewWe);
                    }
                }
            });
            00fM.d9(r3, new View.OnClickListener() { // from class: X.1mF4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Function2<View, View, Unit> function23 = function2;
                    if (function23 != null) {
                        function23.invoke(view, viewWe);
                    }
                }
            });
            00fM.j9(tuxIconViewFindViewById, new View.OnClickListener() { // from class: X.1mF5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    07hC.LIZIZ.LJIIIZ().LJJIII("533", "popup_close", false);
                    String str = TuxSheet._pnsPageId;
                    04C1.LJ(viewWe, 0Qwc.LIZ);
                }
            });
            viewWe.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1mF8
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                    View view2 = viewWe;
                    final ImageView imageView3 = imageView2;
                    final ImageView imageView4 = imageView;
                    HandlerHook.viewPostDelay(view2, new Runnable() { // from class: X.1mF7
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PipIntroPanelsKt@2f96.createIntroPanelContent$1$4$onViewAttachedToWindow$1");
                            try {
                                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                final ImageView imageView5 = imageView3;
                                final ImageView imageView6 = imageView4;
                                valueAnimatorOfFloat.setDuration(500L);
                                valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
                                valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1mF6
                                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        ImageView imageView7 = imageView5;
                                        00fM.od(imageView7, 05Bb.LIZJ(04BV.LIZIZ(53)) * fFloatValue);
                                        00fM.Kd(imageView7, 05Bb.LIZJ(04BV.LIZIZ(-4)) * fFloatValue);
                                        float f = 1 - (0.24444443f * fFloatValue);
                                        00fM.sc(imageView7, f);
                                        00fM.Tc(imageView7, f);
                                        00fM.T4(imageView6, fFloatValue);
                                    }
                                });
                                valueAnimatorOfFloat.start();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PipIntroPanelsKt@2f96.createIntroPanelContent$1$4$onViewAttachedToWindow$1");
                            }
                            02xm.LIZIZ("PipIntroPanelsKt@2f96.createIntroPanelContent$1$4$onViewAttachedToWindow$1");
                        }
                    }, 500L);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                }
            });
        }
        return viewWe;
    }
}
