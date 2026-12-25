package com.ss.android.ugc.aweme.base.ui.cell;

import X.00DK;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.04BV;
import X.05Bb;
import X.05Hm;
import X.074f;
import X.07QX;
import X.08Sh;
import X.0BZe;
import X.0INn;
import X.0IzS;
import X.0KAP;
import X.0L3e;
import X.0L3f;
import X.0Nwf;
import X.C117560e9k;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS65S0500000_43_I1;
import ux6.AbS490S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GroupMentionCell extends PowerCell<C117560e9k> {
    public final 02zH LL = 02zF.LIZJ(new AwS65S0500000_43_I1(this, 02zz.LIZ(MentionContainerViewModel.class), AFwS146S0000000_18_I1.get$arr$(71), (Function1) null, (Function0) null, 0));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 71));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 73));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 74));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 72));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 75));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 76));

    public final void onBindItemView(07QX r8) {
        C117560e9k c117560e9k = (C117560e9k) r8;
        ((TextView) this.LLJJIJIIJIL.getValue()).setText(c117560e9k.LLJJIJI);
        TextView textView = (TextView) this.LLJJIJIL.getValue();
        StringBuilder sb = new StringBuilder(" · ");
        sb.append(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131833061));
        textView.setText(sb);
        TextView textView2 = (TextView) this.LLJJJ.getValue();
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        StringBuilder sb2 = new StringBuilder();
        sb2.append(String.valueOf(c117560e9k.LLJJIJIIJIL));
        if (c117560e9k.LLJJIJIL.length() > 0) {
            sb2.append(" · ");
            sb2.append(context.getString(2131828296, c117560e9k.LLJJIJIL));
        }
        textView2.setText(sb2.toString());
        ((00DK) this.LLJJJIL.getValue()).setGuidelineEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        if (c117560e9k.LLJJJ.length() > 0) {
            ((AvatarComponentView) this.LLJJIJI.getValue()).LJIIJ(new 08Sh(Collections.singletonList(c117560e9k.LLJJJ)));
        }
        00fM.L7(new AbS490S0200000_18_I1(this, c117560e9k, 14, 42), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        if (!0BZe.LIZLLL || 0Nwf.LIZIZ) {
            return 00fM.xe(2131563958, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        }
        CommentService.LIZ.getClass();
        return 00fM.xe(2131563958, 00fM.gf(05Hm.LIZ().getCommentThemeContext(viewGroup.getContext())), viewGroup, false);
    }

    public final void onItemViewCreated() {
        074f.LIZLLL(((RecyclerView.ViewHolder) this).itemView, 0);
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJI.getValue();
        0IzS config = avatarComponentView.getConfig();
        new AwS539S0100000_18_I1(this, 76).invoke(config.LIZ);
        config.LIZJ(new 0L3e(new 0L3f(0INn.COMMENT, (0KAP) this.LLJJJJ.getValue(), false, false, ((MentionContainerViewModel) this.LL.getValue()).LLJJIJI, 110), 2));
        config.LIZ(AFwS193S0000000_18_I1.get$arr$(60));
        avatarComponentView.LJI(avatarComponentView.getConfig());
    }
}
