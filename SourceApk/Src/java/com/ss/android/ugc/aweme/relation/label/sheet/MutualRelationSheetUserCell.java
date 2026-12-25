package com.ss.android.ugc.aweme.relation.label.sheet;

import X.00fM;
import X.02zF;
import X.02zH;
import X.039u;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.07QX;
import X.0961;
import X.09QC;
import X.09SS;
import X.09Tm;
import X.09UD;
import X.09Wz;
import X.0EAm;
import X.0GQl;
import X.0LUn;
import X.0RaU;
import X.0fM2;
import X.0fM3;
import X.0flm;
import X.C063X;
import X.C0729063z;
import X.C3283074f;
import X.InterfaceC0727063x;
import Y.ACListenerS96S0200000_37_I1;
import android.R;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MutualRelationSheetUserCell extends PowerCell<0fM2> {
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1020));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1025));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1022));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1027));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1021));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1026));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1023));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1024));

    public final void g6(User user) {
        0flm r4 = new 0flm(((RecyclerView.ViewHolder) this).itemView.getContext(), "mutual_connection_page", (String) null, user.getUid(), user.getSecUid(), (String) null, 36);
        C063X c063x = new C063X();
        String uid = user.getUid();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("to_user_id", uid, c0729063z);
        c063x.LJI("previous_page", "others_homepage", c0729063z);
        r4.LIZJ(c063x.LIZ).LIZIZ(0, (View) null);
    }

    public final void h6() {
        int i;
        int i2;
        boolean z = ((09Tm) this.LLJJIJI.getValue()).getMode() != 09Wz.NONE;
        int i3 = 56;
        if (z) {
            i = 52;
            i3 = 64;
            i2 = 8;
        } else {
            i = 56;
            i2 = 12;
        }
        0LUn.LJFF((View) this.LLJJJIL.getValue(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((84 - i3) - i2)))), (Integer) null);
        ((039u) this.LL.getValue()).setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
        0LUn.LJFF((View) this.LLJJIJI.getValue(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)))));
        if (z) {
            ((09Tm) this.LLJJIJI.getValue()).setRingStrokeWidthByAvatarSize(52);
        }
        05Ch.LJIIL((View) this.LLJJJ.getValue(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)))), (Integer) null, (Integer) null, (Integer) null, 30);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5) {
        0fM2 r52 = (0fM2) r5;
        super.onBindItemView(r52);
        this.LLJJJJLIIL = r52.LLJJIJI;
        User user = r52.LL;
        String strLIZ = 0fM3.LIZ(user);
        if (!Intrinsics.LJI(strLIZ, this.LLJJJJJIL)) {
            this.LLJJJJJIL = strLIZ;
            UrlModel avatarMedium = user.getAvatarMedium();
            if (avatarMedium == null && (avatarMedium = user.getAvatarThumb()) == null) {
                avatarMedium = new UrlModel();
            }
            0961 r1 = 09SS.LJII(09QC.LIZ(avatarMedium));
            r1.LJJIFFI((SmartImageView) this.LL.getValue());
            r1.LJJ(2130971013);
            r1.LJJIIZ = 09UD.SMALL;
            00fM.c3(r1);
            ((09Tm) this.LLJJIJI.getValue()).setMode(09Wz.NONE);
            0EAm r0 = (0EAm) this.LLJJL.getValue();
            if (r0 != null) {
                r0.LJ(user);
            }
        }
        h6();
        TextView textView = (TextView) this.LLJJIJIIJIL.getValue();
        String nickname = user.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        textView.setText(nickname);
        TextView textView2 = (TextView) this.LLJJIJIL.getValue();
        String uniqueId = user.getUniqueId();
        textView2.setText(uniqueId != null ? uniqueId : "");
        RelationButton relationButton = (RelationButton) this.LLJJJJ.getValue();
        0RaU r12 = new 0RaU(user);
        r12.LIZIZ = true;
        r12.LJIIJJI = this;
        r12.LJIIJ = false;
        r12.LJ = 0GQl.MESSAGE;
        relationButton.LLLZIIL(r12.LIZ());
        ((RelationButton) this.LLJJJJ.getValue()).setTracker(new AwS508S0100000_18_I1(user, 936));
        00fM.za((039u) this.LL.getValue(), new ACListenerS96S0200000_37_I1(user, this, 42));
        00fM.L7(new ACListenerS96S0200000_37_I1(user, this, 43), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564201, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(72))));
        TypedValue typedValue = new TypedValue();
        ((RecyclerView.ViewHolder) this).itemView.getContext().getTheme().resolveAttribute(R.attr.selectableItemBackground, typedValue, true);
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(typedValue.resourceId);
        C3283074f.LJFF((View) this.LL.getValue(), 04BV.LIZIZ(42));
    }
}
