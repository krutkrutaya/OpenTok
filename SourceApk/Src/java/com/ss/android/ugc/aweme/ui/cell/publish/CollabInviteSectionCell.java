package com.ss.android.ugc.aweme.ui.cell.publish;

import X.00fM;
import X.01I2;
import X.02zF;
import X.02zH;
import X.04Ae;
import X.C117710e9z;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollabInviteSectionCell extends PowerCell<C117710e9z> {
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 636));

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r4) {
        /*
            r3 = this;
            X.0e9z r4 = (X.C117710e9z) r4
            X.02zH r0 = r3.LL
            java.lang.Object r2 = r0.getValue()
            android.widget.TextView r2 = (android.widget.TextView) r2
            java.lang.String r1 = r4.LL
            int r0 = r1.hashCode()
            switch(r0) {
                case -934918565: goto L19;
                case -600094315: goto L2f;
                case 765915793: goto L45;
                case 1798309801: goto L5b;
                default: goto L13;
            }
        L13:
            java.lang.String r0 = ""
        L15:
            r2.setText(r0)
            return
        L19:
            java.lang.String r0 = "recent"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L13
            android.view.View r0 = r3.itemView
            android.content.Context r1 = r0.getContext()
            r0 = 2131838113(0x7f1144a1, float:1.930944E38)
            java.lang.String r0 = r1.getString(r0)
            goto L15
        L2f:
            java.lang.String r0 = "friends"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L13
            android.view.View r0 = r3.itemView
            android.content.Context r1 = r0.getContext()
            r0 = 2131838087(0x7f114487, float:1.9309387E38)
            java.lang.String r0 = r1.getString(r0)
            goto L15
        L45:
            java.lang.String r0 = "following"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L13
            android.view.View r0 = r3.itemView
            android.content.Context r1 = r0.getContext()
            r0 = 2131837030(0x7f114066, float:1.9307244E38)
            java.lang.String r0 = r1.getString(r0)
            goto L15
        L5b:
            java.lang.String r0 = "all_user"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L13
            android.view.View r0 = r3.itemView
            android.content.Context r1 = r0.getContext()
            r0 = 2131827469(0x7f111b0d, float:1.9287852E38)
            java.lang.String r0 = r1.getString(r0)
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.cell.publish.CollabInviteSectionCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ;
        Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
        return (activityLIZ == null || (viewLIZJ = 01I2.LIZJ(2131559655, activityLIZ)) == null) ? 00fM.xe(2131559655, 00fM.gf(viewGroup.getContext()), viewGroup, false) : viewLIZJ;
    }
}
