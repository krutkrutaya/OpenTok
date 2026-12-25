package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor;

import X.00fM;
import X.0367;
import X.04jJ;
import X.0J5Q;
import X.0SIB;
import X.C0s4W;
import X.C0sAJ;
import X.C0sBU;
import X.C126740s5i;
import X.C126750s5j;
import X.C127490s8f;
import X.C128290sBh;
import X.C128320sBk;
import X.C128340sBm;
import X.C128350sBn;
import X.ViewOnClickListenerC128360sBo;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookGiftSettingDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emHELIOSE+KSwiZz8/KTxiOSMyMScjJiR9KSsvISAhZhUgKDYxJyonDiY1PBYpPTs6JiIIIC4/JyI=";
    public final DataChannel LLLLIIL;
    public final C0sAJ<C128350sBn> LLLLIILL;
    public ViewOnClickListenerC128360sBo LLLLIILLL;
    public volatile MultiLiveAnchorPanelSettings LLLLIL;
    public MultiGuestDataHolder LLLLILI;

    public PlaybookGiftSettingDialog(DataChannel dataChannel, C0sAJ<C128350sBn> c0sAJ) {
        this.LLLLIIL = dataChannel;
        this.LLLLIILL = c0sAJ;
    }

    public final void JZ(int i) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LLLLIL;
        if (multiLiveAnchorPanelSettings != null) {
            this.LLLLIILL.LIZIZ().LIZIZ(new C128350sBn(multiLiveAnchorPanelSettings.applierSortGiftScoreThreshold));
        }
        if (!C127490s8f.LIZIZ(this.LLLLIILL.LIZIZ)) {
            DataChannel dataChannel = this.LLLLIIL;
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = this.LLLLIL;
            Room roomLJJIIJZLJL = PlaybookUtilKt.LJJIIJZLJL();
            Long lValueOf = roomLJJIIJZLJL != null ? Long.valueOf(roomLJJIIJZLJL.getId()) : null;
            C126740s5i c126740s5i = C126750s5j.LLJJIJIL;
            Long lValueOf2 = Long.valueOf(04jJ.LIZJ(IHostAppContext.class).liveId());
            C0s4W c0s4W = this.LLLLIILL.LJIILIIL;
            C0sBU c0sBU = new C0sBU(this);
            C128340sBm c128340sBm = new C128340sBm(this);
            int i2 = 0SIB.LIZIZ() ? 4 : 0;
            c126740s5i.getClass();
            C126740s5i.LIZIZ(dataChannel, lValueOf, lValueOf2, multiLiveAnchorPanelSettings2, i, null, null, i2, c0s4W, c0sBU, c128340sBm, false);
        }
        this.LLLLIILL.LIZIZ().LIZ(2);
        close(1);
    }

    public final MultiGuestDataHolder MZ() {
        if (!C127490s8f.LIZIZ(this.LLLLIILL.LIZIZ)) {
            return PlaybookUtilKt.LJJII();
        }
        if (this.LLLLILI == null) {
            MultiGuestDataHolder multiGuestDataHolder = new MultiGuestDataHolder();
            multiGuestDataHolder.LIZJ = false;
            multiGuestDataHolder.LJIJJ(new MultiLiveAnchorPanelSettings(0, 0, 0, 0, (Long) null, 0, 0L, 0, 0, false, 0, 0, 0, 0, 0, 0, 0, 0L, 0, 0, 0, 0, 0));
            this.LLLLILI = multiGuestDataHolder;
        }
        return this.LLLLILI;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569384;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        View viewNZ = super.nZ(layoutInflater, viewGroup, bundle);
        ImageView imageView = (ImageView) viewNZ.findViewById(2131367676);
        if (imageView != null) {
            00fM.T7(imageView, new View.OnClickListener() { // from class: X.0sBj
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.LL.close(1);
                    this.LL.LLLLIILL.LIZIZ().LIZ(2);
                }
            });
        }
        MultiGuestDataHolder multiGuestDataHolderMZ = MZ();
        if (multiGuestDataHolderMZ == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderMZ.LIZIZ()) == null) {
            multiLiveAnchorPanelSettingsLIZ = null;
        } else {
            multiLiveAnchorPanelSettingsLIZ = MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettingsLIZIZ, 0, 0, 0, 8388607);
            C128350sBn c128350sBnLIZ = this.LLLLIILL.LIZ();
            if (c128350sBnLIZ != null) {
                long j = c128350sBnLIZ.LIZ;
                if (j >= 0) {
                    multiLiveAnchorPanelSettingsLIZ.applierSortGiftScoreThreshold = j;
                }
            }
        }
        this.LLLLIL = multiLiveAnchorPanelSettingsLIZ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LLLLIL;
        ViewOnClickListenerC128360sBo viewOnClickListenerC128360sBo = new ViewOnClickListenerC128360sBo(getContext(), MZ(), new C128320sBk(this), new C128290sBh(this), this.LLLLIILL.LIZIZ);
        this.LLLLIILLL = viewOnClickListenerC128360sBo;
        viewOnClickListenerC128360sBo.LJ(viewNZ, multiLiveAnchorPanelSettings);
        0367 r1 = viewNZ.findViewById(2131365695);
        if (r1 != null) {
            00fM.l8(r1, new View.OnClickListener() { // from class: X.0sBl
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Function1<Integer, Unit> function1;
                    ViewOnClickListenerC128360sBo viewOnClickListenerC128360sBo2 = this.LL.LLLLIILLL;
                    if (viewOnClickListenerC128360sBo2 == null || (function1 = viewOnClickListenerC128360sBo2.LLJJIJIL) == null) {
                        return;
                    }
                    function1.invoke(5);
                }
            });
        }
        return viewNZ;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLLLIILLL != null) {
            0J5Q.LIZIZ("GiftSettingContract", "[onDestroy]", (String) null, (Map) null);
        }
        this.LLLLIILLL = null;
        this.LLLLIILL.LIZIZ().LIZ(2);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.canceledOnTouchOutside = true;
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
