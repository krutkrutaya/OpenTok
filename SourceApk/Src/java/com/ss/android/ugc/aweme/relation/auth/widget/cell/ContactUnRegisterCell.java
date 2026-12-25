package com.ss.android.ugc.aweme.relation.auth.widget.cell;

import X.00fM;
import X.030b;
import X.030c;
import X.031L;
import X.07QX;
import X.0961;
import X.09SS;
import X.C195101LyF;
import X.C195111LyG;
import X.C1DGJ;
import Y.ACListenerS96S0200000_37_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.relation.auth.widget.contact.ContactMaFWidgetVM;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ContactUnRegisterCell extends PowerCell<C195111LyG> {
    public SmartAvatarImageView LL;
    public 031L LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131558772;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5) {
        C195111LyG c195111LyG = (C195111LyG) r5;
        super.onBindItemView(c195111LyG);
        C1DGJ c1dgj = c195111LyG.LLJJIJI;
        String str = c1dgj.photoUri;
        if (str != null) {
            0961 r1 = 09SS.LJFF(UriProtector.parse(str));
            030c r0 = this.LL;
            if (r0 == null) {
                r0 = null;
            }
            r1.LJJIFFI(r0);
            00fM.c3(r1);
        } else {
            030b r12 = this.LL;
            if (r12 == null) {
                r12 = null;
            }
            r12.setActualImageResource(2130971918);
        }
        TextView textView = this.LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(c1dgj.contactName);
        TextView textView2 = this.LLJJIJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(c1dgj.phoneNumber);
        if (!c195111LyG.LLJJIJIIJIL) {
            031L r02 = this.LLJJIJI;
            if (r02 == null) {
                r02 = null;
            }
            r02.setEnabled(true);
            031L r03 = this.LLJJIJI;
            if (r03 == null) {
                r03 = null;
            }
            r03.setButtonVariant(0);
            TextView textView3 = this.LLJJIJI;
            if (textView3 == null) {
                textView3 = null;
            }
            textView3.setText(2131838772);
            ContactMaFWidgetVM contactMaFWidgetVMLIZ = C195101LyF.LIZ(c195111LyG.LLJJIJIL);
            031L r04 = this.LLJJIJI;
            00fM.d9(r04 != null ? r04 : null, new ACListenerS96S0200000_37_I1(c195111LyG, contactMaFWidgetVMLIZ, 46));
            return;
        }
        031L r05 = this.LLJJIJI;
        if (r05 == null) {
            r05 = null;
        }
        r05.setButtonVariant(1);
        031L r06 = this.LLJJIJI;
        if (r06 == null) {
            r06 = null;
        }
        r06.setEnabled(false);
        TextView textView4 = this.LLJJIJI;
        if (textView4 == null) {
            textView4 = null;
        }
        textView4.setText(2131838785);
        031L r07 = this.LLJJIJI;
        if (r07 == null) {
            r07 = null;
        }
        00fM.d9(r07, (View.OnClickListener) null);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364231);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387680);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391376);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377501);
    }
}
