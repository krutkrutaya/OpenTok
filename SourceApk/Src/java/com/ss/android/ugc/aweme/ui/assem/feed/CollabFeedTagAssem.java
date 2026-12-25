package com.ss.android.ugc.aweme.ui.assem.feed;

import X.02zF;
import X.02zH;
import X.03CW;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04o0;
import X.05Bb;
import X.074f;
import X.08hw;
import X.09wC;
import X.0f0j;
import X.C128000fM;
import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CollabFeedTagAssem extends BaseCellSlotComponent<CollabFeedTagAssem> {
    public static final int LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(14));
    public 03CW LLJLLL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 818));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 819));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 817));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(263));

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Ft(com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            r4 = 0
            if (r0 == 0) goto L3a
            com.ss.android.ugc.aweme.profile.model.User r3 = r0.getCurUser()
        Lb:
            com.ss.android.ugc.aweme.feed.model.CollabInfo r0 = r6.getCollabInfo()
            if (r0 == 0) goto L42
            java.util.List r1 = r0.collaborators
            if (r1 == 0) goto L42
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L24:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.CollaboratorInfo r0 = (com.ss.android.ugc.aweme.feed.model.CollaboratorInfo) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            java.lang.String r0 = r0.getUid()
            r2.add(r0)
            goto L24
        L3a:
            r3 = r4
            goto Lb
        L3c:
            java.util.Set r1 = X.03SI.LLILII(r2)
            if (r1 != 0) goto L44
        L42:
            X.03D8 r1 = X.03D8.INSTANCE
        L44:
            if (r3 == 0) goto L4a
            java.lang.String r4 = r3.getUid()
        L4a:
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r6)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L57
            java.lang.String r0 = "author"
            return r0
        L57:
            boolean r0 = r1.contains(r4)
            if (r0 == 0) goto L60
            java.lang.String r0 = "collaber"
            return r0
        L60:
            java.lang.String r0 = "user"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.assem.feed.CollabFeedTagAssem.Ft(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0086 A[PHI: r14
  0x0086: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v2 java.lang.String) binds: [B:22:0x007c, B:17:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt(com.ss.android.ugc.aweme.feed.model.Aweme r16) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.assem.feed.CollabFeedTagAssem.Lt(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final int contentLayoutId() {
        return 2131559653;
    }

    public final void d2(Object obj) {
        Lt(((VideoItemParams) obj).getAweme());
    }

    public final void onHostDestroy() {
        03CW r0 = this.LLJLLL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View containerView = getContainerView();
        08hw r1 = new 08hw();
        Integer num = (Integer) 04o0.LJFF(this, "TAG_BACKGROUND_COLOR_RES");
        r1.LIZIZ = Integer.valueOf(num != null ? num.intValue() : 2131099937);
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        containerView.setBackground(r1.LIZ(view.getContext()));
        074f.LJI(getContainerView(), (Function2) null);
        C128000fM.L7(new ACListenerS97S0100000_18_I1(this, 50), getContainerView());
        TuxIconView tuxIconView = (TuxIconView) this.LLJLILLLLZIIL.getValue();
        Integer num2 = (Integer) 04o0.LJFF(this, "TAG_CONTENT_COLOR_RES");
        tuxIconView.setTintColorRes(num2 != null ? num2.intValue() : 2131099781);
        TuxTextView tuxTextView = (TuxTextView) this.LLJLL.getValue();
        Integer num3 = (Integer) 04o0.LJFF(this, "TAG_CONTENT_COLOR_RES");
        tuxTextView.setTextColorRes(num3 != null ? num3.intValue() : 2131099781);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 09wC.LIZ().LIZJ, (040F) null, new 0f0j(this, (03z4) null), 2);
    }
}
