package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;

/* renamed from: X.0vLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC207260vLa implements View.OnClickListener {
    public final /* synthetic */ TextTranslateAssem LL;

    public ViewOnClickListenerC207260vLa(TextTranslateAssem textTranslateAssem) {
        this.LL = textTranslateAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        02LM activity;
        0HVD r1 = 0HVD.LIZIZ;
        r1.LJIIIZ().LJ();
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) {
            return;
        }
        r1.LJIIL(activity);
    }
}
