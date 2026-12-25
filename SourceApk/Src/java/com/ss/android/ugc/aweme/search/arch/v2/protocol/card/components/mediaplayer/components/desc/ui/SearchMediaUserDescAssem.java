package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.desc.ui;

import X.039s;
import X.EnumC254031AmL;
import X.InterfaceC255091Ao3;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMediaUserDescAssem extends BaseSearchMediaOptionalAssem {
    public TuxTextView LLJJJJJIL;
    public 039s LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;

    public final int contentLayoutId() {
        return 2131565683;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((InterfaceC255091Ao3) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final void lt(View view) {
        this.LLJJJJJIL = view.findViewById(2131391058);
        this.LLJJJJLIIL = view.findViewById(2131391056);
        this.LLJJL = view.findViewById(2131391059);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131391057);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final boolean mt(List list) {
        return list.isEmpty() || list.contains(EnumC254031AmL.DESC_STYLE) || list.contains(EnumC254031AmL.AUTHOR_AREA);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0088  */
    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    /* renamed from: nt */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.InterfaceC255091Ao3 r7) {
        /*
            r6 = this;
            super.d2(r7)
            androidx.lifecycle.LifecycleCoroutineScope r3 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r6)
            X.03NK r2 = X.03M1.LIZJ
            X.0flE r1 = new X.0flE
            r5 = 0
            r1.<init>(r7, r6, r5)
            r0 = 2
            X.040A.LIZLLL(r3, r2, r5, r1, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            com.ss.android.ugc.aweme.profile.model.User r4 = r0.getAuthor()
            if (r4 == 0) goto L99
            boolean r0 = X.03LC.LJIJI(r4)
            if (r0 == 0) goto L94
            java.lang.String r1 = r4.getUniqueId()
        L27:
            com.bytedance.tux.input.TuxTextView r0 = r6.LLJJJJJIL
            if (r0 == 0) goto L2e
            r0.setText(r1)
        L2e:
            java.lang.Integer r0 = r7.LJJIIZI()
            if (r0 == 0) goto L3f
            int r1 = r0.intValue()
            com.bytedance.tux.input.TuxTextView r0 = r6.LLJJJJJIL
            if (r0 == 0) goto L3f
            r0.setTuxFont(r1)
        L3f:
            com.ss.android.ugc.aweme.utils.UserVerify r3 = new com.ss.android.ugc.aweme.utils.UserVerify
            if (r4 == 0) goto L91
            java.lang.String r2 = r4.getCustomVerify()
            java.lang.String r1 = r4.getEnterpriseVerifyReason()
        L4b:
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.<init>(r5, r2, r1, r0)
            boolean r0 = X.0B1L.LIZLLL(r3)
            if (r0 == 0) goto L8b
            com.bytedance.tux.icon.TuxIconView r0 = r6.LLJJL
            X.09uO.LIZJ(r0)
        L5e:
            com.bytedance.tux.icon.TuxIconView r3 = r6.LLJJLIIIJLLLLLLLZ
            if (r3 == 0) goto L87
            X.1AuB r0 = r7.LLLIZZ()
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            r2 = 0
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel r0 = r0.getSearchAdInfo()
            if (r0 == 0) goto L88
            java.lang.Integer r0 = r0.adLinkIconStyle
            if (r0 == 0) goto L88
            int r1 = r0.intValue()
            r0 = 1
            if (r1 != r0) goto L88
        L84:
            X.00fM.LLLLLLL(r3, r2)
        L87:
            return
        L88:
            r2 = 8
            goto L84
        L8b:
            com.bytedance.tux.icon.TuxIconView r0 = r6.LLJJL
            X.09uO.LIZ(r0)
            goto L5e
        L91:
            r2 = r5
            r1 = r5
            goto L4b
        L94:
            java.lang.String r1 = r4.getNickname()
            goto L27
        L99:
            r1 = r5
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.desc.ui.SearchMediaUserDescAssem.d2(X.1Ao3):void");
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final boolean ot(InterfaceC255091Ao3 interfaceC255091Ao3) {
        return interfaceC255091Ao3.LLJI().getItemVisibility().LIZ;
    }
}
