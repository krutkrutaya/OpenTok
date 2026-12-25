package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Anx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255031Anx extends 00G4 {
    public final /* synthetic */ SearchRootFragment LL;

    public C255031Anx(SearchRootFragment searchRootFragment) {
        this.LL = searchRootFragment;
    }

    public final void onFragmentAttached(FragmentManager fragmentManager, Fragment fragment, Context context) {
        CopyOnWriteArrayList copyOnWriteArrayList = 0A0F.LIZ;
        0A0F.LIZ(new WeakReference(fragment), new WeakReference(this.LL));
        super.onFragmentAttached(fragmentManager, fragment, context);
    }

    public final void onFragmentDetached(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentDetached(fragmentManager, fragment);
        CopyOnWriteArrayList copyOnWriteArrayList = 0A0F.LIZ;
        0A0F.LIZIZ(fragment, this.LL);
    }
}
