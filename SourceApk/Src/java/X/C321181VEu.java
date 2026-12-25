package X;

import Y.ACListenerS120S0100000_41_I1;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.1VEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C321181VEu extends C300771UYh<IMContact> {
    public 0339 LL;
    public TextView LLJJIJI;
    public TextView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public 039z LLJJJIL;
    public View LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final /* synthetic */ AbstractC321171VEt LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321181VEu(AbstractC321171VEt abstractC321171VEt, final View view) {
        new RecyclerView.ViewHolder(view) { // from class: X.1UYh
            {
                init();
            }

            public void init() {
                throw null;
            }
        };
        this.LLJJL = abstractC321171VEt;
        view.setTag(this);
        this.LLJJJJJIL = Math.round(060E.LIZJ(16.0f, 03f8.LIZIZ.getApplicationContext()));
        this.LLJJJJLIIL = ((int) 060E.LIZJ(-32, r2.getApplicationContext())) - 1;
    }

    public void g6(int i, IMContact iMContact) {
        if (iMContact.getType() == -1) {
            return;
        }
        039z r0 = this.LLJJJIL;
        if (r0 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r0.getLayoutParams();
            AbstractC321171VEt abstractC321171VEt = this.LLJJL;
            if (abstractC321171VEt.LLJJIJIL) {
                if (abstractC321171VEt.LLJJJIL.contains(iMContact)) {
                    this.LLJJJIL.setChecked(true);
                } else {
                    this.LLJJJIL.setChecked(false);
                }
                int marginStart = marginLayoutParams.getMarginStart();
                int i2 = this.LLJJJJJIL;
                if (marginStart != i2) {
                    marginLayoutParams.setMargins(i2, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
                    marginLayoutParams.setMarginStart(this.LLJJJJJIL);
                    00fM.Q6(this.LLJJJIL, marginLayoutParams);
                }
            } else {
                this.LLJJJIL.setChecked(false);
                int marginStart2 = marginLayoutParams.getMarginStart();
                int i3 = this.LLJJJJLIIL;
                if (marginStart2 != i3) {
                    marginLayoutParams.setMargins(i3, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
                    marginLayoutParams.setMarginStart(this.LLJJJJLIIL);
                    00fM.Q6(this.LLJJJIL, marginLayoutParams);
                }
            }
        }
        if (this.LLJJJJ != null && this.LLJJIJIL != null) {
            if (iMContact.getType() == 2) {
                this.LLJJIJIL.setText(2131838113);
                00fM.LJLZ(0, this.LLJJIJIL);
                00fM.LJLLILLLL(8, this.LLJJJJ);
            } else if (iMContact.getType() == 3) {
                00fM.LJLLILLLL(i == 0 ? 8 : 0, this.LLJJJJ);
                this.LLJJIJIL.setText(2131838084);
                00fM.LJLZ(0, this.LLJJIJIL);
            } else {
                00fM.LJLZ(8, this.LLJJIJIL);
                00fM.LJLLILLLL(8, this.LLJJJJ);
            }
            UrlModel displayAvatar = iMContact.getDisplayAvatar();
            if (this.LL != null) {
                if (displayAvatar == null || displayAvatar.getUrlList() == null || displayAvatar.getUrlList().size() == 0) {
                    C0IT4.LIZ(this.LL, 2130971702);
                } else {
                    0Lz1.LJFF(this.LL, displayAvatar, "AbsRelationListAdapter", (InterfaceC321205Wv) null, (0CER) null, 0, 0, true, (UrlModel) null, false);
                }
            }
            IMUser iMUserLIZ = 0TPe.LIZ(iMContact);
            if (this.LLJJIJI != null && this.LLJJIJIIJIL != null) {
                if (iMUserLIZ != null) {
                    C0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), iMUserLIZ.getCustomVerify(), iMUserLIZ.getEnterpriseVerifyReason(), this.LLJJIJI);
                    AbstractC321171VEt.LLLFZ(this.LLJJIJI, iMUserLIZ, this.LLJJL.LLJJJ);
                    if (!TextUtils.isEmpty(this.LLJJL.LLJLIL(iMContact)) && !TextUtils.isEmpty(this.LLJJL.LLJJJ)) {
                        AbstractC321171VEt.LLLF(this.LLJJIJIIJIL, iMUserLIZ, this.LLJJL.LLJJJ);
                    } else if (TextUtils.isEmpty(this.LLJJL.LLJLIL(iMContact))) {
                        00fM.LJLZ(8, this.LLJJIJIIJIL);
                    } else {
                        00fM.LJLZ(0, this.LLJJIJIIJIL);
                        this.LLJJIJIIJIL.setText(this.LLJJL.LLJLIL(iMContact));
                    }
                    if (!IMUser.isSelf(iMUserLIZ.getUid()) && iMUserLIZ.getFollowStatus() == 2) {
                        00fM.LLLLLLL(this.LLJJJ, 0);
                    } else {
                        00fM.LLLLLLL(this.LLJJJ, 8);
                    }
                } else {
                    C0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), "", "", this.LLJJIJI);
                    00fM.LJLZ(8, this.LLJJIJIIJIL);
                    00fM.LLLLLLL(this.LLJJJ, 8);
                    if (TextUtils.isEmpty(this.LLJJL.LLJJJ)) {
                        this.LLJJIJI.setText(iMContact.getDisplayName());
                    } else {
                        AbstractC321171VEt abstractC321171VEt2 = this.LLJJL;
                        TextView textView = this.LLJJIJI;
                        String displayName = iMContact.getDisplayName();
                        String str = this.LLJJL.LLJJJ;
                        abstractC321171VEt2.getClass();
                        AbstractC321171VEt.LLJLL(textView, displayName, str, 0);
                    }
                }
            }
        }
        if (this.LLJJL.LLJJL != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 121), ((RecyclerView.ViewHolder) this).itemView);
        }
        0339 r1 = this.LL;
        if (r1 != null) {
            r1.setTag(50331648, 50331649);
            this.LL.setTag(83886080, iMContact);
        }
        ((RecyclerView.ViewHolder) this).itemView.setTag(50331648, 50331648);
        ((RecyclerView.ViewHolder) this).itemView.setTag(83886080, iMContact);
    }

    public void h6() {
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379902);
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364183);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367289);
        this.LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383285);
        this.LLJJIJIIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370270);
        this.LLJJJ = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373989);
        this.LLJJIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396873);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401680);
    }

    @Override // X.C300771UYh
    public void init() {
        h6();
        TypedValue typedValue = new TypedValue();
        ((RecyclerView.ViewHolder) this).itemView.getContext().getTheme().resolveAttribute(2131099676, typedValue, true);
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(typedValue.data);
    }
}
