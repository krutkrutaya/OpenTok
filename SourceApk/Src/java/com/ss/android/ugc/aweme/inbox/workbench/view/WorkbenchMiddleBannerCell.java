package com.ss.android.ugc.aweme.inbox.workbench.view;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03cw;
import X.049o;
import X.04mY;
import X.057F;
import X.C336531SrD;
import Y.ACListenerS119S0100000_40_I1;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.workbench.scope.WorkbenchCardCellScope;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class WorkbenchMiddleBannerCell extends PowerCell<C336531SrD> implements 057F, 049o {
    public final 02zH LL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(147));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 474));

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WorkbenchCardCellScope.class});
    }

    public final int getLayoutId() {
        return 2131559467;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(WorkbenchCardCellScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r6) {
        /*
            r5 = this;
            X.1SrD r6 = (X.C336531SrD) r6
            super.onBindItemView(r6)
            com.ss.android.ugc.aweme.notice.repo.list.bean.BannerImageStruct r0 = r6.LL
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.imageUrl
            com.ss.android.ugc.aweme.base.ImageUrlModel r0 = X.09QC.LIZ(r0)
            X.0961 r4 = X.09SS.LJII(r0)
            android.view.View r1 = r5.itemView
            r0 = 2131403017(0x7f0aa109, float:1.842696E38)
            android.view.View r0 = r1.findViewById(r0)
            android.widget.ImageView r0 = (android.widget.ImageView) r0
            r4.LJJII(r0)
            X.0Chx r2 = new X.0Chx
            r2.<init>()
            r3 = 0
            r2.LIZ = r3
            r0 = 4620693217682128896(0x4020000000000000, double:8.0)
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            r2.LJ = r0
            X.0CRi r0 = r2.LIZ()
            r4.LJJI = r0
            X.1SrH r0 = new X.1SrH
            r0.<init>()
            r4.LJIIJ(r0)
            android.view.View r1 = r5.itemView
            r0 = 2131403023(0x7f0aa10f, float:1.8426973E38)
            android.view.View r1 = r1.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            if (r1 == 0) goto L55
            com.ss.android.ugc.aweme.notice.repo.list.bean.BannerImageStruct r0 = r6.LL
            com.ss.android.ugc.aweme.notice.repo.list.bean.MissionTextStruct r0 = r0.maskingText
            X.1Gnu.LIZIZ(r1, r0)
        L55:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BannerImageStruct r0 = r6.LL
            java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.MissionTextStruct> r0 = r0.textList
            r2 = 2131403021(0x7f0aa10d, float:1.8426969E38)
            if (r0 == 0) goto L77
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r3, r0)
            com.ss.android.ugc.aweme.notice.repo.list.bean.MissionTextStruct r1 = (com.ss.android.ugc.aweme.notice.repo.list.bean.MissionTextStruct) r1
            if (r1 == 0) goto L77
            android.view.View r0 = r5.itemView
            android.view.View r0 = r0.findViewById(r2)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            if (r0 == 0) goto L77
            X.1Gnu.LIZIZ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L82
        L77:
            android.view.View r0 = r5.itemView
            android.view.View r0 = r0.findViewById(r2)
            if (r0 == 0) goto L82
            X.C0K7Q.LIZIZ(r0)
        L82:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BannerImageStruct r0 = r6.LL
            java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.MissionTextStruct> r1 = r0.textList
            r2 = 2131403022(0x7f0aa10e, float:1.842697E38)
            if (r1 == 0) goto La5
            r0 = 1
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.notice.repo.list.bean.MissionTextStruct r1 = (com.ss.android.ugc.aweme.notice.repo.list.bean.MissionTextStruct) r1
            if (r1 == 0) goto La5
            android.view.View r0 = r5.itemView
            android.view.View r0 = r0.findViewById(r2)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            if (r0 == 0) goto La5
            X.1Gnu.LIZIZ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto Lb0
        La5:
            android.view.View r0 = r5.itemView
            android.view.View r0 = r0.findViewById(r2)
            if (r0 == 0) goto Lb0
            X.C0K7Q.LIZIZ(r0)
        Lb0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.workbench.view.WorkbenchMiddleBannerCell.onBindItemView(X.07QX):void");
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 108), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
