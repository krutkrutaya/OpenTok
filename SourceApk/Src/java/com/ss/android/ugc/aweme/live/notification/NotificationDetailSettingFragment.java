package com.ss.android.ugc.aweme.live.notification;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.0326;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.03wg;
import X.03zJ;
import X.04C1;
import X.04Ct;
import X.04WW;
import X.04oH;
import X.05XK;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0FJZ;
import X.0GNh;
import X.0K5o;
import X.0K7N;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0Nqr;
import X.0QwJ;
import X.0xJm;
import X.12j2;
import X.1Skj;
import X.1Skn;
import X.C05o5;
import X.C05w0;
import X.C065T;
import X.C06D5;
import X.C06J4;
import X.C06N4;
import X.C117106Kz;
import X.C198031M7c;
import X.C198061M7f;
import X.C198081M7h;
import X.C198101M7j;
import X.C1M7R;
import X.C1M7S;
import X.C1M7T;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.AfS146S0100000_37_I1;
import Y.AfS66S0101000_37_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ab.SubscribeSettingsExp;
import com.ss.android.ugc.aweme.live.notification.ResponseState;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationDetailSettingFragment extends Fragment implements 0Nqr, View.OnClickListener, 0EWx, 04WW, 0F0j<0GNh> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9Jio4ICk6KyQ4HELIOSICA9ZgsjPSY1ISYtPSY8JgEpPS46JBYpPTs6JiIKOy40JSAiPQ==";
    public final User LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C1M7S LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 0326 LLJJJJLIIL;
    public 0326 LLJJL;
    public 0326 LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public LinearLayout LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public 0326 LLJLL;
    public 0326 LLJLLIL;
    public 0326 LLJLLL;
    public LinearLayout LLJZ;
    public LinearLayout LLJZIJLIL;
    public LinearLayout LLL;
    public final lifecycleAwareLazy LLLF;
    public final 02zH LLLFF;
    public final 0GNh LLLFFI;

    /* JADX WARN: Illegal instructions before constructor call */
    public NotificationDetailSettingFragment() {
        String str = null;
        this(new User(), 5, str, str, 28);
    }

    public /* synthetic */ NotificationDetailSettingFragment(User user, int i, String str, String str2, int i2) {
        this(user, i, (i2 & 4) != 0 ? "" : str, (i2 & 8) == 0 ? str2 : "", (C1M7S) null);
    }

    public NotificationDetailSettingFragment(User user, int i, String str, String str2, C1M7S c1m7s) {
        this.LL = user;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c1m7s;
        AFwS270S0000000_37_I1 aFwS270S0000000_37_I1 = AFwS270S0000000_37_I1.get$arr$(23);
        039j r4 = 02zz.LIZ(NotificationLiveViewModel.class);
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((039i) r4, 600);
        this.LLLF = new lifecycleAwareLazy(this, awS527S0100000_37_I1, new AwS145S0400000_37_I1((Fragment) this, (Function0) awS527S0100000_37_I1, (039i) r4, (Function2) aFwS270S0000000_37_I1, 8));
        this.LLLFF = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(340));
        this.LLLFFI = new 0GNh();
    }

    public final void LY(int i, int i2) {
        SY(i, i2);
        if (((Boolean) C1M7T.LIZ.getValue()).booleanValue()) {
            LinearLayout linearLayout = this.LLJL;
            if (linearLayout != null) {
                linearLayout.jumpDrawablesToCurrentState();
            }
            LinearLayout linearLayout2 = this.LLJLIL;
            if (linearLayout2 != null) {
                linearLayout2.jumpDrawablesToCurrentState();
            }
            LinearLayout linearLayout3 = this.LLJLILLLLZIIL;
            if (linearLayout3 != null) {
                linearLayout3.jumpDrawablesToCurrentState();
            }
            LinearLayout linearLayout4 = this.LLJZ;
            if (linearLayout4 != null) {
                linearLayout4.jumpDrawablesToCurrentState();
            }
            LinearLayout linearLayout5 = this.LLJZIJLIL;
            if (linearLayout5 != null) {
                linearLayout5.jumpDrawablesToCurrentState();
            }
            LinearLayout linearLayout6 = this.LLL;
            if (linearLayout6 != null) {
                linearLayout6.jumpDrawablesToCurrentState();
            }
        }
        String str = this.LLJJIJIIJIL;
        int followStatus = this.LL.getFollowStatus();
        String uid = this.LL.getUid();
        if (uid == null) {
            uid = "";
        }
        String str2 = this.LLJJIJIL;
        User user = this.LL;
        C198061M7f.LIZIZ(i, followStatus, i == 4 ? user.getLivePushNotificationStatus() : user.getPostNotificationStatus(), i2, str, uid, str2);
        if (i == 1) {
            this.LL.setPostNotificationStatus(i2);
        } else if (i == 4) {
            this.LL.setLivePushNotificationStatus(i2);
        }
        ZY(Integer.valueOf(i), Integer.valueOf(i2), true);
        C1M7S c1m7s = this.LLJJJ;
        if (c1m7s != null) {
            c1m7s.LIZJ(i, i2);
        }
        if (!SubscribeSettingsExp.LIZJ() || this.LLJJIJI == 3) {
            return;
        }
        String str3 = TuxSheet._pnsPageId;
        04C1.LJIILJJIL(this);
    }

    public final View MY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380510) : null;
            this.LLJJJIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final TuxTextView NY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384693) : null;
            this.LLJJJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final View OY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387353) : null;
            this.LLJJJJ = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final int QY(int i) {
        if (i == 1) {
            int postNotificationStatus = this.LL.getPostNotificationStatus();
            if (postNotificationStatus == 1) {
                return 1;
            }
            if (postNotificationStatus != 2 && postNotificationStatus == 3) {
                return 3;
            }
        } else if (i == 4) {
            int livePushNotificationStatus = this.LL.getLivePushNotificationStatus();
            if (livePushNotificationStatus == 1) {
                return 1;
            }
            if (livePushNotificationStatus != 2 && livePushNotificationStatus == 3) {
                return 3;
            }
        }
        return 2;
    }

    public final void RY(int i, int i2) {
        boolean zLIZIZ;
        C198031M7c c198031M7cLIZ;
        getActivity();
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            ZY(null, null, false);
            return;
        }
        if (i != 1) {
            if (i == 4) {
                C198081M7h c198081M7h = C198081M7h.LIZ;
                02LM activity = getActivity();
                User user = this.LL;
                c198081M7h.getClass();
                if (!C198081M7h.LIZIZ(activity, null, user, "notification_panel") || this.LL.getLivePushNotificationStatus() == i2) {
                    return;
                }
                NotificationLiveViewModel notificationLiveViewModel = (NotificationLiveViewModel) this.LLLF.getValue();
                String secUid = this.LL.getSecUid();
                if (secUid == null) {
                    secUid = "";
                }
                notificationLiveViewModel.wb3(i2, secUid);
                C1M7S c1m7s = this.LLJJJ;
                if (c1m7s == null || (c198031M7cLIZ = c1m7s.LIZ()) == null) {
                    return;
                }
                C198061M7f.LIZJ(c198031M7cLIZ, i2);
                return;
            }
            return;
        }
        Context context = getContext();
        if (context != null) {
            C198081M7h c198081M7h2 = C198081M7h.LIZ;
            User user2 = this.LL;
            c198081M7h2.getClass();
            if (!C198081M7h.LIZJ(context, user2) || this.LL.getPostNotificationStatus() == i2) {
                return;
            }
            03j7.LJ();
            String curUserId = 03j7.LIZ.LJIIL().getCurUserId();
            String uid = this.LL.getUid();
            if (TextUtils.isEmpty(curUserId) || uid == null || uid.length() == 0) {
                return;
            }
            long j = CastLongProtector.parseLong(curUserId);
            long j2 = CastLongProtector.parseLong(uid);
            C198101M7j.LIZ.getClass();
            ((03zJ) this.LLLFF.getValue()).LIZ(C198101M7j.LJIIZILJ(i2, j, j2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS66S0101000_37_I1(i2, this, 4), new AfS146S0100000_37_I1(this, 88)));
        }
    }

    public final void SY(int i, int i2) {
        if (i == 1) {
            0326 r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                r1.setChecked(i2 == 1);
            }
            0326 r12 = this.LLJJL;
            if (r12 != null) {
                r12.setChecked(i2 == 2);
            }
            0326 r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.setChecked(i2 == 3);
                return;
            }
            return;
        }
        if (i == 4) {
            0326 r13 = this.LLJLL;
            if (r13 != null) {
                r13.setChecked(i2 == 1);
            }
            0326 r14 = this.LLJLLIL;
            if (r14 != null) {
                r14.setChecked(i2 == 2);
            }
            0326 r02 = this.LLJLLL;
            if (r02 != null) {
                r02.setChecked(i2 == 3);
            }
        }
    }

    public final /* bridge */ /* synthetic */ ViewModelProvider.Factory Sd() {
        return this.LLLFFI;
    }

    public final void VY(TuxTextView tuxTextView, int i) {
        String nickname = this.LL.getNickname();
        if (nickname == null || nickname.length() <= 0) {
            00fM.LLLLLZIL(tuxTextView, 8);
        } else {
            tuxTextView.setText(getString(i, new Object[]{nickname}));
            00fM.LLLLLZIL(tuxTextView, 0);
        }
    }

    public final void XY(02LM r4) {
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = this;
        Integer numLIZJ = 04Ct.LIZJ(C05o5.LIZIZ(r4) ? 2131099682 : 2131100588, r4);
        TuxSheet tuxSheet = r1.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        tuxSheet.show(r4.getSupportFragmentManager(), "NotificationDetailSettingFragment");
    }

    public final void ZY(Integer num, Integer num2, boolean z) {
        Integer num3;
        if (!z) {
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131853429);
            r1.LJIILIIL();
            return;
        }
        if (num != null) {
            if (num.intValue() == 4) {
                if (num2 == null) {
                    return;
                }
                if (num2.intValue() == 1) {
                    num3 = 2131853431;
                } else if (num2.intValue() == 2) {
                    num3 = 2131853433;
                } else if (num2.intValue() != 3) {
                    return;
                } else {
                    num3 = 2131853435;
                }
            } else {
                if (num.intValue() != 1 || num2 == null) {
                    return;
                }
                if (num2.intValue() == 1) {
                    num3 = 2131853430;
                } else if (num2.intValue() == 2) {
                    num3 = 2131853432;
                } else if (num2.intValue() != 3) {
                    return;
                } else {
                    num3 = 2131853434;
                }
            }
            if (num3 != null) {
                05XK r12 = new 05XK(this);
                r12.LJIIJJI(num3.intValue());
                r12.LJIILIIL();
            }
        }
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final 0BWm gf() {
        0BWm r5 = new 0BWm();
        0K5o r1 = new 0K5o();
        int i = this.LLJJIJI;
        r1.LIZJ = i != 1 ? i != 4 ? getString(2131853423) : getString(2131853427) : getString(2131853441);
        r5.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZJ(new AwS527S0100000_37_I1(this, 592));
        r5.LIZIZ(new 0FJZ[]{r2});
        int i2 = this.LLJJIJI;
        if (i2 != 1 && i2 != 4) {
            return r5;
        }
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130772948;
        r22.LIZJ(new AwS527S0100000_37_I1(this, 593));
        r5.LJ(new 0FJZ[]{r22});
        return r5;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view == null) {
            return;
        }
        if (Intrinsics.LJI(view, this.LLJL)) {
            RY(1, 1);
            return;
        }
        if (Intrinsics.LJI(view, this.LLJLIL)) {
            RY(1, 2);
            return;
        }
        if (Intrinsics.LJI(view, this.LLJLILLLLZIIL)) {
            RY(1, 3);
            return;
        }
        if (Intrinsics.LJI(view, this.LLJZ)) {
            RY(4, 1);
        } else if (Intrinsics.LJI(view, this.LLJZIJLIL)) {
            RY(4, 2);
        } else if (Intrinsics.LJI(view, this.LLL)) {
            RY(4, 3);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563671, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        TuxTextView tuxTextViewFindViewById = MY().findViewById(2131385063);
        TuxTextView tuxTextView = (TuxTextView) MY().findViewById(2131363938);
        TuxTextView tuxTextViewFindViewById2 = OY().findViewById(2131385063);
        TuxTextView tuxTextView2 = (TuxTextView) OY().findViewById(2131363938);
        int i = this.LLJJIJI;
        if (i == 1) {
            00fM.LLLLLZIL(tuxTextView2, 8);
            00fM.LLLLLZIL(NY(), 8);
            00fM.LJLLILLLL(8, MY());
            tuxTextViewFindViewById2.setText(getString(2131853440));
        } else if (i == 12) {
            00fM.LJLLILLLL(8, OY());
            00fM.LJLLILLLL(0, MY());
            00fM.LLLLLZIL(NY(), 8);
            tuxTextViewFindViewById.setText(getString(2131853419));
            VY(tuxTextView, 2131853421);
        } else if (i == 3) {
            00fM.LJLLILLLL(8, MY());
            00fM.LJLLILLLL(0, OY());
            00fM.LLLLLZIL(NY(), 8);
            tuxTextViewFindViewById2.setText(getString(2131853440));
            VY(tuxTextView2, C06J4.LIZIZ(1, 2131853420, 2131853422));
        } else if (i == 4) {
            00fM.LLLLLZIL(tuxTextView, 8);
            00fM.LLLLLZIL(NY(), 8);
            00fM.LJLLILLLL(8, OY());
            tuxTextViewFindViewById.setText(getString(2131853419));
        } else if (i == 5) {
            if (((Boolean) SubscribeSettingsExp.LJFF.getValue()).booleanValue()) {
                00fM.LLLLLZIL(NY(), 0);
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            } else {
                00fM.LLLLLZIL(NY(), 8);
                tuxTextViewFindViewById2.setText(getString(2131853440));
                tuxTextViewFindViewById.setText(getString(2131853419));
            }
            VY(tuxTextView2, C06J4.LIZIZ(1, 2131853420, 2131853422));
            VY(tuxTextView, 2131853421);
        }
        if ((this.LLJJIJI & 1) == 1) {
            this.LLJJJJLIIL = OY().findViewById(2131363234);
            this.LLJJL = OY().findViewById(2131385060);
            this.LLJJLIIIJLLLLLLLZ = OY().findViewById(2131383701);
            0326 r10 = this.LLJJJJLIIL;
            if (r10 != null) {
                r10.setInterceptToggleListener(new AwS527S0100000_37_I1(this, 594));
            }
            0326 r102 = this.LLJJL;
            if (r102 != null) {
                r102.setInterceptToggleListener(new AwS527S0100000_37_I1(this, 595));
            }
            0326 r103 = this.LLJJLIIIJLLLLLLLZ;
            if (r103 != null) {
                r103.setInterceptToggleListener(new AwS527S0100000_37_I1(this, 596));
            }
            this.LLJL = (LinearLayout) OY().findViewById(2131363235);
            this.LLJLIL = (LinearLayout) OY().findViewById(2131385061);
            this.LLJLILLLLZIIL = (LinearLayout) OY().findViewById(2131383702);
            LinearLayout linearLayout = this.LLJL;
            if (linearLayout != null) {
                00fM.U7(linearLayout, this);
            }
            LinearLayout linearLayout2 = this.LLJLIL;
            if (linearLayout2 != null) {
                00fM.U7(linearLayout2, this);
            }
            LinearLayout linearLayout3 = this.LLJLILLLLZIIL;
            if (linearLayout3 != null) {
                00fM.U7(linearLayout3, this);
            }
            SY(1, QY(1));
        }
        if ((this.LLJJIJI & 4) == 4) {
            this.LLJLL = MY().findViewById(2131363234);
            this.LLJLLIL = MY().findViewById(2131385060);
            this.LLJLLL = MY().findViewById(2131383701);
            0326 r3 = this.LLJLL;
            if (r3 != null) {
                r3.setInterceptToggleListener(new AwS527S0100000_37_I1(this, 597));
            }
            0326 r32 = this.LLJLLIL;
            if (r32 != null) {
                r32.setInterceptToggleListener(new AwS527S0100000_37_I1(this, 598));
            }
            0326 r33 = this.LLJLLL;
            if (r33 != null) {
                r33.setInterceptToggleListener(new AwS527S0100000_37_I1(this, 599));
            }
            this.LLJZ = (LinearLayout) MY().findViewById(2131363235);
            this.LLJZIJLIL = (LinearLayout) MY().findViewById(2131385061);
            this.LLL = (LinearLayout) MY().findViewById(2131383702);
            LinearLayout linearLayout4 = this.LLJZ;
            if (linearLayout4 != null) {
                00fM.U7(linearLayout4, this);
            }
            LinearLayout linearLayout5 = this.LLJZIJLIL;
            if (linearLayout5 != null) {
                00fM.U7(linearLayout5, this);
            }
            LinearLayout linearLayout6 = this.LLL;
            if (linearLayout6 != null) {
                00fM.U7(linearLayout6, this);
            }
            0LLy.LJIIJJI(this, (JediViewModel) this.LLLF.getValue(), new 02zt() { // from class: X.1M7P
                public final Object get(Object obj) {
                    return ((ResponseState) obj).getNetworkEvent();
                }
            }, new 02zt() { // from class: X.1M6f
                public final Object get(Object obj) {
                    return Integer.valueOf(((ResponseState) obj).getPushState());
                }
            }, new 02zt() { // from class: X.1M7M
                public final Object get(Object obj) {
                    return Integer.valueOf(((ResponseState) obj).getStatusCode());
                }
            }, new C1M7R(this));
            SY(4, QY(4));
        }
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
