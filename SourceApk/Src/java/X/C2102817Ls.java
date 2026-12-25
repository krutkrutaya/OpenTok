package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS39S0200000_30_I1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.EcPreLiveCheckListStepData;
import webcast.data.EcPreLiveChecklistData;
import webcast.data.TopRightBannerContainerComponent;

/* renamed from: X.17Ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2102817Ls extends ConstraintLayout implements 043d, 031U {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final 0bx7 LLJJIJIIJIL;
    public final List<EcPreLiveCheckListStepData> LLJJIJIL;
    public boolean LLJJJ;
    public View.OnClickListener LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2102817Ls(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIL = new ArrayList();
        00fM.xe(2131561636, 00fM.gf(context), this, true);
        this.LL = findViewById(2131398730);
        this.LLJJIJI = findViewById(2131398729);
        this.LLJJIJIIJIL = findViewById(2131398728);
        00fM.L7(new AjS39S0200000_30_I1(this, context, 1), this);
    }

    private final List<EcPreLiveCheckListStepData> getActionableSteps() {
        List<EcPreLiveCheckListStepData> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        for (EcPreLiveCheckListStepData ecPreLiveCheckListStepData : list) {
            long j = ecPreLiveCheckListStepData.checkListStepType;
            if (j != 4 && j != 0) {
                arrayList.add(ecPreLiveCheckListStepData);
            }
        }
        return arrayList;
    }

    private final EcPreLiveCheckListStepData getAllDoneStep() {
        EcPreLiveCheckListStepData next;
        Iterator<EcPreLiveCheckListStepData> it2 = this.LLJJIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next.checkListStepType == 4) {
                break;
            }
        }
        return next;
    }

    private final String getAuthorID() {
        String currentUserID;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        return (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) ? "" : currentUserID;
    }

    private final String getChecklistProgressForTracking() {
        int displayableStepsCount = getDisplayableStepsCount();
        return displayableStepsCount <= 0 ? "0" : String.valueOf(K(displayableStepsCount) + 1);
    }

    private final int getDisplayableStepsCount() {
        return getActionableSteps().size();
    }

    public final boolean J(DataChannel dataChannel, LifecycleOwner lifecycleOwner, TopRightBannerContainerComponent topRightBannerContainerComponent) {
        EcPreLiveChecklistData ecPreLiveChecklistData = topRightBannerContainerComponent.ecPreliveChecklist;
        if (ecPreLiveChecklistData == null || ecPreLiveChecklistData.checkListStepData.isEmpty()) {
            return false;
        }
        ((ArrayList) this.LLJJIJIL).clear();
        ((ArrayList) this.LLJJIJIL).addAll(ecPreLiveChecklistData.checkListStepData);
        R();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "live_take_page");
        linkedHashMap.put("author_id", getAuthorID());
        linkedHashMap.put("module_name", "prepare_checklist");
        linkedHashMap.put("checklist_progress", getChecklistProgressForTracking());
        06CB.LIZJ("livesdk_tiktokec_module_show", linkedHashMap);
        if (!this.LLJJJ) {
            06s6.LJFF("talent_live_billboard_status", this, getContainerId());
            06s6.LJFF("talent_live_giveaway_status", this, getContainerId());
            06s6.LJFF("talent_live_product_list_num", this, getContainerId());
            this.LLJJJ = true;
        }
        return true;
    }

    public final int K(int i) {
        if (i <= 0) {
            return 0;
        }
        List<EcPreLiveCheckListStepData> actionableSteps = getActionableSteps();
        int iLJFF = 03K8.LJFF(0, 0, i - 1);
        while (true) {
            if (iLJFF >= i) {
                break;
            }
            if (((EcPreLiveCheckListStepData) ListProtector.get(actionableSteps, iLJFF)).ifFinish) {
                iLJFF++;
            } else if (iLJFF >= 0) {
                return iLJFF;
            }
        }
        return i;
    }

    public final void LJJLJLI(View view, Function0<Unit> function0) {
    }

    public final EcPreLiveCheckListStepData M(int i) {
        List<EcPreLiveCheckListStepData> actionableSteps = getActionableSteps();
        if (i <= 0) {
            EcPreLiveCheckListStepData allDoneStep = getAllDoneStep();
            return allDoneStep == null ? (EcPreLiveCheckListStepData) 03SI.LJJLJ(this.LLJJIJIL) : allDoneStep;
        }
        int iK = K(i);
        if (iK < i) {
            List<EcPreLiveCheckListStepData> actionableSteps2 = getActionableSteps();
            if (!(actionableSteps2 instanceof Collection) || !actionableSteps2.isEmpty()) {
                Iterator<T> it2 = actionableSteps2.iterator();
                while (it2.hasNext()) {
                    if (!((EcPreLiveCheckListStepData) it2.next()).ifFinish) {
                        return (EcPreLiveCheckListStepData) 03SI.LJJLIIIJ(03K8.LJFF(iK, 0, i - 1), actionableSteps);
                    }
                }
            }
        }
        EcPreLiveCheckListStepData allDoneStep2 = getAllDoneStep();
        return allDoneStep2 == null ? (EcPreLiveCheckListStepData) 03SI.LJJLJ(actionableSteps) : allDoneStep2;
    }

    public final void P(long j, boolean z) {
        boolean z2;
        EcPreLiveCheckListStepData next;
        Iterator<EcPreLiveCheckListStepData> it2 = this.LLJJIJIL.iterator();
        while (true) {
            z2 = false;
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (next.checkListStepType == j) {
                    break;
                }
            }
        }
        EcPreLiveCheckListStepData ecPreLiveCheckListStepData = next;
        if (ecPreLiveCheckListStepData != null && z && !ecPreLiveCheckListStepData.ifFinish) {
            ecPreLiveCheckListStepData.ifFinish = true;
        }
        EcPreLiveCheckListStepData allDoneStep = getAllDoneStep();
        if (allDoneStep != null) {
            List<EcPreLiveCheckListStepData> actionableSteps = getActionableSteps();
            if (!actionableSteps.isEmpty()) {
                if ((actionableSteps instanceof Collection) && actionableSteps.isEmpty()) {
                    z2 = true;
                } else {
                    Iterator<T> it3 = actionableSteps.iterator();
                    while (it3.hasNext()) {
                        if (!((EcPreLiveCheckListStepData) it3.next()).ifFinish) {
                            break;
                        }
                    }
                    z2 = true;
                }
            }
            allDoneStep.ifFinish = z2;
        }
    }

    public final void Q() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "live_take_page");
        linkedHashMap.put("author_id", getAuthorID());
        linkedHashMap.put("module_name", "prepare_checklist");
        linkedHashMap.put("click_area", "detail");
        linkedHashMap.put("checklist_progress", getChecklistProgressForTracking());
        06CB.LIZJ("livesdk_tiktokec_module_click", linkedHashMap);
    }

    public final void R() {
        String str;
        int displayableStepsCount = getDisplayableStepsCount();
        int iK = K(displayableStepsCount);
        EcPreLiveCheckListStepData ecPreLiveCheckListStepDataM = M(displayableStepsCount);
        TuxTextView tuxTextView = this.LL;
        String str2 = ecPreLiveCheckListStepDataM != null ? ecPreLiveCheckListStepDataM.titleText : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        tuxTextView.setText(str2);
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (ecPreLiveCheckListStepDataM != null && (str = ecPreLiveCheckListStepDataM.contentText) != null) {
            str3 = str;
        }
        tuxTextView2.setText(str3);
        0bx7 r2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iK);
        sbLIZ.append('/');
        sbLIZ.append(displayableStepsCount);
        r2.setText(02y4.LIZIZ(sbLIZ));
        0bx7 r0 = this.LLJJIJIIJIL;
        r0.LLLIIIL = iK;
        r0.LLLIIIIL = displayableStepsCount;
        r0.invalidate();
    }

    public final boolean f(int i, Object obj) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getBannerView() {
        return this;
    }

    public String getContainerId() {
        return "ECBeforeLiveChecklistBannerView";
    }

    public final void onDetach() {
        if (this.LLJJJ) {
            06s6.LJIIIIZZ("talent_live_billboard_status", this);
            06s6.LJIIIIZZ("talent_live_giveaway_status", this);
            06s6.LJIIIIZZ("talent_live_product_list_num", this);
            this.LLJJJ = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        if (this.LLJJJ) {
            06s6.LJIIIIZZ("talent_live_billboard_status", this);
            06s6.LJIIIIZZ("talent_live_giveaway_status", this);
            06s6.LJIIIIZZ("talent_live_product_list_num", this);
            this.LLJJJ = false;
        }
    }

    public final void onHide() {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onShow() {
    }

    public final void pb1(096U r6) {
        String str = r6.LIZ;
        int iHashCode = str.hashCode();
        if (iHashCode == 124401362) {
            if (str.equals("talent_live_giveaway_status")) {
                0Dfx r0 = r6.LIZIZ;
                P(2L, r0 != null ? C12270Mbj.LIZIZ(r0, "exist", false) : false);
                R();
                return;
            }
            return;
        }
        if (iHashCode != 543288725) {
            if (iHashCode == 1750278354 && str.equals("talent_live_billboard_status")) {
                0Dfx r02 = r6.LIZIZ;
                P(3L, r02 != null ? C12270Mbj.LIZIZ(r02, "exist", false) : false);
                R();
                return;
            }
            return;
        }
        if (str.equals("talent_live_product_list_num")) {
            0Dfx r1 = r6.LIZIZ;
            if (r1 != null && C12270Mbj.LIZLLL(r1, "productNum", 0) > 0) {
                z = true;
            }
            P(1L, z);
            R();
        }
    }

    public void setOnCloseClickListener(View.OnClickListener onClickListener) {
        this.LLJJJIL = onClickListener;
    }
}
