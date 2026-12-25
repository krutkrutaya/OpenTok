package X;

import Y.ACListenerS100S0200000_41_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320061VAm extends RecyclerView.ViewHolder implements 0OeT {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public SharePanelViewModel LL;
    public final 0QxD LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public int LLJJJJLIIL;
    public 0R2i LLJJL;

    static {
        new 144k();
    }

    public C320061VAm(View view, SharePanelViewModel sharePanelViewModel, 0QxD r6) {
        super(view);
        this.LL = sharePanelViewModel;
        this.LLJJIJI = r6;
        02yg r2 = 02yg.NONE;
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(view, 847));
        this.LLJJIJIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(view, 850));
        this.LLJJJ = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(view, 848));
        this.LLJJJIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(view, 849));
        this.LLJJJJ = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(view, 846));
        this.LLJJJJJIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(view, 845));
        this.LLJJJJLIIL = -1;
    }

    public final void g6(0R2i r22, SharePanelViewModel sharePanelViewModel, int i) {
        String curUserId;
        Bundle bundle;
        this.LLJJJJLIIL = i;
        this.LLJJL = r22;
        this.LL = sharePanelViewModel;
        if (r22.getBatchContacts().isEmpty()) {
            00fM.LJLLILLLL(8, (View) this.LLJJJJJIL.getValue());
        } else if (r22.getBatchContacts().size() == 1) {
            0Lz1.LJFF((030b) this.LLJJIJIIJIL.getValue(), ((BaseContact) ListProtector.get(r22.getBatchContacts(), 0)).getDisplayAvatar(), "LongPressShareBatchViewHolder", (InterfaceC321205Wv) null, (0CER) null, 0, 0, true, (UrlModel) null, false);
            00fM.e((0339) this.LLJJIJIIJIL.getValue(), 0);
            00fM.LJLLILLLL(0, (View) this.LLJJJJJIL.getValue());
            00fM.e((0339) this.LLJJJ.getValue(), 8);
            00fM.e((0339) this.LLJJJIL.getValue(), 8);
            00fM.LJLLILLLL(8, (View) this.LLJJJJ.getValue());
        } else {
            0Lz1.LJFF((030b) this.LLJJJ.getValue(), ((BaseContact) ListProtector.get(r22.getBatchContacts(), 0)).getDisplayAvatar(), "LongPressShareBatchViewHolder:0", (InterfaceC321205Wv) null, (0CER) null, 0, 0, true, (UrlModel) null, false);
            0Lz1.LJFF((030b) this.LLJJJIL.getValue(), ((BaseContact) ListProtector.get(r22.getBatchContacts(), 1)).getDisplayAvatar(), "LongPressShareBatchViewHolder:1", (InterfaceC321205Wv) null, (0CER) null, 0, 0, true, (UrlModel) null, false);
            00fM.e((0339) this.LLJJIJIIJIL.getValue(), 8);
            00fM.LJLLILLLL(0, (View) this.LLJJJJJIL.getValue());
            00fM.e((0339) this.LLJJJ.getValue(), 0);
            00fM.e((0339) this.LLJJJIL.getValue(), 0);
            00fM.LJLLILLLL(0, (View) this.LLJJJJ.getValue());
        }
        ((TextView) this.LLJJIJIL.getValue()).setText(r22.getDisplayName());
        00fM.L7(new ACListenerS100S0200000_41_I1(this, r22, 40), ((RecyclerView.ViewHolder) this).itemView);
        SharePanelViewModel sharePanelViewModel2 = this.LL;
        SharePackage sharePackage = sharePanelViewModel2.LL;
        if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
            bundle.putInt("rank_num", sharePanelViewModel2.LJIIJJI().indexOf(this.LLJJL));
        }
        int bindingAdapterPosition = getBindingAdapterPosition();
        SharePackage sharePackage2 = this.LL.LL;
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curUserId = r0.getCurUserId()) == null) {
            curUserId = "";
        }
        C09UP.LJI.getClass();
        0MyM.LJIIJJI(r22, bindingAdapterPosition, "column", sharePackage2, true, curUserId, C09UP.LJ(), (Map) null);
    }

    public final void onAttachedToWindow() {
        IMUser iMUser;
        HashMap map = new HashMap();
        0R2i r2 = this.LLJJL;
        String batchGroupType = null;
        if ((r2 instanceof 0R2i) && r2 != null) {
            batchGroupType = r2.getBatchGroupType();
        }
        map.put("to_user_id", TextUtils.equals("top_supporters", batchGroupType) ? "top_supporters" : "latest");
        map.put("rank_index", String.valueOf(this.LLJJJJLIIL));
        map.put("icon_type", "search_icon");
        0R2i r1 = this.LLJJL;
        Object objValueOf = "";
        map.put("share_relation_type", r1 instanceof IMUser ? 0MyM.LIZJ(r1, "") : "");
        map.put("panel_source", "long_press");
        IMUser iMUser2 = this.LLJJL;
        if ((iMUser2 instanceof IMUser) && (iMUser = iMUser2) != null) {
            objValueOf = Integer.valueOf(iMUser.getFollowStatus());
        }
        map.put("share_follow_status", objValueOf.toString());
        0QxD r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJFF(map);
        }
    }

    public final void onDetachedFromWindow() {
    }
}
