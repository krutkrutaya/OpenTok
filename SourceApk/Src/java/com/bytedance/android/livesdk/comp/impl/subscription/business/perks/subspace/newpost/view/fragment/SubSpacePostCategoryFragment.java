package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.fragment;

import X.030i;
import X.0hJo;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import webcast.api.sub.TopicResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpacePostCategoryFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2s8LDHELIOS04O2s/PC0gOCQvLGE9LTI8JjwnZjMlLDh9LjctLiI2JjFiGjoxGzUtKioDJzY4Ci4nLSIjOzYVOiQrJCo9PA==";
    public LinearLayout LL;
    public LinearLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public FragmentManager LLJJJ;
    public String LLJJJIL = "";
    public String LLJJJJ = "";
    public boolean LLJJJJJIL;
    public TopicResponse.ResponseData LLJJJJLIIL;

    public final LinearLayout LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387363) : null;
            this.LLJJIJI = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131568150);
        r1.LIZJ = 2131887731;
        r1.LJI = 0.5f;
        r1.LJII = 80;
        r1.LJIIJ = -2;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0058 A[PHI: r1
  0x0058: PHI (r1v16 android.view.View) = (r1v15 android.view.View), (r1v30 android.view.View) binds: [B:16:0x0045, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r7, android.os.Bundle r8) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.fragment.SubSpacePostCategoryFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
