package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.02zF;
import X.02zH;
import X.02zz;
import X.03cw;
import X.049o;
import X.04BV;
import X.04mY;
import X.0575;
import X.057F;
import X.057X;
import X.057l;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08hw;
import X.0KcY;
import X.12Z6;
import X.C128000fM;
import X.C266951Gsr;
import X.C273971H9z;
import X.C753602y4;
import android.view.View;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishAction;
import h86.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS498S0200000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class BulletinQuickPostCell extends PowerCell<BulletinPublishAction> implements 057F, 049o {
    public String LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(313));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 678));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 675));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 671));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 677));
    public final 07UB LLJJJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), new AwS524S0100000_34_I1(this, 674), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 672));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 676));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 673));

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class, BulletinEditFragmentScope.class});
    }

    public final int getLayoutId() {
        return 2131559284;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r7) {
        Object next;
        String string;
        BulletinPublishAction bulletinPublishAction = (BulletinPublishAction) r7;
        super.onBindItemView(bulletinPublishAction);
        BulletinCommonAbility bulletinCommonAbility = (BulletinCommonAbility) this.LLJJIJIL.getValue();
        String str = null;
        String string2 = bulletinCommonAbility != null ? Long.valueOf(bulletinCommonAbility.w31()).toString() : null;
        String str2 = "";
        if (string2 == null) {
            string2 = "";
        }
        C273971H9z.LIZ.getClass();
        boolean zLJJIII = C273971H9z.LJJIII(string2);
        View view = this.itemView;
        08hw r1 = new 08hw();
        r1.LIZIZ = Integer.valueOf(zLJJIII ? 2131100586 : 2131100605);
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        view.setBackground(r1.LIZ(this.itemView.getContext()));
        12Z6.LJ((TuxTextView) this.LLJJJJJIL.getValue(), bulletinPublishAction.getText());
        C128000fM.LLLLLLL((TuxIconView) this.LLJJJJ.getValue(), 0);
        12Z6.LIZLLL((TuxIconView) this.LLJJJJ.getValue(), bulletinPublishAction.getIconUrlModel(), (C266951Gsr) this.LLJJL.getValue());
        C128000fM.L7(new AbS498S0200000_34_I1(this, bulletinPublishAction, 0), this.itemView);
        if (0KcY.LJJIIZ(bulletinPublishAction.getSchema())) {
            BulletinCommonAbility bulletinCommonAbility2 = (BulletinCommonAbility) this.LLJJIJIL.getValue();
            if (bulletinCommonAbility2 != null && (string = Long.valueOf(bulletinCommonAbility2.w31()).toString()) != null) {
                str2 = string;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append(bulletinPublishAction.getPublishActionType());
            sbLIZ.append('_');
            sbLIZ.append(bulletinPublishAction.getSchema());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            if (str2.length() <= 0 || Intrinsics.LJI(this.LLJJJJLIIL, strLIZIZ)) {
                return;
            }
            this.LLJJJJLIIL = strLIZIZ;
            List<BulletinCardKV> extra = bulletinPublishAction.getExtra();
            if (extra != null) {
                Iterator<T> it = extra.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    BulletinCardKV bulletinCardKV = (BulletinCardKV) next;
                    if (Intrinsics.LJI(bulletinCardKV != null ? bulletinCardKV.key : null, "activity_id")) {
                        break;
                    }
                }
                BulletinCardKV bulletinCardKV2 = (BulletinCardKV) next;
                if (bulletinCardKV2 != null) {
                    str = bulletinCardKV2.value;
                }
            }
            0KcY.LJJJJL(str2, "action_bar", "show", "bulletin_board_page", str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = this.itemView;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        view.setBackground(r1.LIZ(this.itemView.getContext()));
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
