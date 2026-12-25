package com.bytedance.android.livesdk.moderator;

import X.00fM;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.050n;
import X.06Q7;
import X.07So;
import X.0JTL;
import X.0Mqk;
import X.0SGD;
import X.0SaX;
import X.17je;
import X.C142620gzf;
import X.C156990hMq;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ExpandableListView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.usermanage.AdminApi;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ModeratorOpsListSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSHELIOSooLD0yPCo+ZwI8LCA+KDs8Ogo8OgM6OzEfISo2PA==";
    public ExpandableListView LLLLII;
    public C156990hMq LLLLIIIILLL;

    public final void EZ() {
        06Q7.LIZIZ("AdminMonitor#ops", "fetch start");
        ((AdminApi) 0SGD.LIZJ(AdminApi.class)).getModeratorOperationRecords().LJIILJJIL(new 0JTL()).LJLI(new AfS128S0100000_19_I1(this, 61), new AfS128S0100000_19_I1(this, 62));
    }

    public final void FZ(boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_records_fold");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this))), "room_id");
        C156990hMq c156990hMq = this.LLLLIIIILLL;
        c28860H0zLIZ.LJJIIZ(c156990hMq != null ? Integer.valueOf(c156990hMq.LIZ.size()) : null, "record_cnt");
        c28860H0zLIZ.LJJIIZ(z ? "fold" : "unfold", "fold_condition");
        c28860H0zLIZ.LIZ();
    }

    public final void HZ(int i) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_records_view");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this)) > 0 ? Long.valueOf(C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this))) : "", "room_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "record_cnt");
        c28860H0zLIZ.LIZ();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569052, layoutInflater, viewGroup, false);
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/moderator/ModeratorOpsListSheet", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUk9dYxuQJJwtbWy1ZHAEMLnFWdWU7sb263C8AfbrUUTwgQKzzRky7BadQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        if (z) {
            return;
        }
        EZ();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        EZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ExpandableListView expandableListView = (ExpandableListView) view.findViewById(2131382629);
        if (expandableListView != null) {
            C156990hMq c156990hMq = new C156990hMq(new ArrayList(), this);
            this.LLLLIIIILLL = c156990hMq;
            expandableListView.setAdapter(c156990hMq);
            expandableListView.setGroupIndicator(null);
            expandableListView.setChildIndicator(null);
            expandableListView.setOnGroupExpandListener(new ExpandableListView.OnGroupExpandListener() { // from class: X.0hMu
                @Override // android.widget.ExpandableListView.OnGroupExpandListener
                public final void onGroupExpand(int i) {
                    this.LIZ.FZ(false);
                }
            });
            expandableListView.setOnGroupCollapseListener(new ExpandableListView.OnGroupCollapseListener() { // from class: X.0hMv
                @Override // android.widget.ExpandableListView.OnGroupCollapseListener
                public final void onGroupCollapse(int i) {
                    this.LIZ.FZ(true);
                }
            });
            expandableListView.setDivider(0Mqk.LJIIIZ(expandableListView.getContext()).getDrawable(2130976071));
            expandableListView.setChildDivider(0Mqk.LJIIIZ(expandableListView.getContext()).getDrawable(2130976072));
            expandableListView.addFooterView(00fM.xe(2131569049, getLayoutInflater(), expandableListView, false));
            expandableListView.setDividerHeight((int) 050n.LIZIZ(1.0f));
        } else {
            expandableListView = null;
        }
        this.LLLLII = expandableListView;
        zZ(false);
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(07So.LJFF(2131857000));
        r2.LJI = false;
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r2.LJ = arrayList;
        return r2;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
