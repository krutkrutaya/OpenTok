package com.bytedance.android.live.rank.impl.sticker.dialog;

import X.00fM;
import X.030i;
import X.050n;
import X.0Jtz;
import X.0P1Q;
import X.0Pgr;
import X.0RDg;
import X.C1547512ef;
import X.C2272617vO;
import X.C2273317vV;
import X.C2274117vd;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankStickerFaqUrlSettings;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import ux6.AbS307S0300000_30_I1;
import ux6.AbS496S0200000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TabRankStickerDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/HELIOSZjY4ICw4LTdiLSYyJCorZxsyKhctJyQAPCwvIiohDCwtJSA0";
    public final int LL;
    public final String LLJJIJI;
    public final RankTypeV2 LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public LinearLayout LLJJJ;
    public LiveIconView LLJJJIL;
    public LiveIconView LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public 030i LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public 0Jtz LLJLIL;
    public 0P1Q LLJLILLLLZIIL;
    public int LLJLL;
    public C2273317vV LLJZIJLIL;
    public final List<RankTypeV2> LLJLLIL = new ArrayList();
    public final List<RankStickerPreviewFragment> LLJLLL = new ArrayList();
    public final List<C1547512ef> LLJZ = new ArrayList();
    public C2272617vO LLL = new C2272617vO();

    public TabRankStickerDialog(int i, String str, RankTypeV2 rankTypeV2) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = rankTypeV2;
    }

    public final 030i LY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368972) : null;
            this.LLJJLIIIJLLLLLLLZ = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final 0P1Q MY() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402239) : null;
            this.LLJLILLLLZIIL = (0P1Q) viewFindViewById;
        }
        return (0P1Q) viewFindViewById;
    }

    public final 0Jtz NY() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391505) : null;
            this.LLJLIL = (0Jtz) viewFindViewById;
        }
        return (0Jtz) viewFindViewById;
    }

    public final RankTypeV2 OY(int i) {
        if (i < ((ArrayList) this.LLJLLIL).size()) {
            return (RankTypeV2) ListProtector.get(this.LLJLLIL, i);
        }
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        return RankTypeV2.LJJIJIIJI;
    }

    public final String QY() {
        return this.LLJLL >= ((ArrayList) this.LLJLLIL).size() ? "" : LiveRankStickerFaqUrlSettings.INSTANCE.obtainRankFaqUrl(String.valueOf(((RankTypeV2) ListProtector.get(this.LLJLLIL, this.LLJLL)).type));
    }

    public final void RY() {
        if (this.LLJLL >= ((ArrayList) this.LLJLLIL).size()) {
            return;
        }
        RankTypeV2 rankTypeV2 = (RankTypeV2) ListProtector.get(this.LLJLLIL, this.LLJLL);
        C2274117vd c2274117vd = C2274117vd.LIZ;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        c2274117vd.getClass();
        0Pgr r3 = C2274117vd.LIZIZ(dataChannel, rankTypeV2);
        if (r3 != null) {
            if (r3.LJ()) {
                LY().setText(050n.LJIJI(2131861168));
                LY().setTextColor(0RDg.LIZIZ(2131107826, getContext()));
                LY().setBackgroundColor(0RDg.LIZIZ(2131107766, getContext()));
                00fM.L7(new AbS496S0200000_30_I1(r3, this, 1), LY());
                return;
            }
            LY().setText(050n.LJIJI(2131856463));
            LY().setTextColor(0RDg.LIZIZ(2131107789, getContext()));
            LY().setBackgroundColor(0RDg.LIZIZ(2131107767, getContext()));
            00fM.L7(new AbS307S0300000_30_I1(r3, this, rankTypeV2, 0), LY());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0hJo createParams() {
        /*
            r6 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.dataChannel
            r5 = 0
            if (r1 == 0) goto L62
            java.lang.Class<com.bytedance.android.livesdk.rank.impl.AnchorStickerRankTypeListData> r0 = com.bytedance.android.livesdk.rank.impl.AnchorStickerRankTypeListData.class
            java.lang.Object r0 = r1.fY(r0)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L62
            int r0 = r0.size()
            r4 = 1
            if (r0 != r4) goto L62
        L16:
            X.0hJo r3 = new X.0hJo
            r0 = 2131567706(0x7f0d245a, float:1.876099E38)
            r3.<init>(r0)
            r0 = 2131887722(0x7f12066a, float:1.941006E38)
            r3.LIZJ = r0
            r0 = 80
            r3.LJII = r0
            if (r4 == 0) goto L60
            r0 = 1056964608(0x3f000000, float:0.5)
        L2b:
            r3.LJI = r0
            r0 = -1
            r3.LJIIIZ = r0
            int r2 = r6.LL
            if (r2 > 0) goto L53
            android.content.Context r0 = r6.getContext()
            int r0 = X.0hMZ.LIZIZ(r0)
            int r2 = r0 * 622
            android.content.Context r0 = r6.getContext()
            int r0 = X.0hMZ.LIZ(r0)
            float r1 = (float) r0
            r0 = 1061997773(0x3f4ccccd, float:0.8)
            float r1 = r1 * r0
            int r1 = (int) r1
            r0 = 375(0x177, float:5.25E-43)
            if (r0 > r1) goto L52
            r1 = 375(0x177, float:5.25E-43)
        L52:
            int r2 = r2 / r1
        L53:
            if (r4 == 0) goto L5c
            r0 = 1115160576(0x42780000, float:62.0)
            float r0 = X.050n.LIZIZ(r0)
            int r5 = (int) r0
        L5c:
            int r2 = r2 - r5
            r3.LJIIJ = r2
            return r3
        L60:
            r0 = 0
            goto L2b
        L62:
            r4 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.sticker.dialog.TabRankStickerDialog.createParams():X.0hJo");
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r12, android.os.Bundle r13) {
        /*
            Method dump skipped, instructions count: 879
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.sticker.dialog.TabRankStickerDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
