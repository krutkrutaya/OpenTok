package Y;

import X.00fM;
import X.02y4;
import X.0367;
import X.04jJ;
import X.06Q7;
import X.0H7a;
import X.0IRU;
import X.0P3w;
import X.0S7O;
import X.0SCA;
import X.0SfC;
import X.1CA6;
import X.C1690015fk;
import X.C16N4;
import X.C20624176e;
import X.C47080Nqm;
import X.InterfaceC1850716Mt;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget;
import com.bytedance.android.livesdk.profile.cell.HeaderCell;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.superfans.goal.SuperFansGoalJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.widget.Widget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.tiktok.kmp.live.clotho.business.IClothoBusinessService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS64S0110000_30_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ACListenerS64S0110000_30_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = obj;
    }

    public static final void onClick$0(ACListenerS64S0110000_30_I1 aCListenerS64S0110000_30_I1, View view) {
        IHostAction iHostActionLIZJ;
        long j;
        String str;
        if (!aCListenerS64S0110000_30_I1.z1) {
            ((LiveEndCardWidget) aCListenerS64S0110000_30_I1.l0).X("click");
            Context context = ((LiveEndCardWidget) aCListenerS64S0110000_30_I1.l0).getContext();
            if (context == null || (iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) == null) {
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("request_from", "guest_end_page");
                jSONObject.put("panel_type", 5);
                jSONObject.put("mic_count", 9);
                jSONObject.put("use_cached_layout_first", true);
                iHostActionLIZJ.handleSchema(context, UriProtector.parse("sslocal://openRecord?enter_from=direct_shoot&tab=live").buildUpon().appendQueryParameter("source_params", 00fM.I3(jSONObject)).toString(), new Bundle());
                return;
            } catch (Throwable th) {
                06Q7.LJFF("LiveEndSmallCardWidget", "goLiveFromEndPage error", th);
                return;
            }
        }
        ((LiveEndCardWidget) aCListenerS64S0110000_30_I1.l0).Y("click");
        LiveEndCardWidget liveEndCardWidget = (LiveEndCardWidget) aCListenerS64S0110000_30_I1.l0;
        Fragment fragment = ((Widget) liveEndCardWidget).widgetCallback.getFragment();
        if (fragment == null) {
            06Q7.LJ("LiveEndSmallCardWidget", "startRandomMatchFromEndPage: fragment is null");
            return;
        }
        0P3w r0 = liveEndCardWidget.LLJLIL;
        long j2 = 0;
        if (r0 != null) {
            j = r0.LIZ;
            j2 = r0.LIZIZ;
        } else {
            j = 0;
        }
        if (r0 == null || (str = r0.LJIIL) == null) {
            str = "";
        }
        IClothoBusinessService iClothoBusinessServiceLIZJ = 04jJ.LIZJ(IClothoBusinessService.class);
        1CA6 r3 = iClothoBusinessServiceLIZJ != null ? iClothoBusinessServiceLIZJ.f61(fragment, j, j2, str) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRandomMatchFromEndPage session=");
        sbLIZ.append(r3 != null ? r3.LIZIZ : null);
        sbLIZ.append(" roomId=");
        sbLIZ.append(j);
        06Q7.LJIIIZ("LiveEndSmallCardWidget", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onClick$1(ACListenerS64S0110000_30_I1 aCListenerS64S0110000_30_I1, View view) {
        View view2;
        HeaderCell headerCell = (HeaderCell) aCListenerS64S0110000_30_I1.l0;
        FrameLayout frameLayout = headerCell.LLLFZ;
        boolean z = false;
        if (frameLayout != null && 0H7a.LJJJJL(frameLayout) && (view2 = headerCell.LLLI) != null && 0H7a.LJJJJL(view2)) {
            z = true;
        }
        C20624176e c20624176e = headerCell.LL;
        if (c20624176e.LJ) {
            headerCell.LJJIFFI(z);
        } else {
            String strLJ = C1690015fk.LJ("personal_profile", c20624176e.LIZ, headerCell.LLLIZZ, headerCell.LLLII, z);
            0IRU r3 = 0IRU.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("privilege_page_horizontal_");
            sbLIZ.append(strLJ);
            r3.LIZIZ(new 0S7O(02y4.LIZIZ(sbLIZ)));
        }
        HeaderCell headerCell2 = (HeaderCell) aCListenerS64S0110000_30_I1.l0;
        C1690015fk.LJI("click", "personal_profile", headerCell2.LLLILZLLLI, headerCell2.LLLIZZ, aCListenerS64S0110000_30_I1.z1);
        RedDotExtensionKt.LIZ(0SCA.RED_DOT_LIVE_PRIVILEGE_CENTER);
        C1690015fk.LIZIZ();
    }

    public static final void onClick$2(ACListenerS64S0110000_30_I1 aCListenerS64S0110000_30_I1, View view) {
        0367 r0 = ((SuperFansGoalJoinDialog) aCListenerS64S0110000_30_I1.l0).LLLLIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        SuperFansGoalJoinDialog superFansGoalJoinDialog = (SuperFansGoalJoinDialog) aCListenerS64S0110000_30_I1.l0;
        SuperFanViewModel superFanViewModel = superFansGoalJoinDialog.LLLLIIL;
        if (superFanViewModel != null) {
            C47080Nqm c47080Nqm = new C47080Nqm(1, "purchase", C16N4.SUPER_FAN_GOAL, superFansGoalJoinDialog.LLLLII);
            final SuperFansGoalJoinDialog superFansGoalJoinDialog2 = (SuperFansGoalJoinDialog) aCListenerS64S0110000_30_I1.l0;
            superFanViewModel.Oa3(c47080Nqm, new InterfaceC1850716Mt() { // from class: X.16P8
                @Override // X.InterfaceC1850716Mt
                public final void onFailure() {
                    0367 r02 = superFansGoalJoinDialog2.LLLLIL;
                    if (r02 != null) {
                        r02.LJIIJ();
                    }
                }

                @Override // X.InterfaceC1850716Mt
                public final void onSuccess() {
                    0367 r02 = superFansGoalJoinDialog2.LLLLIL;
                    if (r02 != null) {
                        r02.LJIIJ();
                    }
                    superFansGoalJoinDialog2.close(1);
                }
            });
        }
        SuperFansGoalJoinDialog superFansGoalJoinDialog3 = (SuperFansGoalJoinDialog) aCListenerS64S0110000_30_I1.l0;
        0SfC.LJJIJLIJ(superFansGoalJoinDialog3.LLLLIILL, superFansGoalJoinDialog3.LLLLII, Boolean.valueOf(aCListenerS64S0110000_30_I1.z1));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
