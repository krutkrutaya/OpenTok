package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1Izq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC322241Izq implements Runnable {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ 0OU5 LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public RunnableC322241Izq(Activity activity, 0OU5 r2, Aweme aweme) {
        this.LL = activity;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
    }

    public final void LIZ() {
        View view;
        032Z r4;
        if (this.LL.isFinishing()) {
            return;
        }
        0OU5 r0 = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        r0.getClass();
        if (aweme == null || aweme.getAuthor() == null || aweme.getVideo() == null) {
            return;
        }
        this.LLJJIJI.show();
        0OU5 r5 = this.LLJJIJI;
        Aweme aweme2 = this.LLJJIJIIJIL;
        r5.getClass();
        Aweme awemeLLLLLLLLLL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme2);
        r5.LLJL = awemeLLLLLLLLLL;
        if (awemeLLLLLLLLLL != null && (r4 = r5.LLJJLIIIJLLLLLLLZ) != null && r5.LLJJJJLIIL != null) {
            0IT4.LJIIIIZZ(r4, awemeLLLLLLLLLL.getVideo().getCover(), (int) 060E.LIZJ(49.0f, r5.LLJJJJLIIL), (int) 060E.LIZJ(59.0f, r5.LLJJJJLIIL), (C0CER) null);
        }
        if (r5.LLJL != null && 0wwZ.LIZ() && AwemeExtKt.isPhotoMode(r5.LLJL)) {
            View view2 = r5.LLJJJJJIL;
            if (view2 != null) {
                TextView textView = (TextView) view2.findViewById(2131400328);
                TextView textView2 = (TextView) view2.findViewById(2131398904);
                User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
                if (textView == null || textView2 == null || currentUser == null || !C321961IzO.LIZJ(r5.LLJL)) {
                    return;
                }
                if (AwemeExtKt.isPrivate(r5.LLJL)) {
                    textView.setText(2131821896);
                    textView2.setText(2131821895);
                    return;
                } else {
                    textView.setText(2131821898);
                    textView2.setText(2131821897);
                    return;
                }
            }
            return;
        }
        Aweme aweme3 = r5.LLJL;
        if (aweme3 == null || !AwemeExtKt.isPrivate(aweme3) || (view = r5.LLJJJJJIL) == null) {
            return;
        }
        TextView textView3 = (TextView) view.findViewById(2131400328);
        TextView textView4 = (TextView) view.findViewById(2131398904);
        User currentUser2 = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
        if (textView3 == null || textView4 == null || currentUser2 == null) {
            return;
        }
        Context context = textView3.getContext();
        if (C321961IzO.LIZJ(r5.LLJL)) {
            textView3.setText(context.getString(19Zq.LIZ() ? 2131848346 : 2131848488));
            textView4.setText(context.getString(19Zq.LIZ() ? 2131848345 : 2131848487));
        } else {
            textView3.setText(context.getString(19Zq.LIZ() ? 2131848355 : 2131848493));
            textView4.setText(context.getString(19Zq.LIZ() ? 2131848345 : 2131848492));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ShareServiceImpl@f6a7.sharePrivateAfterPublishDialog$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ShareServiceImpl@f6a7.sharePrivateAfterPublishDialog$1");
        }
        C751802xm.LIZIZ("ShareServiceImpl@f6a7.sharePrivateAfterPublishDialog$1");
    }
}
