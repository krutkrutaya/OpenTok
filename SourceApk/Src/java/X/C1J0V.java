package X;

import android.content.Context;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell;

/* renamed from: X.1J0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J0V implements 0AJZ {
    public final /* synthetic */ UpvotePanelListCell LL;

    public C1J0V(UpvotePanelListCell upvotePanelListCell) {
        this.LL = upvotePanelListCell;
    }

    public final void Mp() {
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        Context context = this.LL.itemView.getContext();
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null || (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("UpvotePanel")) == null || !(fragmentLJJJLIIL instanceof DialogFragment)) {
            return;
        }
        ((DialogFragment) fragmentLJJJLIIL).dismiss();
    }

    public final void hs(EnumC320471Iwz enumC320471Iwz, String str) {
    }
}
