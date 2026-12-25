package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor;

import X.00H0;
import X.00fM;
import X.017i;
import X.02zF;
import X.02zH;
import X.0367;
import X.03SI;
import X.050n;
import X.0H7a;
import X.0JAT;
import X.0S2W;
import X.0Sgd;
import X.0hGf;
import X.0hGg;
import X.17je;
import X.C0s41;
import X.C0s5X;
import X.C0s8N;
import X.C0sAJ;
import X.C127410s7x;
import X.C127440s8a;
import X.C127490s8f;
import X.C139830siF;
import X.C139840siG;
import X.C139850siH;
import X.C139860siI;
import X.C139870siJ;
import X.C139960siS;
import X.C139970siT;
import X.C139980siU;
import X.C139990siV;
import X.C140000siW;
import X.C140010siX;
import X.C140020siY;
import X.InterfaceC140030siZ;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutMarketFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookLayoutSettingDialogV3;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LayoutConfig;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.LayoutState;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookLayoutSettingDialogV3 extends BasePlaybookSheetFragment implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+HELIOSKSwiZz8/KTxiOSMyMScjJiR9KSsvISAhZhUgKDYxJyonBS4qJzA4GionPCwiLgs6KSkjLhlg";
    public final DataChannel LLLLIIL;
    public final C0sAJ<LayoutConfig> LLLLIILL;
    public final InterfaceC140030siZ LLLLIILLL;
    public LayoutSettingContract LLLLILI;
    public volatile MultiLiveAnchorPanelSettings LLLLJ;
    public LayoutSettingContract LLLLJI;
    public final LayoutConfig LLLLL;
    public View LLLLLIL;
    public View LLLLLILLIL;
    public final String LLLLIL = "setting";
    public final C139840siG LLLLLJIL = new C139840siG();
    public final C139830siF LLLLLJLJLL = new C0s41() { // from class: X.0siF
        @Override // X.C0s41
        public final void LIZ(C0s49 c0s49) {
        }

        @Override // X.C0s41
        public final void LIZIZ(LinkCoreError linkCoreError) {
            this.LIZ.LLLLIILL.LIZIZ().LIZJ(linkCoreError.errorCode);
        }

        @Override // X.C0s41
        public final void onSuccess() {
            int i = this.LIZ.LLLLLJIL.LIZ;
            C127410s7x.LIZ.getClass();
            Integer numLJIILJJIL = C127410s7x.LJIILJJIL(i);
            if (numLJIILJJIL == null) {
                10Sx.LJFF(2131856406);
                return;
            }
            C0sAI c0sAILIZIZ = this.LIZ.LLLLIILL.LIZIZ();
            LayoutConfig layoutConfig = new LayoutConfig();
            PlaybookLayoutSettingDialogV3 playbookLayoutSettingDialogV3 = this.LIZ;
            layoutConfig.layoutType = numLJIILJJIL.intValue();
            layoutConfig.micCount = (i == 2 || i == 4) ? 0 : playbookLayoutSettingDialogV3.LLLLLJIL.LIZIZ - 1;
            layoutConfig.panelLayoutType = i;
            c0sAILIZIZ.LIZIZ(layoutConfig);
            this.LIZ.LLLLIILL.LIZIZ().LIZ(2);
            this.LIZ.close(1);
        }
    };
    public final PlaybookLayoutSettingDialogV3$layoutMargetLayoutItemClickHandler$1 LLLLLL = new LayoutMarketFragment.LayoutItemClickHandler() { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookLayoutSettingDialogV3$layoutMargetLayoutItemClickHandler$1
        @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutMarketFragment.LayoutItemClickHandler
        public final void Ga(int i, View view) {
            LayoutSettingContract layoutSettingContract = this.LL.LLLLJI;
            if (layoutSettingContract != null) {
                layoutSettingContract.LJJJJJL(i, view);
            }
        }

        @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutMarketFragment.LayoutItemClickHandler
        public final void Ul(Integer num, int i, Context context, LifecycleOwner lifecycleOwner, Function0<Unit> function0, Function1<? super LayoutState, Unit> function1, Function0<Unit> function02) {
            C139840siG c139840siG = this.LL.LLLLLJIL;
            c139840siG.LIZ = i;
            c139840siG.LJIIIIZZ(c139840siG.LJFF(i));
            LayoutSettingContract layoutSettingContract = this.LL.LLLLJI;
            if (layoutSettingContract != null) {
                layoutSettingContract.LJJIL();
            }
            function1.invoke((Object) null);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
        }
    };
    public final 02zH LLLLLLIL = 02zF.LIZJ(new C139960siS());

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0siF] */
    /* JADX WARN: Type inference failed for: r0v5, types: [com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookLayoutSettingDialogV3$layoutMargetLayoutItemClickHandler$1] */
    public PlaybookLayoutSettingDialogV3(DataChannel dataChannel, C0sAJ<LayoutConfig> c0sAJ, InterfaceC140030siZ interfaceC140030siZ) {
        this.LLLLIIL = dataChannel;
        this.LLLLIILL = c0sAJ;
        this.LLLLIILLL = interfaceC140030siZ;
        this.LLLLL = c0sAJ.LIZ();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final String HZ() {
        return this.LLLLIL;
    }

    public final MultiGuestDataHolder JZ() {
        if (!C127490s8f.LIZIZ(this.LLLLIILL.LIZIZ)) {
            return PlaybookUtilKt.LJJII();
        }
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) this.LLLLLLIL.getValue();
        multiGuestDataHolder.LIZJ = true;
        multiGuestDataHolder.LIZLLL = false;
        multiGuestDataHolder.LJIJJ(new MultiLiveAnchorPanelSettings(0, 0, 0, 0, (Long) null, 0, 0L, 0, 0, false, 0, 0, 0, 0, 0, 0, 0, 0L, 0, 0, 0, 0, 0));
        return multiGuestDataHolder;
    }

    public final void LLJILLL(int i) {
        this.LLLLIILLL.LIZIZ();
    }

    public final MultiLiveAnchorPanelSettings MZ() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        Integer numValueOf;
        C140020siY c140020siY;
        MultiGuestDataHolder multiGuestDataHolderJZ = JZ();
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ = null;
        if (multiGuestDataHolderJZ != null && (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderJZ.LIZIZ()) != null) {
            multiLiveAnchorPanelSettingsLIZ = MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettingsLIZIZ, 0, 0, 0, 8388607);
            LayoutConfig layoutConfig = this.LLLLL;
            if (layoutConfig != null && (numValueOf = Integer.valueOf(layoutConfig.layoutType)) != null) {
                if (numValueOf.intValue() == 1) {
                    c140020siY = new C140020siY(1, 1);
                } else if (numValueOf.intValue() == 3) {
                    c140020siY = new C140020siY(0, 1);
                } else if (numValueOf.intValue() == 2) {
                    c140020siY = new C140020siY(1, 0);
                } else if (numValueOf.intValue() == 4) {
                    c140020siY = new C140020siY(0, 0);
                }
                multiLiveAnchorPanelSettingsLIZ.layoutType = c140020siY.LIZ;
                multiLiveAnchorPanelSettingsLIZ.fixMicNumAction = c140020siY.LIZIZ;
            }
        }
        this.LLLLJ = multiLiveAnchorPanelSettingsLIZ;
        return this.LLLLJ;
    }

    public final void NZ() {
        FragmentManager fragmentManager;
        DataChannel dataChannel = this.LLLLIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        VL((00H0) null);
        String str = LayoutMarketFragment._pnsPageId;
        C0s8N.LIZ(fragmentManager, this.LLLLLL, 0H7a.LJJLIIIJJIZ(this.LLLLIIL) > 0 ? "playbook" : "setting_playbook", this.LLLLLJIL, new C140000siW(this), null, null, null, 224);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569393;
    }

    public final 0hGg mZ() {
        0hGg r4 = new 0hGg();
        r4.LIZ(Collections.singletonList(new 0hGf(050n.LJIJI(2131856405), 2131887817, new 017i() { // from class: X.0siQ
            public final void accept(Object obj) {
                PlaybookLayoutSettingDialogV3 playbookLayoutSettingDialogV3 = this.LL;
                playbookLayoutSettingDialogV3.getClass();
                LayoutSettingContract layoutSettingContract = playbookLayoutSettingDialogV3.LLLLILI;
                if (layoutSettingContract != null) {
                    layoutSettingContract.LIZ();
                }
            }
        })));
        return r4;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        C139840siG c139840siG = this.LLLLLJIL;
        C127490s8f.LIZIZ(this.LLLLIILL.LIZIZ);
        c139840siG.getClass();
        LayoutConfig layoutConfig = this.LLLLL;
        if (layoutConfig == null || (i = layoutConfig.panelLayoutType) <= 0) {
            C127410s7x c127410s7x = C127410s7x.LIZ;
            Context context = getContext();
            new C139990siV(this);
            new C140010siX(this);
            C127440s8a c127440s8a = (C127440s8a) 03SI.LJJLIIIIJ(c127410s7x.LJIIIIZZ(context, true));
            int i2 = c127440s8a != null ? c127440s8a.LIZIZ : 2;
            int iLJ = C127410s7x.LJ(i2);
            C139840siG c139840siG2 = this.LLLLLJIL;
            c139840siG2.LIZ = i2;
            c139840siG2.LJIIIIZZ(iLJ);
        } else {
            C139840siG c139840siG3 = this.LLLLLJIL;
            c139840siG3.LIZ = i;
            c139840siG3.LJIIIIZZ(layoutConfig.micCount + 1);
        }
        View viewNZ = super.nZ(layoutInflater, viewGroup, bundle);
        0367 r1 = viewNZ.findViewById(2131365695);
        if (r1 != null) {
            00fM.l8(r1, new View.OnClickListener() { // from class: X.0siR
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    PlaybookLayoutSettingDialogV3 playbookLayoutSettingDialogV3 = this.LL;
                    playbookLayoutSettingDialogV3.getClass();
                    LayoutSettingContract layoutSettingContract = playbookLayoutSettingDialogV3.LLLLILI;
                    if (layoutSettingContract != null) {
                        layoutSettingContract.LIZ();
                    }
                }
            });
        }
        this.LLLLLIL = viewNZ.findViewById(2131399330);
        this.LLLLLILLIL = viewNZ.findViewById(2131376211);
        View view = this.LLLLLIL;
        if (view != null) {
            0H7a.LJLJI(500L, view, new C139970siT(this));
        }
        View view2 = this.LLLLLILLIL;
        if (view2 != null) {
            0H7a.LJLJI(500L, view2, new C139980siU(this));
        }
        View view3 = this.LLLLLIL;
        if (view3 != null) {
            0Sgd.LIZ.LIZJ(8, view3);
        }
        View view4 = this.LLLLLILLIL;
        if (view4 != null) {
            0Sgd.LIZ.LIZJ(8, view4);
        }
        boolean z = true ^ ((0H7a.LJJIFFI() && 0JAT.LJII()) || !C0s5X.LIZIZ());
        0H7a.LJLLILLLL(this.LLLLLIL, z);
        0H7a.LJLLILLLL(this.LLLLLILLIL, z);
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsMZ = MZ();
        Context context2 = getContext();
        DataChannel dataChannel = this.LLLLIIL;
        MultiGuestDataHolder multiGuestDataHolderJZ = JZ();
        C139860siI c139860siI = new C139860siI(this);
        C139870siJ c139870siJ = new C139870siJ(this);
        C139830siF c139830siF = this.LLLLLJLJLL;
        String str = this.LLLLIILL.LIZIZ;
        LayoutSettingContract layoutSettingContract = new LayoutSettingContract(context2, dataChannel, multiGuestDataHolderJZ, c139860siI, null, c139870siJ, c139830siF, str, str, new C139850siH(this), false, false, this.LLLLLJIL, 3072);
        this.LLLLILI = layoutSettingContract;
        LayoutConfig layoutConfig2 = this.LLLLL;
        layoutSettingContract.LJJII(viewNZ, multiLiveAnchorPanelSettingsMZ, layoutConfig2 != null ? Integer.valueOf(layoutConfig2.micCount) : null);
        this.LLLLJI = layoutSettingContract;
        return viewNZ;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        super.onDestroy();
        LayoutSettingContract layoutSettingContract = this.LLLLILI;
        if (layoutSettingContract != null) {
            layoutSettingContract.LJJIIJ();
        }
        this.LLLLILI = null;
        this.LLLLIILL.LIZIZ().LIZ(2);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLIILLL.LIZ();
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(getString(2131845578));
        r1.LJ = Collections.singletonList(bZ(new View.OnClickListener() { // from class: X.0siK
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.close(1);
                this.LL.LLLLIILL.LIZIZ().LIZ(2);
            }
        }));
        r1.LJI = false;
        return r1;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.canceledOnTouchOutside = true;
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
