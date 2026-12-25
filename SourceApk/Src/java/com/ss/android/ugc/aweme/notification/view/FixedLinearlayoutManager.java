package com.ss.android.ugc.aweme.notification.view;

import X.00IH;
import X.00IM;
import X.02y4;
import X.03Sb;
import X.06BL;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class FixedLinearlayoutManager extends LinearLayoutManager {
    public final String LL;

    public FixedLinearlayoutManager(Context context) {
        super(context);
        this.LL = "";
    }

    public FixedLinearlayoutManager(Context context, int i) {
        super(context, 1, false);
        this.LL = "";
        this.LL = "InboxFragmentV2";
    }

    public FixedLinearlayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.LL = "";
    }

    public final void onLayoutChildren(00IH r4, 00IM r5) {
        try {
            super.onLayoutChildren(r4, r5);
        } catch (Exception e) {
            if ("InboxFragment".equals(this.LL)) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLayoutChildren error, childCount:");
                sbLIZ.append(getChildCount());
                sbLIZ.append(" recyclerview.state:");
                sbLIZ.append(r5.toString());
                06BL.LIZIZ("InboxLayoutManager", 02y4.LIZIZ(sbLIZ), e);
            }
        }
    }

    public final int scrollVerticallyBy(int i, 00IH r6, 00IM r7) {
        boolean zPush = MethodIDManager.push(71746);
        try {
            int iScrollVerticallyBy = super.scrollVerticallyBy(i, r6, r7);
            if (zPush) {
                MethodIDManager.pop();
            }
            return iScrollVerticallyBy;
        } catch (Exception e) {
            if ("InboxFragment".equals(this.LL)) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("scrollVerticallyBy error, childCount:");
                sbLIZ.append(getChildCount());
                sbLIZ.append(" recyclerview.state:");
                sbLIZ.append(r7.toString());
                06BL.LIZIZ("InboxLayoutManager", 02y4.LIZIZ(sbLIZ), e);
            }
            if (!zPush) {
                return 0;
            }
            MethodIDManager.pop();
            return 0;
        }
    }
}
