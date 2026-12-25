package com.ss.android.ugc.aweme.inbox.skylight;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.087p;
import X.09uT;
import X.0NZt;
import X.0UdU;
import X.0Uhc;
import X.0VOZ;
import X.0W0u;
import X.0W0v;
import X.C0L9I;
import X.C0LA4;
import X.C0LA5;
import X.C75560Ktz;
import X.C80970L6m;
import X.InterfaceC81010L6q;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.skylight.template.SkylightTemplateCell;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.CustomBizData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.TemplateData;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class SkylightBaseTemplateCell<ITEM extends C0LA4> extends PowerCell<ITEM> {
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(88));
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(122));
    public final int LL = -1;
    public SkylightData LLJJIJI;
    public TemplateData LLJJIJIIJIL;
    public CustomBizData LLJJIJIL;
    public boolean LLJJJ;

    public static void m6(int i, View... viewArr) {
        for (View view : viewArr) {
            00fM.LJLLILLLL(i, view);
        }
    }

    public abstract void g6(ITEM item);

    public final int getLayoutId() {
        return h6();
    }

    public int h6() {
        return this.LL;
    }

    public final Map<String, String> i6() {
        if (this.LLJJIJI == null) {
            return null;
        }
        Map<Integer, 0NZt> map = SkylightTemplateCell.LLJLLIL;
        0NZt r3 = SkylightTemplateCell.LLJLLIL.get(Integer.valueOf(j6().bizType));
        if (r3 != null) {
            return r3.LIZLLL(new 0VOZ(j6(), Integer.valueOf(C80970L6m.LIZ(this))));
        }
        return null;
    }

    public final SkylightData j6() {
        SkylightData skylightData = this.LLJJIJI;
        if (skylightData != null) {
            return skylightData;
        }
        return null;
    }

    @Override // 
    /* renamed from: l6 */
    public void onBindItemView(ITEM item) {
        super.onBindItemView(item);
        this.LLJJIJI = item.LL;
        SkylightData skylightDataJ6 = j6();
        this.LLJJIJIIJIL = skylightDataJ6.templateData;
        this.LLJJIJIL = skylightDataJ6.customBizData;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = LLJJJIL;
        layoutParams.height = LLJJJJ;
        00fM.U5(view, layoutParams);
        g6(item);
    }

    public final void n6(0W0u r16, Map<String, String> map) {
        User user;
        User user2;
        User user3;
        String uid;
        User user4;
        User user5;
        String strLIZIZ = C0L9I.LIZIZ(j6().bizType, j6());
        if (strLIZIZ != null) {
            int i = 0W0v.LIZ[r16.ordinal()];
            if (i == 1) {
                CustomBizData customBizData = this.LLJJIJIL;
                String uid2 = (customBizData == null || (user2 = customBizData.user) == null) ? null : user2.getUid();
                CustomBizData customBizData2 = this.LLJJIJIL;
                C80970L6m.LIZJ(this, strLIZIZ, uid2, (customBizData2 == null || (user = customBizData2.user) == null) ? -1 : user.getFollowStatus(), null, map, 50);
                return;
            }
            if (i != 2) {
                throw new 09uT();
            }
            int iLIZ = C80970L6m.LIZ(this);
            CustomBizData customBizData3 = this.LLJJIJIL;
            String uid3 = (customBizData3 == null || (user5 = customBizData3.user) == null) ? null : user5.getUid();
            CustomBizData customBizData4 = this.LLJJIJIL;
            C80970L6m.LIZIZ(this, strLIZIZ, uid3, Integer.valueOf((customBizData4 == null || (user4 = customBizData4.user) == null) ? -1 : user4.getFollowStatus()), iLIZ, null, map, 34);
            InterfaceC81010L6q interfaceC81010L6qLIZIZ = 087p.LIZIZ.LIZIZ();
            07QX item = getItem();
            C0LA5 c0la5 = item instanceof C0LA5 ? (C0LA5) item : null;
            String str = "";
            String cellType = c0la5 != null ? c0la5.getCellType() : "";
            int i2 = iLIZ - 1;
            CustomBizData customBizData5 = this.LLJJIJIL;
            if (customBizData5 != null && (user3 = customBizData5.user) != null && (uid = user3.getUid()) != null) {
                str = uid;
            }
            interfaceC81010L6qLIZIZ.LJIIL(i2, "notification_page", null, cellType, null, str, null, null);
        }
    }

    public void onAttach() {
    }

    public void onItemViewCreated() {
        super.onItemViewCreated();
        C80970L6m.LIZ.LIZLLL(this, new 0UdU(this), new 0Uhc(this));
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        this.LLJJJ = true;
        if (!C75560Ktz.LIZ()) {
            n6(0W0u.SHOW, i6());
            onAttach();
            return;
        }
        C0LA4 c0la4 = (C0LA4) getItem();
        if (c0la4 != null) {
            if (c0la4 instanceof C0LA5) {
                0NZt r4 = SkylightTemplateCell.LLJLLIL.get(Integer.valueOf(c0la4.LL.bizType));
                n6(0W0u.SHOW, r4 != null ? r4.LIZLLL(new 0VOZ(c0la4.LL, Integer.valueOf(C80970L6m.LIZ(this)))) : null);
                onAttach();
            }
        }
    }

    public void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        this.LLJJJ = false;
    }
}
