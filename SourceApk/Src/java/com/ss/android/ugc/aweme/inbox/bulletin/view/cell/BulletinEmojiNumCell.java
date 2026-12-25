package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03cw;
import X.049o;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.057F;
import X.05Bb;
import X.07QX;
import X.08hw;
import X.08xw;
import X.08y7;
import X.08y8;
import X.08yM;
import X.08yg;
import X.0KcY;
import X.0esf;
import X.0fEM;
import X.C128000fM;
import X.C1H62;
import X.C270861GzA;
import X.C272931H5z;
import X.C752902xx;
import X.C753602y4;
import Y.ACListenerS113S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinEmojiDetailSheetFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.scope.BulletinEmojiCellScope;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinEmojiNumCell extends PowerCell<C272931H5z> implements 057F, 049o {
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(304));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 619));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 618));
    public TuxTextView LLJJIJIL;
    public LinearLayout LLJJJ;

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class, BulletinEmojiCellScope.class});
    }

    public final void g6(int i, int i2) {
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            C128000fM.y5(tuxTextView, 1.0f);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append((Object) 08yM.LIZIZ(Integer.valueOf(i - i2), new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28));
            tuxTextView2.setText(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final int getLayoutId() {
        return 2131559325;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        arrayList.add(BulletinEmojiCellScope.class);
        return arrayList;
    }

    public final BulletinCommonAbility h6() {
        return (BulletinCommonAbility) this.LLJJIJIIJIL.getValue();
    }

    public final void i6(boolean z) {
        int iKq1;
        String str;
        BulletinEmojiAbility bulletinEmojiAbility;
        BulletinBaseItem bulletinBaseItemYt1;
        View viewA53;
        03cw r1;
        BulletinInteractionAbility bulletinInteractionAbility;
        String str2;
        String str3;
        BulletinInteractionAbility bulletinInteractionAbility2;
        String str4;
        03cw r12 = b.LIZIZ(this);
        String str5 = "";
        if (r12 != null && (bulletinInteractionAbility2 = (BulletinInteractionAbility) 04nN.LIZ(r12, BulletinInteractionAbility.class, (String) null)) != null) {
            C272931H5z c272931H5z = (C272931H5z) getItem();
            if (c272931H5z == null || (str4 = c272931H5z.LLJJIJIIJIL) == null) {
                str4 = "";
            }
            if (!bulletinInteractionAbility2.Vy1(str4, "click_bulletin_message_emoji")) {
                return;
            }
        }
        BulletinCommonAbility bulletinCommonAbilityH6 = h6();
        if (bulletinCommonAbilityH6 != null && bulletinCommonAbilityH6.Ag()) {
            j6((C272931H5z) getItem());
            BulletinCommonAbility bulletinCommonAbilityH62 = h6();
            String strValueOf = String.valueOf(bulletinCommonAbilityH62 != null ? Long.valueOf(bulletinCommonAbilityH62.w31()) : null);
            C272931H5z c272931H5z2 = (C272931H5z) getItem();
            if (c272931H5z2 != null && (str3 = c272931H5z2.LLJJIJIIJIL) != null) {
                str5 = str3;
            }
            BulletinCommonAbility bulletinCommonAbilityH63 = h6();
            iKq1 = bulletinCommonAbilityH63 != null ? bulletinCommonAbilityH63.Kq1() : -1;
            String str6 = z ? "long_press_n_button" : "click_n_button";
            BulletinCommonAbility bulletinCommonAbilityH64 = h6();
            0KcY.LJJIII(iKq1, bulletinCommonAbilityH64 != null ? bulletinCommonAbilityH64.WD() : 0fEM.INVALID.getStatus(), strValueOf, str5, str6);
            return;
        }
        if (z) {
            j6((C272931H5z) getItem());
            BulletinCommonAbility bulletinCommonAbilityH65 = h6();
            String strValueOf2 = String.valueOf(bulletinCommonAbilityH65 != null ? Long.valueOf(bulletinCommonAbilityH65.w31()) : null);
            C272931H5z c272931H5z3 = (C272931H5z) getItem();
            if (c272931H5z3 != null && (str2 = c272931H5z3.LLJJIJIIJIL) != null) {
                str5 = str2;
            }
            BulletinCommonAbility bulletinCommonAbilityH66 = h6();
            iKq1 = bulletinCommonAbilityH66 != null ? bulletinCommonAbilityH66.Kq1() : -1;
            BulletinCommonAbility bulletinCommonAbilityH67 = h6();
            0KcY.LJJIII(iKq1, bulletinCommonAbilityH67 != null ? bulletinCommonAbilityH67.WD() : 0fEM.INVALID.getStatus(), strValueOf2, str5, "long_press_n_button");
            return;
        }
        03cw r13 = b.LIZIZ(this);
        if (r13 != null && (bulletinEmojiAbility = (BulletinEmojiAbility) 04nN.LIZ(r13, BulletinEmojiAbility.class, (String) null)) != null && (bulletinBaseItemYt1 = bulletinEmojiAbility.yt1()) != null && (viewA53 = bulletinEmojiAbility.A53()) != null && (r1 = b.LIZIZ(this)) != null && (bulletinInteractionAbility = (BulletinInteractionAbility) 04nN.LIZ(r1, BulletinInteractionAbility.class, (String) null)) != null) {
            bulletinInteractionAbility.Mv0(viewA53, bulletinBaseItemYt1, bulletinEmojiAbility);
        }
        BulletinCommonAbility bulletinCommonAbilityH68 = h6();
        String strValueOf3 = String.valueOf(bulletinCommonAbilityH68 != null ? Long.valueOf(bulletinCommonAbilityH68.w31()) : null);
        C272931H5z c272931H5z4 = (C272931H5z) getItem();
        if (c272931H5z4 != null && (str = c272931H5z4.LLJJIJIIJIL) != null) {
            str5 = str;
        }
        BulletinCommonAbility bulletinCommonAbilityH69 = h6();
        iKq1 = bulletinCommonAbilityH69 != null ? bulletinCommonAbilityH69.Kq1() : -1;
        BulletinCommonAbility bulletinCommonAbilityH610 = h6();
        0KcY.LJJIII(iKq1, bulletinCommonAbilityH610 != null ? bulletinCommonAbilityH610.WD() : 0fEM.INVALID.getStatus(), strValueOf3, str5, "click_n_button");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j6(C272931H5z c272931H5z) {
        String str;
        Long lLJIILIIL;
        String strOg1;
        C270861GzA c270861GzAC41;
        Float f;
        BulletinCommonAbility bulletinCommonAbilityH6 = h6();
        if (bulletinCommonAbilityH6 != null) {
            long jW31 = bulletinCommonAbilityH6.w31();
            if (c272931H5z == null || (str = c272931H5z.LLJJIJIIJIL) == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) {
                return;
            }
            long jLongValue = lLJIILIIL.longValue();
            String str2 = BulletinEmojiDetailSheetFragment._pnsPageId;
            Context context = this.itemView.getContext();
            FragmentManager parentFragmentManager = FragmentManager.LJJJJZ(this.itemView).getParentFragmentManager();
            Bundle bundle = new Bundle();
            bundle.putLong("bulletin_board_id", jW31);
            bundle.putLong("bbItemId", jLongValue);
            BulletinCommonAbility bulletinCommonAbilityH62 = h6();
            if (bulletinCommonAbilityH62 == null || (strOg1 = bulletinCommonAbilityH62.Og1()) == null) {
                strOg1 = "others";
            }
            C128000fM.LJJIL("from_scene", strOg1, bundle);
            BulletinCommonAbility bulletinCommonAbilityH63 = h6();
            if (bulletinCommonAbilityH63 != null && (c270861GzAC41 = bulletinCommonAbilityH63.c41()) != null && (f = c270861GzAC41.LLJL) != null) {
                bundle.putFloat("sheet_height_ratio", f.floatValue());
            }
            03cw r2 = b.LIZIZ(this);
            BulletinEmojiAbility bulletinEmojiAbility = r2 != null ? (BulletinEmojiAbility) 04nN.LIZ(r2, BulletinEmojiAbility.class, (String) null) : null;
            BulletinCommonAbility bulletinCommonAbilityH64 = h6();
            0esf.LIZ(context, parentFragmentManager, bundle, bulletinEmojiAbility, bulletinCommonAbilityH64 != null ? bulletinCommonAbilityH64.isHalfScreen() : false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r4) {
        C272931H5z c272931H5z = (C272931H5z) r4;
        super.onBindItemView(c272931H5z);
        g6(c272931H5z.LL, c272931H5z.LLJJIJI);
        if (c272931H5z.LLJJIJIL) {
            HandlerHook.viewPost(this.itemView, new ARunnableS83S0100000_34_I1(this, 4));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r4, List list) {
        C272931H5z c272931H5z = (C272931H5z) r4;
        super.onBindItemView(c272931H5z, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ == null || !(objLJJLIIIJ instanceof C1H62)) {
            return;
        }
        C1H62 c1h62 = (C1H62) objLJJLIIIJ;
        if (c1h62.LIZ) {
            g6(c272931H5z.LL, c272931H5z.LLJJIJI);
        }
        if (c1h62.LIZIZ) {
            HandlerHook.viewPost(this.itemView, new ARunnableS83S0100000_34_I1(this, 4));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIL = this.itemView.findViewById(2131372041);
        this.LLJJJ = (LinearLayout) this.itemView.findViewById(2131372023);
        View view = this.itemView;
        08hw r3 = new 08hw();
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(14));
        r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r3.LJ = 04Ct.LIZJ(2131100605, this.itemView.getContext());
        view.setBackground(r3.LIZ(this.itemView.getContext()));
        C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 3), this.itemView);
        this.itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1H65
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                this.LL.i6(true);
                return true;
            }
        });
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
