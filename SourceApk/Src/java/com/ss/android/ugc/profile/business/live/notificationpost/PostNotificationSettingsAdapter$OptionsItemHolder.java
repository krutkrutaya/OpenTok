package com.ss.android.ugc.profile.business.live.notificationpost;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.035G;
import X.039j;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.08hw;
import X.0AIJ;
import X.0B1L;
import X.0LLy;
import X.15C7;
import X.C1M3T;
import X.C1M6R;
import X.InterfaceC187401Lcz;
import Y.ACListenerS96S0200000_37_I1;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.JediViewHolderProxyViewModelStore;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.ext.adapter.internal.JediViewHolderProxy;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.arch.JediBaseViewHolder;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.user.repository.UserViewModel;
import com.ss.android.ugc.aweme.utils.UserVerify;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationStatus;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AFwS305S0000000_37_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostNotificationSettingsAdapter$OptionsItemHolder extends JediBaseViewHolder<PostNotificationSettingsAdapter$OptionsItemHolder, C1M3T> {
    public final ViewGroup LLJJL;
    public final PostNotificationSettingsAdapter LLJJLIIIJLLLLLLLZ;
    public final 035G LLJL;
    public final TuxTextView LLJLIL;
    public final TuxTextView LLJLILLLLZIIL;
    public final TuxIconView LLJLL;
    public final View LLJLLIL;
    public final View LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public User LLL;
    public final 02zH LLLF;

    public PostNotificationSettingsAdapter$OptionsItemHolder(ViewGroup viewGroup, PostNotificationSettingsAdapter postNotificationSettingsAdapter) {
        super(00fM.xe(2131565256, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJJL = viewGroup;
        this.LLJJLIIIJLLLLLLLZ = postNotificationSettingsAdapter;
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387271);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387273);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387272);
        this.LLJLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363709);
        this.LLJLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397214);
        this.LLJLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365382);
        this.LLJZIJLIL = true;
        039j r2 = 02zz.LIZ(PostNotificationSettingsViewModel.class);
        this.LLLF = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 113));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onCreate() {
        this.LLJLLIL.setBackground(p6(true));
        this.LLJLLL.setBackground(p6(false));
        this.LLJLILLLLZIIL.setMaxWidth((int) ((this.LLJJL.getResources().getDisplayMetrics().widthPixels - 05Bb.LIZJ(04BV.LIZIZ(16))) * 0.35d));
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 365);
        JediViewHolderProxy jediViewHolderProxy = this.LLJJJIL;
        if (jediViewHolderProxy == null) {
            throw new IllegalStateException("proxy not bound to viewHolder yet");
        }
        C1M6R c1m6r = new C1M6R(this.LLJJJJLIIL, (JediViewHolderProxyViewModelStore) jediViewHolderProxy.LLJJIJIL.getValue());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsAdapter$OptionsItemHolder" : PostNotificationSettingsAdapter$OptionsItemHolder.class.getName());
        sbLIZ.append('_');
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.user.repository.UserViewModel" : UserViewModel.class.getName());
        JediViewModel jediViewModelLIZ = c1m6r.LIZ(02y4.LIZIZ(sbLIZ), UserViewModel.class);
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModelLIZ.LLJJIJIL.create(UserViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModelLIZ.Ya3(awS558S0100000_37_I1);
        0LLy.LJIILIIL(this, jediViewModelLIZ, AFwS270S0000000_37_I1.get$arr$(55));
        0LLy.LJIIIZ(this, (JediViewModel) this.LLLF.getValue(), 15C7.LL, new 02zt() { // from class: X.1M5z
            public final Object get(Object obj) {
                return Boolean.valueOf(((PostNotificationStatus) obj).getFriendsPushSwitchState());
            }
        }, AFwS305S0000000_37_I1.get$arr$(1));
    }

    @Override // com.ss.android.ugc.aweme.base.arch.JediBaseViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final LayerDrawable p6(boolean z) {
        Drawable[] drawableArr = new Drawable[2];
        drawableArr[0] = (z ? this.LLJLLIL : this.LLJLLL).getBackground();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100590;
        if (z) {
            r1.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(8));
            r1.LJIIIZ = Float.valueOf(04BV.LIZIZ(8));
        } else {
            r1.LJIIJ = Float.valueOf(04BV.LIZIZ(8));
            r1.LJIIJJI = Float.valueOf(04BV.LIZIZ(8));
        }
        drawableArr[1] = r1.LIZ(this.LLJLLIL.getContext());
        return new LayerDrawable(drawableArr);
    }

    public final void q6(User user) {
        this.LLJL.setUserData(new UserVerify(user.getAvatarThumb(), user.getCustomVerify(), user.getEnterpriseVerifyReason(), Integer.valueOf(user.getVerificationType())));
        this.LLJL.LIZ();
        ACListenerS96S0200000_37_I1 aCListenerS96S0200000_37_I1 = new ACListenerS96S0200000_37_I1(user, this, 28);
        00fM.K9(this.LLJL, aCListenerS96S0200000_37_I1);
        00fM.q9(this.LLJLIL, aCListenerS96S0200000_37_I1);
        00fM.L7(new ACListenerS96S0200000_37_I1(user, this, 27), ((RecyclerView.ViewHolder) this).itemView);
        this.LLJLIL.setText(user.getNickname());
        0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), user.getCustomVerify(), user.getEnterpriseVerifyReason(), this.LLJLIL);
        u6(user.getPostNotificationStatus());
        00fM.LJLLILLLL(this.LLJJIJIIJIL == 2 ? 0 : 8, this.LLJLLIL);
        00fM.LJLLILLLL(this.LLJJIJIIJIL != this.LLJJLIIIJLLLLLLLZ.getItemCount() - 2 ? 8 : 0, this.LLJLLL);
    }

    public final void t6(boolean z) {
        035G r1 = this.LLJL;
        float f = z ? 1.0f : 0.34f;
        05CD.LIZJ(r1);
        r1.setAlpha(f);
        00fM.y5(this.LLJLIL, z ? 1.0f : 0.34f);
        00fM.y5(this.LLJLILLLLZIIL, z ? 1.0f : 0.34f);
        00fM.u5(this.LLJLL, z ? 1.0f : 0.34f);
        this.LLJZIJLIL = z;
    }

    public final void u6(int i) {
        this.LLJLILLLLZIIL.setText(i != 1 ? i != 2 ? i != 3 ? "" : 0AIJ.LIZJ(2131853426) : 0AIJ.LIZJ(2131853425) : 0AIJ.LIZJ(2131853424));
    }
}
