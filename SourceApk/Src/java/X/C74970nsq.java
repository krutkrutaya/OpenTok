package X;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.TextView;

/* renamed from: X.0nsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74970nsq extends FrameLayout {
    public final C74990nss LL;
    public TextView LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public Boolean LLJJJ;

    public C74970nsq(C74990nss c74990nss, Context context) {
        super(context, null, 0);
        this.LL = c74990nss;
        this.LLJJIJIIJIL = 04Ct.LIZJ(2131099781, context);
        this.LLJJIJIL = 04Ct.LIZJ(2131099784, context);
        this.LLJJIJI = (TextView) 00fM.we(2131563516, 00fM.gf(context), this).findViewById(2131365363);
        Integer num = c74990nss.LJ;
        String string = (num == null || (string = context.getString(num.intValue())) == null) ? c74990nss.LIZLLL : string;
        TextView textView = this.LLJJIJI;
        if (textView != null) {
            textView.setText(string);
        }
    }

    public final TextView getContent() {
        return this.LLJJIJI;
    }

    public final C74990nss getItemModule() {
        return this.LL;
    }

    public final void setContent(TextView textView) {
        this.LLJJIJI = textView;
    }
}
