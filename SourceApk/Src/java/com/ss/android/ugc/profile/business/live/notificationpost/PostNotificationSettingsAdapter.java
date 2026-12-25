package com.ss.android.ugc.profile.business.live.notificationpost;

import X.00fM;
import X.01H3;
import X.04BV;
import X.05Bb;
import X.05XK;
import X.0AIJ;
import X.0Bb6;
import X.0CXx;
import X.0HAs;
import X.0KP9;
import X.0LLy;
import X.0M29;
import X.0M2B;
import X.0M2J;
import X.0iSe;
import X.0njx;
import X.1M4j;
import X.1M6P;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C035H;
import X.C07QX;
import X.C07W2;
import X.C153A;
import X.C153O;
import X.C15BX;
import X.C1907415Md;
import X.C1907615Mf;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.arch.JediBaseViewHolder;
import com.ss.android.ugc.aweme.notice.api.ab.AddOptionForGuidanceExp;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationStatus;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PostNotificationSettingsAdapter extends 0M2B<C07QX> {
    public static boolean LLJJJ = true;
    public static boolean LLJJJIL = true;
    public static final C02zH<1M6P> LLJJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(306));
    public final LifecycleOwner LLJJIJIIJIL;
    public final String LLJJIJIL;

    public static final class FriendOnlySwitchHolder extends JediBaseViewHolder<FriendOnlySwitchHolder, 0njx> implements 0CXx {
        public final ViewGroup LLJJL;
        public final C035H LLJJLIIIJLLLLLLLZ;
        public final C02zH LLJL;
        public final C02zH LLJLIL;

        public FriendOnlySwitchHolder(ViewGroup viewGroup) {
            super(00fM.xe(2131565255, 00fM.gf(new 01H3(viewGroup.getContext(), 2131886540)), viewGroup, false));
            this.LLJJL = viewGroup;
            this.LLJJLIIIJLLLLLLLZ = (C035H) ((RecyclerView.ViewHolder) this).itemView;
            C0278039j c0278039jLIZ = C003402zz.LIZ(PostNotificationSettingsViewModel.class);
            this.LLJL = C02zF.LIZJ(new AwS242S0300000_30_I1(this, c0278039jLIZ, c0278039jLIZ, 112));
            this.LLJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 777));
        }

        public final void UO() {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        }

        public final void dQ(int i) {
            UO();
        }

        public final void onCreate() {
            C153O c153o;
            C153O c153o2;
            this.LLJJLIIIJLLLLLLLZ.LJ(true, true);
            this.LLJJLIIIJLLLLLLLZ.setCellEnabled(PostNotificationSettingsAdapter.LLJJJ);
            this.LLJJLIIIJLLLLLLLZ.setTitle(0AIJ.LIZJ(2131848986));
            this.LLJJLIIIJLLLLLLLZ.setSubtitle(0AIJ.LIZJ(2131848985));
            C153A accessory = this.LLJJLIIIJLLLLLLLZ.getAccessory();
            if ((accessory instanceof 0iSe) && (c153o2 = (C153O) accessory) != null) {
                c153o2.LJIILLIIL(new C1907415Md(this, 13));
                c153o2.LJI(new AwS519S0100000_29_I1(this, 776));
            }
            PostNotificationSettingsAdapter.LLJJJIL = 0HAs.LIZIZ.LJII("follow_new_video_push_select") == 1;
            PostNotificationSettingsViewModel postNotificationSettingsViewModelP6 = p6();
            boolean z = PostNotificationSettingsAdapter.LLJJJIL;
            postNotificationSettingsViewModelP6.getClass();
            postNotificationSettingsViewModelP6.setState(new AwS140S0110000_37_I1(postNotificationSettingsViewModelP6, z, 14));
            C153A accessory2 = this.LLJJLIIIJLLLLLLLZ.getAccessory();
            if ((accessory2 instanceof 0iSe) && (c153o = (C153O) accessory2) != null) {
                c153o.LJIILJJIL(PostNotificationSettingsAdapter.LLJJJIL);
            }
            0LLy.LJII(this, p6(), new C002802zt() { // from class: X.15C8
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((PostNotificationStatus) obj).getPushSwitchState());
                }
            }, AFwS261S0000000_29_I1.get$arr$(15));
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }

        public final PostNotificationSettingsViewModel p6() {
            return (PostNotificationSettingsViewModel) this.LLJL.getValue();
        }

        public final void z() {
            C153O c153o;
            1M6P r2 = C15BX.LIZ();
            C153A accessory = this.LLJJLIIIJLLLLLLLZ.getAccessory();
            r2.LJIIJ((!(accessory instanceof 0iSe) || (c153o = (C153O) accessory) == null) ? false : c153o.LJIILIIL());
        }
    }

    public static final class SwitchHolder extends JediBaseViewHolder<SwitchHolder, 0njx> implements 0KP9, 0CXx {
        public final ViewGroup LLJJL;
        public final C035H LLJJLIIIJLLLLLLLZ;
        public final C02zH LLJL;
        public final C02zH LLJLIL;

        public SwitchHolder(ViewGroup viewGroup) {
            super(00fM.xe(2131565255, 00fM.gf(new 01H3(viewGroup.getContext(), 2131886540)), viewGroup, false));
            this.LLJJL = viewGroup;
            this.LLJJLIIIJLLLLLLLZ = (C035H) ((RecyclerView.ViewHolder) this).itemView;
            this.LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 778));
            C0278039j c0278039jLIZ = C003402zz.LIZ(PostNotificationSettingsViewModel.class);
            this.LLJLIL = C02zF.LIZJ(new AwS242S0300000_30_I1(this, c0278039jLIZ, c0278039jLIZ, 114));
        }

        public final void UO() {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        }

        public final void dQ(int i) {
            UO();
        }

        public final void onCreate() {
            0iSe r2;
            this.LLJJLIIIJLLLLLLLZ.LJ(true, true);
            0iSe accessory = this.LLJJLIIIJLLLLLLLZ.getAccessory();
            if ((accessory instanceof 0iSe) && (r2 = accessory) != null) {
                r2.LJIILLIIL(new C1907615Mf(r2, this, 10));
            }
            C07W2 c07w2ProvidePushSettingFetchPresenter = 0Bb6.LIZIZ.providePushSettingFetchPresenter();
            c07w2ProvidePushSettingFetchPresenter.LJIIL(this);
            c07w2ProvidePushSettingFetchPresenter.LIZJ(new Object[0]);
            0LLy.LJII(this, (JediViewModel) this.LLJLIL.getValue(), new C002802zt() { // from class: X.15C6
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((PostNotificationStatus) obj).getPushSwitchState());
                }
            }, AFwS261S0000000_29_I1.get$arr$(16));
        }

        public final void onFailed(Exception exc) {
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }

        public final void ut(PushSettings pushSettings) {
            try {
                PostNotificationSettingsViewModel postNotificationSettingsViewModel = (PostNotificationSettingsViewModel) this.LLJLIL.getValue();
                postNotificationSettingsViewModel.getClass();
                postNotificationSettingsViewModel.setState(new AwS29S0010000_37_I1(true, 20));
            } catch (Exception unused) {
            }
            boolean z = pushSettings.followNewVideoPush == 1 && C15BX.LIZ().LJIIIIZZ();
            try {
                PostNotificationSettingsViewModel postNotificationSettingsViewModel2 = (PostNotificationSettingsViewModel) this.LLJLIL.getValue();
                postNotificationSettingsViewModel2.getClass();
                postNotificationSettingsViewModel2.setState(new AwS29S0010000_37_I1(z, 20));
            } catch (Exception unused2) {
            }
            C15BX.LIZ().LJIILIIL(pushSettings.followNewVideoPush == 1);
        }

        public final void z() {
            C153O c153o;
            1M6P r2 = C15BX.LIZ();
            C153A accessory = this.LLJJLIIIJLLLLLLLZ.getAccessory();
            r2.LJIILIIL((!(accessory instanceof 0iSe) || (c153o = (C153O) accessory) == null) ? false : c153o.LJIILIIL());
        }
    }

    public static final class TitleHolder extends JediBaseViewHolder<TitleHolder, 0njx> {
        /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
        public TitleHolder(ViewGroup viewGroup) {
            ?? tuxTextView = new TuxTextView(viewGroup.getContext(), null, 6, 0);
            tuxTextView.setTuxFont(52);
            tuxTextView.setText(0AIJ.LIZJ(2131853445));
            tuxTextView.setTextColorRes(2131100666);
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
            marginLayoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(24));
            marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(24));
            marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
            00fM.U6((TuxTextView) tuxTextView, marginLayoutParams);
            super((View) tuxTextView);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }
    }

    public PostNotificationSettingsAdapter(String str, LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner, new 1M4j(), 4);
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = str;
    }

    public final void LLJLIL(0M2J r5) {
        r5.LJFF(new AwS117S0101000_37_I1(18, this, 13), AFwS212S0000000_29_I1.get$arr$(281), (Function2) null);
        r5.LJFF(new AwS117S0101000_37_I1(17, this, 13), AFwS212S0000000_29_I1.get$arr$(282), (Function2) null);
        if (AddOptionForGuidanceExp.LJFF) {
            r5.LJFF(new AwS117S0101000_37_I1(20, this, 13), AFwS212S0000000_29_I1.get$arr$(283), (Function2) null);
        }
        r5.LJFF(new AwS117S0101000_37_I1(0, this, 13), new AwS550S0100000_29_I1(this, 270), (Function2) null);
    }

    public final int getBasicItemViewType(int i) {
        int basicItemViewType = super/*X.0M28*/.getBasicItemViewType(i);
        return basicItemViewType != 0 ? basicItemViewType : ((0M29) this).LL.LIZIZ(i);
    }
}
