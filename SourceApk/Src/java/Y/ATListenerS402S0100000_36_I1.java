package Y;

import X.00fM;
import X.05CD;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.17HO;
import X.1OsS;
import X.AbstractC212311K1f;
import X.C03K8;
import X.C051903Iq;
import X.C052003Ir;
import X.C191001JDp;
import X.C1JCn;
import X.C1L52;
import X.C237751L1b;
import X.C238051L2f;
import X.C239001L5w;
import X.C2583040a;
import X.ViewOnLayoutChangeListenerC205121Jou;
import android.os.SystemClock;
import android.text.Editable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.EditText;
import android.widget.TextView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostSearchFragment;
import com.bytedance.android.livesdk.broadcast.interaction.widget.TryModeGoLiveWidget;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment;
import com.bytedance.android.livesdk.feed.drawerfeed.search.LiveSearchResultFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.hangout.component.push.MultiGuestTopLivePushCardFragment;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.tts.oecverify.BdTuring;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ATListenerS402S0100000_36_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS402S0100000_36_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        ((C237751L1b) aTListenerS402S0100000_36_I1.l0).LIZIZ(true);
        return true;
    }

    public static final boolean onTouch$1(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        Editable editableLLILZIL;
        if (motionEvent.getAction() != 1) {
            return false;
        }
        LiveSearchResultFragment liveSearchResultFragment = (LiveSearchResultFragment) aTListenerS402S0100000_36_I1.l0;
        EditText editText = liveSearchResultFragment.LL;
        if (editText != null) {
            editText.setCursorVisible(true);
        }
        EditText editText2 = liveSearchResultFragment.LL;
        String string = null;
        if (editText2 != null && (editableLLILZIL = C052003Ir.LLILZIL(editText2, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7S+2DnkbzffxjyqvOq01IYdy3U3sot4Nq0BUPT9XZNE/sSZ7pF27HePL3ouwTvs9xvJGl5fMJJ2GwyCFCgPWzJ9DsbQWJuUm", null))) != null) {
            string = editableLLILZIL.toString();
        }
        if (TextUtils.isEmpty(string)) {
            liveSearchResultFragment.QY();
            return false;
        }
        liveSearchResultFragment.SY(string);
        return false;
    }

    public static final boolean onTouch$10(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        1OsS r2 = (1OsS) aTListenerS402S0100000_36_I1.l0;
        r2.getClass();
        int action = motionEvent.getAction();
        if (action == 0) {
            HandlerHook.viewRemoveCallbacks(r2.LLJJIJIIJIL, r2.LLJJJIL);
            return false;
        }
        if (action != 3 && action != 1) {
            return false;
        }
        HandlerHook.viewPostDelay(r2.LLJJIJIIJIL, r2.LLJJJIL, NotificationChannelRestoreDowngradeExp.DEFAULT);
        return false;
    }

    public static final boolean onTouch$11(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        TextView textView;
        TextView textView2;
        int action = motionEvent.getAction();
        if (action == 0) {
            View view2 = ((MultiCoHostSearchFragment) aTListenerS402S0100000_36_I1.l0).getView();
            if (view2 != null && (textView = (TextView) view2.findViewById(2131399969)) != null) {
                00fM.O4(0.5f, textView);
                return true;
            }
        } else if (action == 1 || action == 3) {
            06Q7.LJIIIZ("MultiCoHostSearchFrag", "Search Button Click");
            View view3 = ((MultiCoHostSearchFragment) aTListenerS402S0100000_36_I1.l0).getView();
            if (view3 != null && (textView2 = (TextView) view3.findViewById(2131399969)) != null) {
                00fM.O4(1.0f, textView2);
            }
            LiveEditText liveEditText = ((MultiCoHostSearchFragment) aTListenerS402S0100000_36_I1.l0).LLJJJJLIIL;
            String string = c0.LJLJL(String.valueOf(liveEditText != null ? C052003Ir.LLJLLIL(liveEditText, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF8AJhVgcdTdZDViJS7KxlteluS4UTf+R2n5Kq6zvG9zOAmqXithS2+iqmR8x/COWpa9wBdf9D44BjRV1ZxvxPKNLzbL9vPFFz0N/DwOXdsOGlSb1pdclOAfYpw6e5RVLMxrAq5AVj55kp", null)) : null)).toString();
            if (string.length() > 0) {
                AbstractC212311K1f abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) ((MultiCoHostSearchFragment) aTListenerS402S0100000_36_I1.l0)).LLJJIJIIJIL;
                if (abstractC212311K1f != null) {
                    abstractC212311K1f.LJIJJ(string);
                }
                ((MultiCoHostSearchFragment) aTListenerS402S0100000_36_I1.l0).pZ();
                MultiCoHostSearchFragment multiCoHostSearchFragment = (MultiCoHostSearchFragment) aTListenerS402S0100000_36_I1.l0;
                multiCoHostSearchFragment.uZ(multiCoHostSearchFragment.LLJLL, AFwS168S0000000_36_I1.get$arr$(212));
                MultiCoHostSearchFragment multiCoHostSearchFragment2 = (MultiCoHostSearchFragment) aTListenerS402S0100000_36_I1.l0;
                multiCoHostSearchFragment2.LLLFFI = 2;
                C2583040a c2583040a = multiCoHostSearchFragment2.LLJZIJLIL;
                if (c2583040a != null) {
                    c2583040a.LIZ(null);
                }
                MultiCoHostSearchFragment multiCoHostSearchFragment3 = (MultiCoHostSearchFragment) aTListenerS402S0100000_36_I1.l0;
                AbstractC212311K1f abstractC212311K1f2 = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) multiCoHostSearchFragment3).LLJJIJIIJIL;
                if (abstractC212311K1f2 != null) {
                    abstractC212311K1f2.LJIIZILJ(multiCoHostSearchFragment3.LLLFFI, SystemClock.elapsedRealtime(), string);
                    return true;
                }
            }
        }
        return true;
    }

    public static final boolean onTouch$12(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        ViewParent parent;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ViewParent parent2 = ((C1L52) aTListenerS402S0100000_36_I1.l0).getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(true);
                return false;
            }
        } else if ((actionMasked == 1 || actionMasked == 3) && (parent = ((C1L52) aTListenerS402S0100000_36_I1.l0).getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(false);
            return false;
        }
        return false;
    }

    public static final boolean onTouch$13(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        return ((C238051L2f) aTListenerS402S0100000_36_I1.l0).LJJIFFI;
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [X.1Jou, android.view.View, java.lang.Object] */
    public static final boolean onTouch$14(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        View view2;
        ?? r6 = (ViewOnLayoutChangeListenerC205121Jou) aTListenerS402S0100000_36_I1.l0;
        r6.getClass();
        int action = motionEvent.getAction();
        if (action == 0) {
            r6.LLJLLIL = r6.getX() - motionEvent.getRawX();
            r6.LLJLLL = r6.getY() - motionEvent.getRawY();
            r6.LLJZ = false;
            ViewParent parent = r6.getParent();
            if (parent == null) {
                return true;
            }
            parent.requestDisallowInterceptTouchEvent(true);
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                Object parent2 = r6.getParent();
                if (!(parent2 instanceof ViewGroup) || (view2 = (View) parent2) == null) {
                    return true;
                }
                float width = view2.getWidth() - r6.getWidth();
                if (width < 0.0f) {
                    width = 0.0f;
                }
                float height = view2.getHeight() - r6.getHeight();
                if (height < 0.0f) {
                    height = 0.0f;
                }
                float fLJ = C03K8.LJ(motionEvent.getRawX() + r6.LLJLLIL, 0.0f, width);
                05CD.LIZJ((Object) r6);
                r6.setX(fLJ);
                float fLJ2 = C03K8.LJ(motionEvent.getRawY() + r6.LLJLLL, 0.0f, height);
                05CD.LIZJ((Object) r6);
                r6.setY(fLJ2);
                r6.LLJZ = true;
                r6.LLJZIJLIL = true;
                return true;
            }
            if (action != 3) {
                return false;
            }
        }
        ViewParent parent3 = r6.getParent();
        if (parent3 != null) {
            parent3.requestDisallowInterceptTouchEvent(false);
        }
        if (!r6.LLJZ) {
            return true;
        }
        r6.LLJZ = false;
        0H0z r0 = 0H0y.LIZ("livesdk_cohost_subtitle_move");
        17HO.LIZ(r0);
        r0.LIZ();
        return true;
    }

    public static final boolean onTouch$2(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        if (((C1JCn) aTListenerS402S0100000_36_I1.l0).u0()) {
            ((C1JCn) aTListenerS402S0100000_36_I1.l0).getContainerScaleDetector().onTouchEvent(motionEvent);
            if (motionEvent.getActionMasked() == 5 && motionEvent.getPointerCount() == 2) {
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.setAction(3);
                ((C1JCn) aTListenerS402S0100000_36_I1.l0).f30b.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
                return true;
            }
            if (motionEvent.getPointerCount() >= 2) {
                return true;
            }
        }
        return ((C1JCn) aTListenerS402S0100000_36_I1.l0).f30b.onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$3(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        if (((C191001JDp) aTListenerS402S0100000_36_I1.l0).K()) {
            ((C191001JDp) aTListenerS402S0100000_36_I1.l0).getContainerScaleDetector().onTouchEvent(motionEvent);
            if (motionEvent.getActionMasked() == 5 && motionEvent.getPointerCount() == 2) {
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.setAction(3);
                ((C191001JDp) aTListenerS402S0100000_36_I1.l0).LLLIIL.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
                return true;
            }
            if (motionEvent.getPointerCount() >= 2) {
                return true;
            }
        }
        return ((C191001JDp) aTListenerS402S0100000_36_I1.l0).LLLIIL.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:94:0x01e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$4(Y.ATListenerS402S0100000_36_I1 r9, android.view.View r10, android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS402S0100000_36_I1.onTouch$4(Y.ATListenerS402S0100000_36_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$5(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        return ((C239001L5w) aTListenerS402S0100000_36_I1.l0).LIZJ(motionEvent);
    }

    public static final boolean onTouch$6(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        return ((C239001L5w) aTListenerS402S0100000_36_I1.l0).LIZJ(motionEvent);
    }

    public static final boolean onTouch$7(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        TryModeGoLiveWidget tryModeGoLiveWidget = ((TryModeBroadcastInteractionFragment) aTListenerS402S0100000_36_I1.l0).LLLILZLLLI;
        if (tryModeGoLiveWidget == null) {
            return false;
        }
        if ((motionEvent.getAction() != 0 && motionEvent.getAction() != 2) || System.currentTimeMillis() - tryModeGoLiveWidget.LLJJJIL < 1000) {
            return false;
        }
        tryModeGoLiveWidget.O();
        tryModeGoLiveWidget.LLJJJIL = System.currentTimeMillis();
        return false;
    }

    public static final boolean onTouch$8(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ((MultiGuestTopLivePushCardFragment) aTListenerS402S0100000_36_I1.l0).LLJJL = motionEvent.getRawY();
            ((MultiGuestTopLivePushCardFragment) aTListenerS402S0100000_36_I1.l0).LLJJLIIIJLLLLLLLZ = false;
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                float rawY = motionEvent.getRawY() - ((MultiGuestTopLivePushCardFragment) aTListenerS402S0100000_36_I1.l0).LLJJL;
                if (rawY >= 0.0f) {
                    return true;
                }
                00fM.Id(view, rawY);
                ((MultiGuestTopLivePushCardFragment) aTListenerS402S0100000_36_I1.l0).LLJJLIIIJLLLLLLLZ = true;
                if (view.getHeight() <= 0) {
                    return true;
                }
                float fLJ = C03K8.LJ(Math.abs(rawY) / view.getHeight(), 0.0f, 1.0f);
                float f = 1.0f - (0.5f * fLJ);
                00fM.qc(view, f);
                00fM.Rc(view, f);
                00fM.R4(view, 1.0f - fLJ);
                return true;
            }
            if (action != 3) {
                return false;
            }
        }
        if (!((MultiGuestTopLivePushCardFragment) aTListenerS402S0100000_36_I1.l0).LLJJLIIIJLLLLLLLZ || view.getTranslationY() >= (-((MultiGuestTopLivePushCardFragment) aTListenerS402S0100000_36_I1.l0).LLJL)) {
            view.animate().translationY(0.0f).alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
        } else {
            view.animate().translationY(-view.getHeight()).alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(200L).withEndAction(new ARunnableS85S0100000_36_I1((MultiGuestTopLivePushCardFragment) aTListenerS402S0100000_36_I1.l0, 95)).start();
        }
        ((MultiGuestTopLivePushCardFragment) aTListenerS402S0100000_36_I1.l0).LLJJLIIIJLLLLLLLZ = false;
        return true;
    }

    public static final /* synthetic */ boolean onTouch$9(ATListenerS402S0100000_36_I1 aTListenerS402S0100000_36_I1, View view, MotionEvent motionEvent) {
        return ((Boolean) ((Function2) aTListenerS402S0100000_36_I1.l0).invoke(view, motionEvent)).booleanValue();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case Http2.TYPE_GOAWAY /* 7 */:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            case 10:
                return onTouch$10(this, view, motionEvent);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return onTouch$11(this, view, motionEvent);
            case 12:
                return onTouch$12(this, view, motionEvent);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return onTouch$13(this, view, motionEvent);
            case 14:
                return onTouch$14(this, view, motionEvent);
            default:
                return false;
        }
    }
}
