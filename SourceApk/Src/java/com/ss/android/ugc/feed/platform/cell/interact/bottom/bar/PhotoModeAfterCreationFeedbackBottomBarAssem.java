package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleEventObserver;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PhotoModeAfterCreationFeedbackBottomBarAssem extends BaseCellSlotComponent<PhotoModeAfterCreationFeedbackBottomBarAssem> implements LifecycleEventObserver {
    public long LLJLILLLLZIIL = -1;
    public Pair<Integer, Integer> LLJLL;
    public boolean LLJLLIL;
    public ViewGroup LLJLLL;
    public TuxTextView LLJZ;
    public VideoItemParams LLJZIJLIL;

    public final int contentLayoutId() {
        return 2131560574;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01a9 A[PHI: r6 r7
  0x01a9: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v6 java.lang.String), (r6v6 java.lang.String) binds: [B:47:0x01a5, B:28:0x0064, B:30:0x0068] A[DONT_GENERATE, DONT_INLINE]
  0x01a9: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String), (r7v5 java.lang.String) binds: [B:47:0x01a5, B:28:0x0064, B:30:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PhotoModeAfterCreationFeedbackBottomBarAssem.d2(java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStateChanged(androidx.lifecycle.LifecycleOwner r12, androidx.lifecycle.Lifecycle.Event r13) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PhotoModeAfterCreationFeedbackBottomBarAssem.onStateChanged(androidx.lifecycle.LifecycleOwner, androidx.lifecycle.Lifecycle$Event):void");
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131390418);
        this.LLJLLL = viewGroup;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        this.LLJZ = view.findViewById(2131396873);
        getLifecycle().addObserver(this);
    }
}
