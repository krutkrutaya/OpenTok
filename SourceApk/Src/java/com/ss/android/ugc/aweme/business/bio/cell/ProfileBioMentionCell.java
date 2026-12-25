package com.ss.android.ugc.aweme.business.bio.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04Ct;
import X.07QX;
import X.0K5z;
import X.C0eEP;
import X.C109900dra;
import X.C117180e7y;
import X.C131850elt;
import X.C133870ep9;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import rvo.Aj0S470S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileBioMentionCell extends MentionBaseCell<C0eEP> {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 89));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 90));

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final String g6() {
        return "profile_bio";
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final int h6() {
        return 2131563966;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    /* renamed from: j6 */
    public final void onBindItemView(C0eEP c0eEP) {
        Integer numLIZJ;
        super.onBindItemView(c0eEP);
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJI.getValue();
        C131850elt c131850elt = c0eEP.LL;
        0K5z.LIZ(avatarComponentView, c131850elt.LIZ, C133870ep9.LJFF(c131850elt), this, false, (Function1) null, 56);
        String strLIZIZ = C133870ep9.LIZIZ(c0eEP.LL);
        TextView textView = (TextView) this.LLJJIJIIJIL.getValue();
        textView.setText(strLIZIZ);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ2 != null) {
            textView.setTextColor(numLIZJ2.intValue());
        }
        if (C117180e7y.LIZ("profile_bio", false)) {
            String str = c0eEP.LL.LJIILJJIL.LIZLLL;
            if (str.length() > 0 && (numLIZJ = 04Ct.LIZJ(2131100125, ((RecyclerView.ViewHolder) this).itemView.getContext())) != null) {
                C109900dra.LIZ((TuxTextView) this.LLJJIJIIJIL.getValue(), strLIZIZ, str, numLIZJ.intValue());
            }
        }
        00fM.L7(new Aj0S470S0200000_18_I1(c0eEP, this, 5), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        onBindItemView((C0eEP) r1);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJI.getValue();
        new AwS539S0100000_18_I1(this, 84).invoke(avatarComponentView.getConfig().LIZ);
        avatarComponentView.LJI(avatarComponentView.getConfig());
    }
}
