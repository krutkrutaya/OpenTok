package X;

import Y.ARunnableS82S0100000_33_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import org.json.JSONObject;
import pf.a;
import y8i.f;

/* renamed from: X.1Wg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnClickListenerC248881Wg0 extends RelativeLayout implements View.OnClickListener {
    public final 00cd LL;
    public final ViewConfiguration LLJJIJI;
    public final View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final WeakHandler LLJJJ;
    public final Intent LLJJJIL;
    public final long LLJJJJ;
    public final int LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final boolean LLJJL;
    public final ImageView LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final int LLJLIL;
    public final JSONObject LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public RunnableC248901Wg2 LLJLLL;
    public final ARunnableS91S0100000_42_I1 LLJZ;
    public final ARunnableS82S0100000_33_I1 LLJZIJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewOnClickListenerC248881Wg0(int i, int i2, long j, Context context, Intent intent, Bitmap bitmap, 0Enj r21) {
        String strLIZIZ;
        String strLIZIZ2;
        super(context);
        long j2 = j;
        this.LLJJIJIL = true;
        this.LLJJJ = new WeakHandler(Looper.getMainLooper(), new WeakHandler.IHandler() { // from class: X.1Wg3
            public final void handleMsg(Message message) {
            }
        });
        this.LLJZ = new ARunnableS91S0100000_42_I1(this, 225);
        this.LLJZIJLIL = new ARunnableS82S0100000_33_I1(this, 118);
        this.LLJJJIL = intent;
        this.LLJJJJJIL = i;
        this.LLJLIL = i2;
        this.LLJJJJ = r21.id;
        this.LLJJJJLIIL = j2 <= 0 ? 5000L : j2;
        this.LLJJL = "oppo".equalsIgnoreCase(Build.BRAND);
        this.LLJL = true;
        try {
            JSONObject jSONObject = new JSONObject();
            this.LLJLILLLLZIIL = jSONObject;
            jSONObject.put("isWindowMode", 1);
            jSONObject.put("with_pic", intent.getBooleanExtra("message_with_pic", false) ? 1 : 0);
            jSONObject.put("download_pic", intent.getBooleanExtra("message_download_pic", false) ? 1 : 0);
        } catch (Throwable unused) {
        }
        String string = r21.title;
        string = TextUtils.isEmpty(string) ? context.getString(2131827362) : string;
        if (!this.LLJJL || 03kH.LJI().LJIIL > 0) {
            int i3 = this.LLJLIL;
            if ((i3 != 11 && i3 != 21) || bitmap == null || r21.functionalPush) {
                View viewXe = 00fM.xe(2131564255, 00fM.gf(context), this, false);
                this.LLJJIJIIJIL = viewXe;
                ((TextView) viewXe.findViewById(2131396725)).setText(string);
                ((TextView) viewXe.findViewById(2131370055)).setText(r21.text);
            } else {
                Calendar calendar = Calendar.getInstance();
                View viewXe2 = 00fM.xe(this.LLJLIL == 11 ? 2131565337 : 2131565338, 00fM.gf(context), this, false);
                this.LLJJIJIIJIL = viewXe2;
                if (this.LLJLIL == 21) {
                    ((TextView) viewXe2.findViewById(2131396725)).setText(string);
                }
                TextView textView = (TextView) viewXe2.findViewById(2131396590);
                StringBuilder sbLIZ = 02y4.LIZ();
                int i4 = calendar.get(11);
                if (i4 > 9) {
                    strLIZIZ = String.valueOf(i4);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("0");
                    sbLIZ2.append(i4);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(":");
                int i5 = calendar.get(12);
                if (i5 > 9) {
                    strLIZIZ2 = String.valueOf(i5);
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("0");
                    sbLIZ3.append(i5);
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                }
                sbLIZ.append(strLIZIZ2);
                textView.setText(02y4.LIZIZ(sbLIZ));
                ((TextView) viewXe2.findViewById(2131400465)).setText(r21.text);
                ((TextView) viewXe2.findViewById(2131396725)).setText(string);
            }
        } else {
            View viewXe3 = 00fM.xe(2131564284, 00fM.gf(context), this, false);
            this.LLJJIJIIJIL = viewXe3;
            ((TextView) viewXe3.findViewById(2131396590)).setText(new SimpleDateFormat("HH:mm", Locale.getDefault()).format(new Date()));
            ((TextView) viewXe3.findViewById(2131396725)).setText(string);
            ((TextView) viewXe3.findViewById(2131370055)).setText(r21.text);
        }
        addView(this.LLJJIJIIJIL);
        ImageView imageView = (ImageView) findViewById(2131376799);
        this.LLJJLIIIJLLLLLLLZ = imageView;
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        } else {
            imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            imageView.setImageResource(2130971945);
        }
        this.LL = 00cd.LJIIIZ(this, new 00cc() { // from class: X.1Wg1
            public final int clampViewPositionHorizontal(View view, int i6, int i7) {
                return i6;
            }

            public final int getViewHorizontalDragRange(View view) {
                return view.getWidth();
            }

            public final void onViewPositionChanged(View view, int i6, int i7, int i8, int i9) {
                ViewOnClickListenerC248881Wg0 viewOnClickListenerC248881Wg0 = this.LIZ;
                05CD.LIZJ(viewOnClickListenerC248881Wg0);
                viewOnClickListenerC248881Wg0.setAlpha(1.0f - (Math.abs(i6) / this.LIZ.getWidth()));
            }

            public final void onViewReleased(View view, float f, float f2) {
                if (Math.abs(f) > this.LIZ.LLJJIJI.getScaledMaximumFlingVelocity() / 5 || Math.abs(view.getLeft()) >= this.LIZ.getWidth() * 0.2f) {
                    ViewOnClickListenerC248881Wg0 viewOnClickListenerC248881Wg0 = this.LIZ;
                    viewOnClickListenerC248881Wg0.LL.LJIJJLI(f > 0.0f ? viewOnClickListenerC248881Wg0.getWidth() : -viewOnClickListenerC248881Wg0.getWidth(), 0, view);
                    ViewOnClickListenerC248881Wg0 viewOnClickListenerC248881Wg02 = this.LIZ;
                    int shortMsgID = 0Enj.getShortMsgID(viewOnClickListenerC248881Wg02.LLJJJJ);
                    0Fbw.LIZIZ.LIZJ(shortMsgID, 1, "app_notify_ame");
                    new 00Eb(viewOnClickListenerC248881Wg02.getContext()).LIZIZ(shortMsgID, "app_notify_ame");
                    ViewOnClickListenerC248881Wg0 viewOnClickListenerC248881Wg03 = this.LIZ;
                    00fM.LJJZZI(300L, viewOnClickListenerC248881Wg03.LLJJJ, viewOnClickListenerC248881Wg03.LLJZIJLIL);
                } else {
                    this.LIZ.LL.LJIJJLI(0, 0, view);
                    ViewOnClickListenerC248881Wg0 viewOnClickListenerC248881Wg04 = this.LIZ;
                    00fM.LJJZZI(5000L, viewOnClickListenerC248881Wg04.LLJJJ, viewOnClickListenerC248881Wg04.LLJZ);
                }
                this.LIZ.postInvalidate();
            }

            public final boolean tryCaptureView(View view, int i6) {
                return view == this.LIZ.LLJJIJIIJIL;
            }
        });
        this.LLJJIJI = ViewConfiguration.get(context);
        a aVar = new a(04oX.LIZ ? new f(this) : this);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void LIZ() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.animate().translationY(-this.LLJJIJIIJIL.getHeight()).setDuration(300L).start();
        }
        00fM.LJJZZI(300L, this.LLJJJ, this.LLJZIJLIL);
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.LL.LJIIIIZZ()) {
            postInvalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        try {
            return super.dispatchTouchEvent(motionEvent);
        } catch (Throwable unused) {
            return true;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJJIJIL) {
            00fM.LJJLJ(this.LLJJJ, new ARunnableS91S0100000_42_I1(this, 224));
            this.LLJJIJIL = false;
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Context context = getContext();
        Intent intent = this.LLJJJIL;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxtnxNqeAClHfmlmNaGHmO9q+UPY2xyBN/XUtPVGPHS2ogcj1oY7jjBL6UbjpEsvTl/xzedTCzVxLPzKKA0dMcfFVtTIsOLajswlbmY/iJa7pXTtequjr2geAuYPZB2S+vO20HN5AMjwA8P7WqGgJ2EfjMbJZswfcBJy+aWfAkDAV24Td6H1CQDOpp+T2wBONpzWi4wNcbDSFb8iRWPbYqFarG/B+kXIMuWzNHwbuuSvoHZPngW53Th3s58dnqa570InYG3GjF1rUjW++KaAUi8Lmv5pVlNpg==", (String[]) null));
        int shortMsgID = 0Enj.getShortMsgID(this.LLJJJJ);
        0Fbw.LIZIZ.LIZJ(shortMsgID, 1, "app_notify_ame");
        new 00Eb(getContext()).LIZIZ(shortMsgID, "app_notify_ame");
        this.LLJJJ.removeCallbacks(this.LLJZ);
        LIZ();
        0CPA.LJII(getContext(), "news_notify_anim_push_click", this.LLJJJJ, this.LLJJJJJIL, new JSONObject[]{this.LLJLILLLLZIIL});
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        try {
            this.LL.LIZ();
        } catch (Throwable unused) {
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LL.LJIJJ(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.LLJJJ.removeCallbacks(this.LLJZ);
        this.LL.LJIILIIL(motionEvent);
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJLL = x;
            this.LLJLLIL = y;
            this.LLJLLL = new RunnableC248901Wg2(this);
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked != 2) {
                if (actionMasked == 3) {
                    this.LLJLLL = null;
                }
            } else if (Math.abs(x - this.LLJLL) >= this.LLJJIJI.getScaledTouchSlop() || Math.abs(y - this.LLJLLIL) >= this.LLJJIJI.getScaledTouchSlop()) {
                this.LLJLLL = null;
                return true;
            }
            return true;
        }
        if (Math.abs(x - this.LLJLL) >= this.LLJJIJI.getScaledTouchSlop() || Math.abs(y - this.LLJLLIL) >= this.LLJJIJI.getScaledTouchSlop()) {
            this.LLJLLL = null;
        } else {
            RunnableC248901Wg2 runnableC248901Wg2 = this.LLJLLL;
            if (runnableC248901Wg2 != null) {
                runnableC248901Wg2.run();
            }
        }
        this.LLJLLL = null;
        return true;
    }

    public void setDismissListener(InterfaceC248921Wg4 interfaceC248921Wg4) {
    }
}
