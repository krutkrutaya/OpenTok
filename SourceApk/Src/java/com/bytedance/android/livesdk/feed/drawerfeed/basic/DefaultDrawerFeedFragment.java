package com.bytedance.android.livesdk.feed.drawerfeed.basic;

import X.02xm;
import X.0PLw;
import X.0SHD;
import X.C303371Orn;
import X.C303691OsJ;
import X.C304691Otv;
import X.C305001OuQ;
import X.C305011OuR;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DefaultDrawerFeedFragment extends BaseDrawerFeedLiveFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWE3OiQ7HELIOSLD01LSAoZy0yOywvZws2LiQ5JTsXOiQ7LD0VLSAoDz0yLygpJzs=";
    public final DefaultDrawerFeedFragment$uiHandler$1 LLLF;

    public DefaultDrawerFeedFragment() {
        this(new C305001OuQ(), new C305011OuR(0), AFwS228S0000000_38_I1.get$arr$(22), AFwS228S0000000_38_I1.get$arr$(23));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.bytedance.android.livesdk.feed.drawerfeed.basic.DefaultDrawerFeedFragment$uiHandler$1] */
    public DefaultDrawerFeedFragment(0SHD r3, final C305011OuR c305011OuR, Function1<? super C305011OuR, ? extends 0PLw> function1, Function1<? super C305011OuR, ? extends C303371Orn> function12) {
        super(r3, c305011OuR, function1, function12);
        final Looper mainLooper = Looper.getMainLooper();
        this.LLLF = new BPEAHandler(mainLooper) { // from class: com.bytedance.android.livesdk.feed.drawerfeed.basic.DefaultDrawerFeedFragment$uiHandler$1
            public final void handleMessage(Message message) {
                BaseListResponse baseListResponse;
                02xm.LIZ("DefaultDrawerFeedFragment@2e27.uiHandler$1");
                if (message.what == 54) {
                    Object messageObj = HandlerHook.getMessageObj(message.obj);
                    if ((messageObj instanceof BaseListResponse) && (baseListResponse = (BaseListResponse) messageObj) != null) {
                        String str = c305011OuR.LIZ;
                        if (str == null) {
                            str = "";
                        }
                        C303691OsJ.LJIIJ(str, baseListResponse);
                    }
                }
                02xm.LIZIZ("DefaultDrawerFeedFragment@2e27.uiHandler$1");
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e1  */
    @Override // com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel NY() {
        /*
            r8 = this;
            com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel r7 = super.NY()
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            java.lang.String r5 = "foru"
            java.lang.String r4 = "mix_talent"
            java.lang.String r3 = "fashion"
            java.lang.String r2 = "outdoor"
            java.lang.String r6 = ""
            if (r0 != 0) goto Le1
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            if (r0 != 0) goto L1f
            r0 = r6
        L1f:
            java.lang.String r1 = X.C303691OsJ.LIZLLL(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L65
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            boolean r0 = android.text.TextUtils.equals(r2, r0)
            if (r0 != 0) goto Lde
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            boolean r0 = android.text.TextUtils.equals(r3, r0)
            if (r0 != 0) goto Lde
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            boolean r0 = android.text.TextUtils.equals(r4, r0)
            if (r0 != 0) goto Lde
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            boolean r0 = android.text.TextUtils.equals(r0, r5)
            if (r0 != 0) goto Le1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "enter_auto_vertical_"
            r1.append(r0)
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
        L65:
            com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel r0 = r8.LLJL
            if (r0 == 0) goto L6e
            X.1Otn r0 = r0.LLJLILLLLZIIL
            r0.ai1(r1)
        L6e:
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Ldb
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            if (r0 == 0) goto L7f
            r6 = r0
        L7f:
            java.lang.String r6 = X.C303691OsJ.LIZLLL(r6)
            boolean r0 = android.text.TextUtils.isEmpty(r6)
            if (r0 == 0) goto Lca
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            boolean r0 = android.text.TextUtils.equals(r2, r0)
            if (r0 != 0) goto Ld8
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            boolean r0 = android.text.TextUtils.equals(r3, r0)
            if (r0 != 0) goto Ld8
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            boolean r0 = android.text.TextUtils.equals(r4, r0)
            if (r0 != 0) goto Ld8
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            boolean r0 = android.text.TextUtils.equals(r0, r5)
            if (r0 != 0) goto Ldb
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "vertical_"
            r1.append(r0)
            X.1OuR r0 = r8.LLJJIJI
            java.lang.String r0 = r0.LIZ
            r1.append(r0)
            java.lang.String r0 = "_refresh"
            r1.append(r0)
            java.lang.String r6 = X.02y4.LIZIZ(r1)
        Lca:
            X.08dJ r2 = r8.LLJJJIL
            if (r2 == 0) goto Ld7
            kotlin.jvm.internal.AwS151S1100000_38_I1 r1 = new kotlin.jvm.internal.AwS151S1100000_38_I1
            r0 = 0
            r1.<init>(r8, r6, r0)
            r2.setOnRefreshListener(r1)
        Ld7:
            return r7
        Ld8:
            java.lang.String r6 = "tikcast_taxonomy_drawer_feed_refresh"
            goto Lca
        Ldb:
            java.lang.String r6 = "drawer_refresh"
            goto Lca
        Lde:
            java.lang.String r1 = "tikcast_taxonomy_drawer_enter_feed"
            goto L65
        Le1:
            java.lang.String r1 = "drawer_enter_from_room"
            goto L65
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.feed.drawerfeed.basic.DefaultDrawerFeedFragment.NY():com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel");
    }

    @Override // com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment
    public final boolean SY() {
        return TextUtils.equals(this.LLJJIJI.LIZ, "foru");
    }

    @Override // com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment
    public final void XY() {
        super.XY();
        String str = this.LLJJIJI.LIZ;
        if (str == null) {
            str = "";
        }
        C303691OsJ.LJII(str);
    }

    @Override // com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment
    public final void dZ(String str) {
        super.dZ(str);
        gZ();
    }

    public final void gZ() {
        if (Intrinsics.LJI("foru", this.LLJJIJI.LIZ)) {
            DefaultDrawerFeedFragment$uiHandler$1 defaultDrawerFeedFragment$uiHandler$1 = this.LLLF;
            String str = this.LLJJIJI.LIZ;
            if (str == null) {
                str = "";
            }
            C303691OsJ.LJIIIZ(str, defaultDrawerFeedFragment$uiHandler$1);
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        C304691Otv c304691Otv = this.LLJJJJ;
        if (c304691Otv != null) {
            c304691Otv.notifyItemRangeChanged(0, c304691Otv.getItemCount());
        }
    }

    @Override // com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        gZ();
    }
}
