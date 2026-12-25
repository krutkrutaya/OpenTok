package X;

import android.os.Bundle;
import com.ss.android.ugc.tiktok.tns.userrelation.block.ui.RemoveInactiveUserFragment;

/* renamed from: X.0lDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82250lDw {
    public static RemoveInactiveUserFragment LIZ(int i, String str) {
        RemoveInactiveUserFragment removeInactiveUserFragment = new RemoveInactiveUserFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("remove_status", str, bundle);
        bundle.putInt("remove_number", i);
        removeInactiveUserFragment.setArguments(bundle);
        return removeInactiveUserFragment;
    }
}
