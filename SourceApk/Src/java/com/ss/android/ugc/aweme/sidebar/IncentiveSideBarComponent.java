package com.ss.android.ugc.aweme.sidebar;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.032S;
import X.039j;
import X.03SI;
import X.047M;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.06RY;
import X.075D;
import X.09MF;
import X.09uU;
import X.C0GM2;
import X.C100080LsR;
import X.C289791OQf;
import X.C290041ORe;
import Y.AComparatorS41S0000000_38_I1;
import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.touchpoint.api.config.IIncentiveManager;
import com.bytedance.touchpoint.api.model.AssetDetail;
import com.bytedance.touchpoint.api.model.GameplayCard;
import com.bytedance.touchpoint.api.model.IncentiveSideBar;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent;
import com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponentUiData;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentProtocol;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class IncentiveSideBarComponent extends SideBarSectionComponent implements ISideBarComponentProtocol {
    public 032S LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public SideBarSectionComponentConfig LLJLIL;
    public long LLJLILLLLZIIL;
    public final AwS528S0100000_38_I1 LLJLL = new AwS528S0100000_38_I1(this, 1031);

    public static List Mt(IncentiveSideBar incentiveSideBar) {
        ArrayList arrayList = new ArrayList();
        if (incentiveSideBar.assetDetail != null) {
            arrayList.add("balance_status");
        }
        List<GameplayCard> list = incentiveSideBar.gameplayCardList;
        if (list != null) {
            for (GameplayCard gameplayCard : list) {
                arrayList.add(String.valueOf(gameplayCard.taskKey));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(gameplayCard.taskKey);
                sbLIZ.append("_button");
                arrayList.add(02y4.LIZIZ(sbLIZ));
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void Bk1(boolean z) {
        if (z) {
            this.LLJLILLLLZIIL = System.currentTimeMillis();
        }
        super.Bk1(z);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent
    /* renamed from: Ft */
    public final void jt(View view, SideBarSectionComponentConfig sideBarSectionComponentConfig) {
        String str;
        String string;
        String string2;
        09MF state;
        Context context;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        n sectionUiData;
        SideBarSectionComponentUiData sideBarSectionComponentUiData;
        super.jt(view, sideBarSectionComponentConfig);
        this.LLJLIL = sideBarSectionComponentConfig;
        if (this.LLJL == null && this.LLJLILLLLZIIL <= 0 && Intrinsics.LJI(Ys("page_visible"), Boolean.TRUE)) {
            this.LLJLILLLLZIIL = System.currentTimeMillis();
        }
        if (sideBarSectionComponentConfig == null || (sectionUiData = sideBarSectionComponentConfig.getSectionUiData()) == null || (sideBarSectionComponentUiData = (SideBarSectionComponentUiData) C100080LsR.LIZ(sectionUiData, SideBarSectionComponentUiData.class)) == null || (str = sideBarSectionComponentUiData.customDataRaw) == null) {
            str = "{}";
        }
        IncentiveSideBar incentiveSideBarLJII = 06RY.LIZIZ.LJII(str);
        if (incentiveSideBarLJII instanceof IncentiveSideBar) {
            IncentiveSideBar incentiveSideBar = incentiveSideBarLJII;
            ((ArrayList) this.LLJJJ).addAll(Mt(incentiveSideBar));
            if (this.LLJL == null) {
                AwS410S0200000_38_I1 awS410S0200000_38_I1 = new AwS410S0200000_38_I1(this, (09uU) incentiveSideBarLJII, 42);
                075D.LIZIZ(new AwS410S0200000_38_I1(this, (09uU) incentiveSideBarLJII, 41));
                View view2 = this.LLJL;
                if (view2 != null) {
                    00zJ.LJ(view2, new AwS379S0200000_38_I1(sideBarSectionComponentConfig, awS410S0200000_38_I1, 71));
                }
            }
            View view3 = this.LLJL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            IIncentiveManager iIncentiveManager = (IIncentiveManager) PluggableExtentionKt.pluggableSpi$default(IIncentiveManager.class, false, false, false, 14, (Object) null);
            if (iIncentiveManager != null) {
                iIncentiveManager.LIZJ();
            }
            AssetDetail assetDetail = incentiveSideBar.assetDetail;
            if (assetDetail != null) {
                LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ;
                if (linearLayout != null) {
                    00fM.LJLLLLLL(0, linearLayout);
                }
                LinearLayout linearLayout2 = this.LLJJLIIIJLLLLLLLZ;
                if (linearLayout2 != null && (context = linearLayout2.getContext()) != null) {
                    Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                    int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
                    int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
                    C0GM2 c0gm2 = C0GM2.LIZ;
                    String str2 = assetDetail.pointBalance;
                    if (str2 == null) {
                        str2 = "";
                    }
                    SpannableString spannableStringLJ = C0GM2.LJ(context, str2, 05Bb.LIZJ(04BV.LIZIZ(24)), null, 13, Integer.valueOf(iIntValue));
                    String str3 = assetDetail.cashBalance;
                    SpannableString spannableStringLJ2 = C0GM2.LJ(context, str3 != null ? str3 : "", 05Bb.LIZJ(04BV.LIZIZ(16)), null, 103, Integer.valueOf(iIntValue2));
                    if (assetDetail.layoutType == 1) {
                        LinearLayout linearLayout3 = this.LLJJLIIIJLLLLLLLZ;
                        if (linearLayout3 != null) {
                            linearLayout3.setOrientation(1);
                        }
                        TuxTextView tuxTextView = this.LLJJL;
                        ViewGroup.LayoutParams layoutParams = tuxTextView != null ? tuxTextView.getLayoutParams() : null;
                        boolean z = layoutParams instanceof LinearLayout.LayoutParams;
                        if (z) {
                            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                            if (layoutParams2 != null) {
                                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(5));
                            }
                            if (z && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                                marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(0)));
                            }
                        }
                    } else {
                        LinearLayout linearLayout4 = this.LLJJLIIIJLLLLLLLZ;
                        if (linearLayout4 != null) {
                            linearLayout4.setOrientation(0);
                        }
                        TuxTextView tuxTextView2 = this.LLJJL;
                        ViewGroup.LayoutParams layoutParams3 = tuxTextView2 != null ? tuxTextView2.getLayoutParams() : null;
                        boolean z2 = layoutParams3 instanceof LinearLayout.LayoutParams;
                        if (z2) {
                            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
                            if (layoutParams4 != null) {
                                layoutParams4.topMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                            }
                            if (z2 && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
                            }
                        }
                    }
                    TuxTextView tuxTextView3 = this.LLJJJJLIIL;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setText(spannableStringLJ);
                    }
                    TuxTextView tuxTextView4 = this.LLJJL;
                    if (tuxTextView4 != null) {
                        tuxTextView4.setText(spannableStringLJ2);
                    }
                    TuxTextView tuxTextView5 = this.LLJJL;
                    if (tuxTextView5 != null) {
                        00fM.LLLLLZIL(tuxTextView5, 0);
                    }
                }
            } else {
                LinearLayout linearLayout5 = this.LLJJLIIIJLLLLLLLZ;
                if (linearLayout5 != null) {
                    00fM.LJLLLLLL(8, linearLayout5);
                }
            }
            List list = incentiveSideBar.gameplayCardList;
            if (list != null) {
                SideBarSectionComponentConfig sideBarSectionComponentConfig2 = this.LLJLIL;
                String sectionType = sideBarSectionComponentConfig2 != null ? sideBarSectionComponentConfig2.getSectionType() : null;
                int iLt = Lt();
                List listLLD = 03SI.LLD(new AComparatorS41S0000000_38_I1(0), list);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
                Iterator it = listLLD.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C290041ORe((GameplayCard) it.next(), Xs(), sectionType, iLt));
                }
                032S r3 = this.LLJJJJJIL;
                if (r3 != null && (state = r3.getState()) != null) {
                    state.LJIILL(arrayList, (Runnable) null);
                }
                032S r32 = this.LLJJJJJIL;
                if (r32 != null) {
                    00fM.LLD(0, r32);
                }
            } else {
                032S r5 = this.LLJJJJJIL;
                if (r5 != null) {
                    00fM.LLD(8, r5);
                }
            }
        } else {
            View view4 = this.LLJL;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
        }
        String str4 = "0";
        if (this.LLJLILLLLZIIL > 0) {
            try {
                JSONObject jSONObjectPut = new JSONObject().put("duration", System.currentTimeMillis() - this.LLJLILLLLZIIL);
                SideBarSectionComponentConfig sideBarSectionComponentConfig3 = this.LLJLIL;
                JSONObject jSONObjectPut2 = jSONObjectPut.put("component_field", sideBarSectionComponentConfig3 != null ? sideBarSectionComponentConfig3.getId() : null);
                SideBarSectionComponentConfig sideBarSectionComponentConfig4 = this.LLJLIL;
                JSONObject jSONObjectPut3 = jSONObjectPut2.put("section_id", sideBarSectionComponentConfig4 != null ? sideBarSectionComponentConfig4.getId() : null);
                SideBarSectionComponentConfig sideBarSectionComponentConfig5 = this.LLJLIL;
                JSONObject jSONObjectPut4 = jSONObjectPut3.put("scene", sideBarSectionComponentConfig5 != null ? sideBarSectionComponentConfig5.getId() : null).put("result", "0");
                Integer num = (Integer) Ys("is_first_feed_show");
                if (num == null || (string = num.toString()) == null) {
                    string = "0";
                }
                JSONObject jSONObjectPut5 = jSONObjectPut4.put("is_first_feed_show", string);
                Integer num2 = (Integer) Ys("is_coldlaunch");
                if (num2 != null && (string2 = num2.toString()) != null) {
                    str4 = string2;
                }
                047M.LJIJI("sidebar_card_load_time", jSONObjectPut5.put("is_coldlaunch", str4).put("enter_from", Ys("enter_from")));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LLJLILLLLZIIL = 0L;
        }
        Set<Function0<Unit>> set = C289791OQf.LIZ;
        C289791OQf.LIZ(this.LLJLL);
    }

    public final int Lt() {
        String sectionId;
        List<SideBarSectionComponentConfig> sections;
        SideBarRootComponentConfig sideBarRootComponentConfig = (SideBarRootComponentConfig) Ys("parent_config");
        SideBarSectionComponentConfig sideBarSectionComponentConfig = this.LLJLIL;
        if (sideBarSectionComponentConfig == null || (sectionId = sideBarSectionComponentConfig.getSectionId()) == null) {
            SideBarSectionComponentConfig sideBarSectionComponentConfigUs = Us();
            sectionId = sideBarSectionComponentConfigUs != null ? sideBarSectionComponentConfigUs.getSectionId() : null;
        }
        if (sideBarRootComponentConfig != null && (sections = sideBarRootComponentConfig.getSections()) != null) {
            Iterator<SideBarSectionComponentConfig> it = sections.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().getSectionId(), sectionId)) {
                    i++;
                } else if (i >= 0) {
                    return i;
                }
            }
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentProtocol
    public final String j42() {
        return "sidebar_rewards_section";
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent, com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final /* bridge */ /* synthetic */ void jt(View view, SideBarComponentConfig sideBarComponentConfig) {
        jt(view, (SideBarSectionComponentConfig) sideBarComponentConfig);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentProtocol
    public final 039j sk0() {
        return 02zz.LIZ(IncentiveSideBarComponent.class);
    }
}
