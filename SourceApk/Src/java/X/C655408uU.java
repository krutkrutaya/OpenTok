package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.Observer;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import com.ss.android.ugc.nearby.settings.NearbyTabConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C655408uU implements 05te, LifecycleOwner {
    public final View LL;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final TextView LLJJJJ;
    public final C656408ue LLJJJJJIL;
    public final LifecycleRegistry LLJJIJI = new LifecycleRegistry(this);
    public final C02zH LLJJJ = C02zF.LIZJ(new C655808uY(this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new C656108ub(this));

    /* JADX WARN: Type inference failed for: r0v8, types: [X.08ue] */
    public C655408uU(View view, String str) {
        this.LL = view;
        TextView textView = (TextView) view.findViewById(R.id.text1);
        textView.setText(str);
        C4353080f.LIZJ = str;
        this.LLJJJJ = textView;
        this.LLJJJJJIL = new Observer() { // from class: X.08ue
            public final void onChanged(Object obj) {
                02LM r0;
                ITabStrip iTabStripLIZ;
                RoamingLocationInfo roamingLocationInfo = (RoamingLocationInfo) obj;
                if (!C4353080f.LIZJ()) {
                    this.LL.LIZJ();
                }
                C655408uU c655408uU = this.LL;
                TextView textView2 = c655408uU.LLJJJJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NearbyTabView updateTextView: ");
                sbLIZ.append(roamingLocationInfo != null ? roamingLocationInfo.manualRegionName : null);
                sbLIZ.append(", context: ");
                Context context = c655408uU.LL.getContext();
                sbLIZ.append(context != null ? 04Ae.LIZIZ(context) : null);
                02y4.LIZIZ(sbLIZ);
                String str2 = roamingLocationInfo != null ? roamingLocationInfo.manualRegionName : null;
                if (!Intrinsics.LJI(str2, textView2.getText().toString())) {
                    textView2.setText(C4353080f.LJ(str2));
                    Context context2 = c655408uU.LL.getContext();
                    if (context2 != null && (r0 = 04Ae.LIZIZ(context2)) != null && (iTabStripLIZ = 04nN.LIZ(04aU.LJI(r0, (String) null), ITabStrip.class, (String) null)) != null) {
                        iTabStripLIZ.lt2();
                    }
                }
                C4353080f.LIZJ = this.LL.LLJJJJ.getText().toString();
            }
        };
        String str2 = NearbyTabConfig.LIZ().isRecallNearbyTab;
        if (str2 != null && str2.length() > 0) {
            0Qj3.LIZIZ(str2, PageFinder.via(view));
        }
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.08v3
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                this.LL.LLJJIJI.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
                this.LL.LLJJIJI.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
            }
        });
        C659108v5 c659108v5 = new C659108v5(this);
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            c659108v5.invoke();
        } else {
            00fM.LJJLJ(C03U7.LIZJ(), new RunnableC655708uX(c659108v5));
        }
    }

    public final int LIZ() {
        return getView().getWidth();
    }

    public final Drawable LIZIZ(boolean z) {
        int i;
        int i2;
        if (z) {
            i = 2130772974;
            i2 = 2130971516;
        } else {
            i = 2130772934;
            i2 = 2130971515;
        }
        if (05Fj.LIZ() == 3 && 05o5.LIZIZ(this.LL.getContext())) {
            Drawable drawable = this.LL.getContext().getDrawable(i2);
            if (drawable != null) {
                drawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            }
            return drawable;
        }
        05Dm r3 = new 05Dm();
        r3.LIZ = i;
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r3.LIZLLL = 04Ct.LIZJ(2131100663, this.LL.getContext());
        TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(this.LL.getContext());
        tuxIconDrawableLIZ.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        return tuxIconDrawableLIZ;
    }

    public final void LIZJ() {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            this.LLJJIJIL = false;
            this.LLJJJJ.setCompoundDrawablesRelative(null, null, null, null);
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJI;
    }

    public final float getTextWidth() {
        TextPaint paint = this.LLJJJJ.getPaint();
        if (paint != null) {
            return paint.measureText(this.LLJJJJ.getText().toString());
        }
        return 0.0f;
    }

    public final View getView() {
        return this.LL;
    }

    public final void setText(String str) {
    }
}
