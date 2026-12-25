package dk9;

import X.00fM;
import X.035H;
import X.05AQ;
import X.05Dm;
import X.153D;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class a extends LinearLayout {
    public final 035H LL;
    public final View LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public final IAVPublishService LLJJJ;

    public a(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public a(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJJ = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
        this.LLJJIJI = 00fM.we(2131558847, 00fM.gf(context), this);
        this.LL = findViewById(2131396194);
    }

    public final String getLabelText() {
        return this.LLJJIJIL;
    }

    public final View getMRootView() {
        return this.LLJJIJI;
    }

    public final CharSequence getSubtitle() {
        return this.LL.getSubtitle();
    }

    public final 035H getTextCell() {
        return this.LL;
    }

    public final String getTitle() {
        return this.LLJJIJIIJIL;
    }

    public final void setEnable(boolean z) {
    }

    public final void setLabelText(String str) {
        this.LLJJIJIL = str;
        153D accessory = this.LL.getAccessory();
        Objects.requireNonNull(accessory);
        accessory.LJIILJJIL(this.LLJJIJIL);
    }

    public final void setLeftTuxIcon(int i) {
        05Dm r1 = new 05Dm();
        r1.LJ = 2131100663;
        r1.LIZ = i;
        this.LL.setIcon(r1);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        153D r2 = new 153D(getContext(), (AttributeSet) null);
        r2.LJIILL(onClickListener);
        this.LL.setAccessory(r2);
    }

    public final void setSubtitle(CharSequence charSequence) {
        this.LL.setSubtitle(charSequence);
    }

    public final void setTitle(int i) {
        this.LLJJIJIIJIL = getContext().getString(i);
        05AQ r1 = new 05AQ(this.LLJJIJIIJIL);
        r1.LIZ(42);
        this.LL.setTitle(r1);
    }

    public final void setTitle(String str) {
        this.LLJJIJIIJIL = str;
    }
}
