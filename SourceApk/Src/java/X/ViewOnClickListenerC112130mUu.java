package X;

import android.os.Bundle;
import android.view.View;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.unlogin.UnloginSignUpFragment;

/* renamed from: X.0mUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC112130mUu implements View.OnClickListener {
    public final /* synthetic */ UnloginSignUpFragment LL;

    public ViewOnClickListenerC112130mUu(UnloginSignUpFragment unloginSignUpFragment) {
        this.LL = unloginSignUpFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", "RootNode", bundle);
            bundle.putBoolean("isSmoothScroll", true);
            054v.LIZLLL = 0726.GOBACK_ICON.getValue();
            if (04ae.LJIILLIIL()) {
                Hox.LLJLIL.LIZ(activity).jb3(bundle, "page_feed", false);
            } else if (04ae.LJIIZILJ()) {
                Hox.LLJLIL.LIZ(activity).jb3(bundle, "HOME", false);
            }
        }
    }
}
