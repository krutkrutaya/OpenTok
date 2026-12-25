package v4e;

import X.00fM;
import X.05Dm;
import X.C035H;
import X.C153D;
import Y.ACListenerS88S0200000_29_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.services.optimization.InjectLayoutInflater;
import java.util.Objects;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class d extends LinearLayout {
    public final C035H LL;
    public final View LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;

    public d(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJIL = true;
        InjectLayoutInflater injectLayoutInflaterCreateInjectLayoutInflater = ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).createInjectLayoutInflater();
        if (injectLayoutInflaterCreateInjectLayoutInflater.isInjectionEnabled()) {
            injectLayoutInflaterCreateInjectLayoutInflater.setTag("PublishSettingItem#publish_item_publish_setting_tux");
            this.LLJJIJI = injectLayoutInflaterCreateInjectLayoutInflater.inflate(context, 2131565333, this, true);
        } else {
            this.LLJJIJI = 00fM.we(2131565333, 00fM.gf(context).cloneInContext(context), this);
        }
        this.LL = (C035H) findViewById(2131396194);
    }

    public C035H getTextCell() {
        return this.LL;
    }

    public void setEnable(boolean z) {
        this.LLJJJIL = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.LL.setCellEnabled(z);
    }

    public void setLabelText(int i) {
        this.LLJJJ = getContext().getString(i);
        C153D c153d = (C153D) this.LL.getAccessory();
        Objects.requireNonNull(c153d);
        c153d.LJIILJJIL(this.LLJJJ);
    }

    public void setLabelText(String str) {
        this.LLJJJ = str;
        C153D c153d = (C153D) this.LL.getAccessory();
        Objects.requireNonNull(c153d);
        c153d.LJIILJJIL(this.LLJJJ);
    }

    public void setLabelTextVisibility(int i) {
        if (i == 0) {
            C153D c153d = (C153D) this.LL.getAccessory();
            Objects.requireNonNull(c153d);
            c153d.LJIILJJIL(this.LLJJJ);
        } else {
            C153D c153d2 = (C153D) this.LL.getAccessory();
            Objects.requireNonNull(c153d2);
            c153d2.LJIILJJIL(_UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public void setLeftTuxIcon(int i) {
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        this.LL.setIcon(r1);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        ACListenerS88S0200000_29_I1 aCListenerS88S0200000_29_I1 = new ACListenerS88S0200000_29_I1(onClickListener, this, 80);
        C153D c153d = (C153D) this.LL.getAccessory();
        Objects.requireNonNull(c153d);
        c153d.LJIILL(aCListenerS88S0200000_29_I1);
    }

    public void setSubtitle(int i) {
        String string = getContext().getString(i);
        this.LLJJIJIL = string;
        this.LL.setSubtitle(string);
    }

    public void setSubtitle(String str) {
        this.LLJJIJIL = str;
        this.LL.setSubtitle(str);
    }

    public void setSubtitleVisibility(int i) {
        if (i == 0) {
            this.LL.setSubtitle(this.LLJJIJIL);
        } else {
            this.LL.setSubtitle(null);
        }
    }

    public void setTitle(int i) {
        String string = getContext().getString(i);
        this.LLJJIJIIJIL = string;
        this.LL.setTitle(string);
    }

    public void setTitle(String str) {
        this.LLJJIJIIJIL = str;
        this.LL.setTitle(str);
    }
}
