package com.bytedance.android.live.rank.impl.setting;

import X.00fM;
import X.0388;
import X.04jJ;
import X.050n;
import X.0RzO;
import X.0SaX;
import X.0TCa;
import X.0TCb;
import X.0gzf;
import X.0imP;
import X.C2199817je;
import X.C2285517xT;
import X.C2285717xV;
import X.InterfaceC2241717qP;
import X.InterfaceC2285617xU;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.rank.impl.setting.PreviewRankingSettingFragmentSheet;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.rank.api.RankingSwitchChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PreviewRankingSettingFragmentSheet extends LiveSheetFragment implements InterfaceC2285617xU {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZjYpPTHELIOSs6JiJiGT02PiwpPh0yJi4lJygALTE4ICE0DjctLiI2JjEfISo2PA==";
    public ConstraintLayout LLLLII;
    public 0388 LLLLIIIILLL;
    public ConstraintLayout LLLLIIL;
    public 0388 LLLLIILL;
    public ConstraintLayout LLLLIILLL;
    public 0388 LLLLIL;
    public ConstraintLayout LLLLILI;
    public 0388 LLLLJ;
    public ConstraintLayout LLLLJI;
    public 0388 LLLLL;

    @Override // X.InterfaceC2285617xU
    public final void BN() {
        C2285517xT.LIZ(this);
    }

    @Override // X.InterfaceC2285617xU
    public final void EH() {
        View viewFindViewById = this.LLLLIILL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374226) : null;
            this.LLLLIILL = (0388) viewFindViewById;
        }
        final 0388 r2 = (0388) viewFindViewById;
        final 0TCa r1 = !r2.isChecked() ? 0TCa.RANK_SWITCH_STATUS_ON : 0TCa.RANK_SWITCH_STATUS_OFF;
        04jJ.LIZJ(IRankService.class).Fi1().LJIIIIZZ(getContext(), 28L, r1.getValue(), true, "live_take_page", "live_preview_page", new InterfaceC2241717qP() { // from class: X.17qR
            @Override // X.InterfaceC2241717qP
            public final void LIZ() {
                0imP r5;
                DataChannel dataChannelLJ = 0SaX.LJ(this.LIZ);
                if (dataChannelLJ != null && (r5 = (0imP) dataChannelLJ.fY(RankingSwitchChannel.class)) != null) {
                    0388 r0 = r2;
                    0TCa r4 = r1;
                    PreviewRankingSettingFragmentSheet previewRankingSettingFragmentSheet = this.LIZ;
                    r0.toggle();
                    r5.LIZIZ = (int) r4.getValue();
                    DataChannel dataChannelLJ2 = 0SaX.LJ(previewRankingSettingFragmentSheet);
                    if (dataChannelLJ2 != null) {
                        dataChannelLJ2.Pz1(RankingSwitchChannel.class, r5);
                    }
                    10Sx.LJFF(r4 == 0TCa.RANK_SWITCH_STATUS_ON ? 2131861247 : 2131861265);
                }
                0H0z r22 = 0H0y.LIZ("livesdk_live_rankings_setting_click");
                r22.LJJIFFI();
                r22.LJJIIZ(DataChannelGlobal.LLJJIJIL.fY(1VXP.class), "enter_from");
                r22.LJJIIZ(r1 == 0TCa.RANK_SWITCH_STATUS_ON ? "open" : "close", "ranking_status");
                r22.LJJIIZ("anchor", "user_type");
                r22.LJJIIZ("friends_ranking", "rank_type");
                r22.LJIILL(0H7a.LJJJ() ? "live_take_page" : "live_take_detail");
                r22.LIZ();
            }

            @Override // X.InterfaceC2241717qP
            public final void onCancel() {
            }

            @Override // X.InterfaceC2241717qP
            public final void onFailed() {
                10Sx.LJFF(2131845892);
            }
        });
    }

    public final 0388 EZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371246) : null;
            this.LLLLJ = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    @Override // X.InterfaceC2285617xU
    public final 0TCa FA() {
        0imP r0;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        long value = (dataChannelLJ == null || (r0 = (0imP) dataChannelLJ.fY(RankingSwitchChannel.class)) == null) ? 0TCa.RANK_SWITCH_STATUS_HIDE.getValue() : r0.LIZ;
        0TCa.Companion.getClass();
        return 0TCb.LIZ(value);
    }

    @Override // X.InterfaceC2285617xU
    public final void FK() {
        final 0imP r6;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (r6 = (0imP) dataChannelLJ.fY(RankingSwitchChannel.class)) == null) {
            return;
        }
        final 0TCa r5 = !FZ().isChecked() ? 0TCa.RANK_SWITCH_STATUS_ON : 0TCa.RANK_SWITCH_STATUS_OFF;
        04jJ.LIZJ(IRankService.class).Fi1();
        0RzO.LJFF(13L, r5.getValue(), new InterfaceC2241717qP() { // from class: X.17qV
            @Override // X.InterfaceC2241717qP
            public final void LIZ() {
                this.LIZ.FZ().toggle();
                r6.LIZLLL = (int) r5.getValue();
                DataChannel dataChannelLJ2 = 0SaX.LJ(this.LIZ);
                if (dataChannelLJ2 != null) {
                    dataChannelLJ2.Pz1(RankingSwitchChannel.class, r6);
                }
                PreviewRankingSettingFragmentSheet previewRankingSettingFragmentSheet = this.LIZ;
                previewRankingSettingFragmentSheet.getClass();
                C2285517xT.LIZ(previewRankingSettingFragmentSheet);
                PreviewRankingSettingFragmentSheet previewRankingSettingFragmentSheet2 = this.LIZ;
                ConstraintLayout constraintLayoutJZ = previewRankingSettingFragmentSheet2.JZ();
                0388 r0 = this.LIZ.IZ();
                previewRankingSettingFragmentSheet2.getClass();
                C2285517xT.LIZJ(previewRankingSettingFragmentSheet2, constraintLayoutJZ, r0);
                10Sx.LJFF(r5 == 0TCa.RANK_SWITCH_STATUS_ON ? 2131861291 : 2131861290);
            }

            @Override // X.InterfaceC2241717qP
            public final void onCancel() {
            }

            @Override // X.InterfaceC2241717qP
            public final void onFailed() {
                10Sx.LJFF(2131845892);
            }
        });
    }

    public final 0388 FZ() {
        View viewFindViewById = this.LLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374422) : null;
            this.LLLLIL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final 0388 HZ() {
        View viewFindViewById = this.LLLLIIIILLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374721) : null;
            this.LLLLIIIILLL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final 0388 IZ() {
        View viewFindViewById = this.LLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384030) : null;
            this.LLLLL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    @Override // X.InterfaceC2285617xU
    public final 0TCa Im() {
        0imP r0;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        long value = (dataChannelLJ == null || (r0 = (0imP) dataChannelLJ.fY(RankingSwitchChannel.class)) == null) ? 0TCa.RANK_SWITCH_STATUS_HIDE.getValue() : r0.LIZJ;
        0TCa.Companion.getClass();
        return 0TCb.LIZ(value);
    }

    public final ConstraintLayout JZ() {
        View viewFindViewById = this.LLLLJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384031) : null;
            this.LLLLJI = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    @Override // X.InterfaceC2285617xU
    public final void SM() {
        final 0TCa r5 = !EZ().isChecked() ? 0TCa.RANK_SWITCH_STATUS_ON : 0TCa.RANK_SWITCH_STATUS_OFF;
        04jJ.LIZJ(IRankService.class).Fi1();
        0RzO.LJFF(10L, r5.getValue(), new InterfaceC2241717qP() { // from class: X.17qT
            @Override // X.InterfaceC2241717qP
            public final void LIZ() {
                0imP r52;
                DataChannel dataChannelLJ = 0SaX.LJ(this.LIZ);
                if (dataChannelLJ == null || (r52 = (0imP) dataChannelLJ.fY(RankingSwitchChannel.class)) == null) {
                    return;
                }
                PreviewRankingSettingFragmentSheet previewRankingSettingFragmentSheet = this.LIZ;
                0TCa r4 = r5;
                C2228217oE c2228217oE = C2228217oE.LIZ;
                DataChannel dataChannelLJ2 = 0SaX.LJ(previewRankingSettingFragmentSheet);
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                String str = (String) dataChannelGlobal.fY(1VXP.class);
                0TCa r3 = 0TCa.RANK_SWITCH_STATUS_ON;
                String str2 = r4 == r3 ? "open" : "close";
                c2228217oE.getClass();
                C2228217oE.LJIILLIIL(dataChannelLJ2, "before_live", str, str2);
                0H0z r2 = 0H0y.LIZ("livesdk_live_sale_rankings_setting_click");
                r2.LJJIFFI();
                r2.LJJIIZ(dataChannelGlobal.fY(1VXP.class), "enter_from");
                r2.LJJIIZ(r4 != r3 ? "close" : "open", "status");
                r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "author_id");
                r2.LIZ();
                previewRankingSettingFragmentSheet.EZ().toggle();
                r52.LIZJ = (int) r4.getValue();
                DataChannel dataChannelLJ3 = 0SaX.LJ(previewRankingSettingFragmentSheet);
                if (dataChannelLJ3 != null) {
                    dataChannelLJ3.Pz1(RankingSwitchChannel.class, r52);
                }
                10Sx.LJFF(r4 == r3 ? 2131861291 : 2131861290);
            }

            @Override // X.InterfaceC2241717qP
            public final void onCancel() {
            }

            @Override // X.InterfaceC2241717qP
            public final void onFailed() {
                10Sx.LJFF(2131845892);
            }
        });
    }

    @Override // X.InterfaceC2285617xU
    public final boolean Xe() {
        0TCa r0 = FA();
        0TCa r1 = 0TCa.RANK_SWITCH_STATUS_ON;
        return r0 == r1 || yl() == r1;
    }

    @Override // X.InterfaceC2285617xU
    public final void jN(ViewGroup viewGroup, 0388 r2) {
        C2285517xT.LIZJ(this, viewGroup, r2);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567705, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131374722) : null;
            this.LLLLII = (ConstraintLayout) viewFindViewById;
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById;
        0388 r5 = HZ();
        View viewFindViewById2 = this.LLLLIIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131374227) : null;
            this.LLLLIIL = (ConstraintLayout) viewFindViewById2;
        }
        ConstraintLayout constraintLayout2 = (ConstraintLayout) viewFindViewById2;
        View viewFindViewById3 = this.LLLLIILL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131374226) : null;
            this.LLLLIILL = (0388) viewFindViewById3;
        }
        0388 r7 = (0388) viewFindViewById3;
        View viewFindViewById4 = this.LLLLIILLL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131374423) : null;
            this.LLLLIILLL = (ConstraintLayout) viewFindViewById4;
        }
        ConstraintLayout constraintLayout3 = (ConstraintLayout) viewFindViewById4;
        0388 r9 = FZ();
        View view6 = this.LLLLILI;
        if (view6 == null) {
            View view7 = getView();
            View viewFindViewById5 = view7 != null ? view7.findViewById(2131371247) : null;
            this.LLLLILI = (ConstraintLayout) viewFindViewById5;
            view6 = viewFindViewById5;
        }
        C2285517xT.LIZIZ(this, new C2285717xV(constraintLayout, r5, constraintLayout2, r7, constraintLayout3, r9, (ConstraintLayout) view6, EZ(), JZ(), IZ()));
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final C2199817je pZ() {
        C2199817je c2199817je = new C2199817je();
        c2199817je.LIZ(050n.LJIJI(2131846002));
        ArrayList arrayList = new ArrayList();
        0gzf r0 = ZY();
        if (r0 != null) {
            arrayList.add(r0);
        }
        c2199817je.LJ = arrayList;
        return c2199817je;
    }

    @Override // X.InterfaceC2285617xU
    public final void rH() {
        final 0TCa r1 = !HZ().isChecked() ? 0TCa.RANK_SWITCH_STATUS_ON : 0TCa.RANK_SWITCH_STATUS_OFF;
        04jJ.LIZJ(IRankService.class).Fi1().LJIIIIZZ(getContext(), 5L, r1.getValue(), true, "live_take_page", "live_preview_page", new InterfaceC2241717qP() { // from class: X.17qS
            @Override // X.InterfaceC2241717qP
            public final void LIZ() {
                0imP r5;
                DataChannel dataChannelLJ = 0SaX.LJ(this.LIZ);
                if (dataChannelLJ != null && (r5 = (0imP) dataChannelLJ.fY(RankingSwitchChannel.class)) != null) {
                    PreviewRankingSettingFragmentSheet previewRankingSettingFragmentSheet = this.LIZ;
                    0TCa r3 = r1;
                    previewRankingSettingFragmentSheet.HZ().toggle();
                    r5.LIZ = (int) r3.getValue();
                    DataChannel dataChannelLJ2 = 0SaX.LJ(previewRankingSettingFragmentSheet);
                    if (dataChannelLJ2 != null) {
                        dataChannelLJ2.Pz1(RankingSwitchChannel.class, r5);
                    }
                    C2285517xT.LIZ(previewRankingSettingFragmentSheet);
                    C2285517xT.LIZJ(previewRankingSettingFragmentSheet, previewRankingSettingFragmentSheet.JZ(), previewRankingSettingFragmentSheet.IZ());
                    10Sx.LJFF(r3 == 0TCa.RANK_SWITCH_STATUS_ON ? 2131861291 : 2131861290);
                }
                0H0z r2 = 0H0y.LIZ("livesdk_live_rankings_setting_click");
                r2.LJJIFFI();
                r2.LJJIIZ(DataChannelGlobal.LLJJIJIL.fY(1VXP.class), "enter_from");
                r2.LJJIIZ(r1 == 0TCa.RANK_SWITCH_STATUS_ON ? "open" : "close", "ranking_status");
                r2.LJJIIZ("anchor", "user_type");
                r2.LJJIIZ("gift_ranking", "rank_type");
                r2.LJIILL(0H7a.LJJJ() ? "live_take_page" : "live_take_detail");
                r2.LIZ();
            }

            @Override // X.InterfaceC2241717qP
            public final void onCancel() {
            }

            @Override // X.InterfaceC2241717qP
            public final void onFailed() {
                10Sx.LJFF(2131845892);
            }
        });
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, null);
        return sheetOptions;
    }

    @Override // X.InterfaceC2285617xU
    public final 0TCa ua() {
        0imP r0;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        long value = (dataChannelLJ == null || (r0 = (0imP) dataChannelLJ.fY(RankingSwitchChannel.class)) == null) ? 0TCa.RANK_SWITCH_STATUS_HIDE.getValue() : r0.LJ;
        0TCa.Companion.getClass();
        return 0TCb.LIZ(value);
    }

    @Override // X.InterfaceC2285617xU
    public final void wY() {
        final 0imP r6;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (r6 = (0imP) dataChannelLJ.fY(RankingSwitchChannel.class)) == null) {
            return;
        }
        final 0TCa r5 = !IZ().isChecked() ? 0TCa.RANK_SWITCH_STATUS_ON : 0TCa.RANK_SWITCH_STATUS_OFF;
        04jJ.LIZJ(IRankService.class).Fi1();
        0RzO.LJFF(14L, r5.getValue(), new InterfaceC2241717qP() { // from class: X.17qU
            @Override // X.InterfaceC2241717qP
            public final void LIZ() {
                0388 r1 = this.LIZ.IZ();
                0TCa r0 = r5;
                0TCa r4 = 0TCa.RANK_SWITCH_STATUS_ON;
                r1.setChecked(r0 == r4);
                r6.LJ = (int) r5.getValue();
                DataChannel dataChannelLJ2 = 0SaX.LJ(this.LIZ);
                if (dataChannelLJ2 != null) {
                    dataChannelLJ2.Pz1(RankingSwitchChannel.class, r6);
                }
                0H0z r2 = 0H0y.LIZ("livesdk_ranking_changes_alert_click");
                r2.LJJIFFI();
                r2.LJJIIZ(r5 == r4 ? "open" : "close", "ranking_status");
                r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                r2.LIZ();
            }

            @Override // X.InterfaceC2241717qP
            public final void onCancel() {
            }

            @Override // X.InterfaceC2241717qP
            public final void onFailed() {
                10Sx.LJFF(2131845892);
            }
        });
    }

    @Override // X.InterfaceC2285617xU
    public final 0TCa yl() {
        0imP r0;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        long value = (dataChannelLJ == null || (r0 = (0imP) dataChannelLJ.fY(RankingSwitchChannel.class)) == null) ? 0TCa.RANK_SWITCH_STATUS_HIDE.getValue() : r0.LIZLLL;
        0TCa.Companion.getClass();
        return 0TCb.LIZ(value);
    }

    @Override // X.InterfaceC2285617xU
    public final 0TCa zI() {
        0imP r0;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        long value = (dataChannelLJ == null || (r0 = (0imP) dataChannelLJ.fY(RankingSwitchChannel.class)) == null) ? 0TCa.RANK_SWITCH_STATUS_HIDE.getValue() : r0.LIZIZ;
        0TCa.Companion.getClass();
        return 0TCb.LIZ(value);
    }
}
