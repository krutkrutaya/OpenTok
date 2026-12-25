package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch;

import X.00Eu;
import X.00R9;
import X.00fM;
import X.01de;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030i;
import X.031L;
import X.03wg;
import X.04oH;
import X.050n;
import X.05Ch;
import X.06Q7;
import X.06YY;
import X.08z8;
import X.0H7a;
import X.0ImO;
import X.0OGe;
import X.0P6n;
import X.0P6o;
import X.0PfX;
import X.0RDg;
import X.0SBG;
import X.0T7X;
import X.0T7Z;
import X.0T7a;
import X.0T7g;
import X.0Zjt;
import X.17Q6;
import X.17Q7;
import X.1XmI;
import X.C116470rlf;
import X.C317531b82;
import X.InterfaceC296971aas;
import Y.AObserverS176S0200000_44_I1;
import Y.AfS152S0100000_43_I1;
import Y.AfS29S1000000_43_I1;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragmentV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.model.JoinOtherRoomByRandomMatchEvent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS64S0200100_44_I1;
import kotlin.jvm.internal.AwS89S0100100_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RandomMatchFragmentV2 extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzHELIOSE6emE+KSwiZygmLTY4Zz0yJiEjJCIyPCYkZx0yJiEjJAIyPCYkDz0yLygpJzsFeg==";
    public DataChannel LLLLII;
    public final 02zH LLLLIIIILLL;
    public RandomMatchGuestViewModel LLLLIIL;
    public Function0<Unit> LLLLIILL;
    public Function0<Unit> LLLLIILLL;
    public final 02zH LLLLIL;
    public C116470rlf LLLLILI;
    public View LLLLJ;
    public View LLLLJI;
    public 030i LLLLL;
    public 01de LLLLLIL;
    public 030i LLLLLILLIL;
    public 030i LLLLLJIL;
    public 030i LLLLLJLJLL;
    public 17Q6 LLLLLL;
    public 0P6o LLLLLLIL;
    public 0P6o LLLLLLJ;
    public 031L LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public String LLLLLLZZ;
    public long LLLLLZ;
    public boolean LLLLLZIL;
    public AwS64S0200100_44_I1 LLLLLZL;
    public 0T7X LLLLZ;
    public View LLLLZI;
    public View LLLLZIL;
    public View LLLLZLL;
    public 030i LLLLZLLIL;
    public 030i LLLLZLLLI;
    public 030i LLLZ;
    public 030i LLLZI;
    public View LLLZIIL;
    public View LLLZIL;
    public View LLLZL;
    public ImageView LLLZLL;
    public ImageView LLLZLZ;
    public View LLLZZ;
    public 030i LLLZZIL;

    public RandomMatchFragmentV2() {
        02yg r2 = 02yg.NONE;
        this.LLLLIIIILLL = 02zF.LIZIZ(r2, new AwS533S0100000_43_I1(this, 27));
        this.LLLLIL = 02zF.LIZIZ(r2, new AwS514S0100000_24_I1(this, 198));
        this.LLLLZ = 0T7X.RANDOM_CHAT;
    }

    public static void FZ(int i, ImageView imageView) {
        imageView.setImageTintList(new ColorStateList(new int[][]{new int[]{R.attr.state_selected}, new int[0]}, new int[]{0RDg.LIZIZ(i, imageView.getContext()), 0RDg.LIZIZ(2131107834, imageView.getContext())}));
    }

    public static String JZ(RandomMatchGuestViewModel randomMatchGuestViewModel) {
        User user;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("match_user_");
        0P6n r0 = (0P6n) randomMatchGuestViewModel.LLJJIJI.getValue();
        sbLIZ.append((r0 == null || (user = r0.LJ) == null) ? null : Long.valueOf(user.getId()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void WZ(View view, float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.bottomMargin = (int) 050n.LIZIZ(f);
        00fM.U5(view, marginLayoutParams);
    }

    public static void XZ(030i r3, 030i r4, boolean z) {
        if (r3 != null) {
            r3.setTextColor(0RDg.LIZIZ(z ? 2131107826 : 2131107829, r3.getContext()));
        }
        if (r4 != null) {
            r4.setTextColor(0RDg.LIZIZ(z ? 2131107828 : 2131107829, r4.getContext()));
        }
    }

    public static void YZ(031L r2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = r2 != null ? r2.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(20.0f);
        marginLayoutParams.setMarginStart(iLIZIZ);
        marginLayoutParams.setMarginEnd(iLIZIZ);
        00fM.U5(r2, marginLayoutParams);
    }

    public static void b00(float f, float f2, View view) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = (int) 050n.LIZIZ(f);
        layoutParams.height = (int) 050n.LIZIZ(f2);
        00fM.U5(view, layoutParams);
    }

    public static void g00(View view, float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = (int) 050n.LIZIZ(f);
        00fM.U5(view, marginLayoutParams);
    }

    public static String m00(long j) {
        return 050n.LJIJJ(2131860199, new Object[]{Long.valueOf(j)});
    }

    public final void EZ(boolean z) {
        g00(this.LLLZIL, z ? 56.0f : 64.0f);
        g00(this.LLLZIIL, z ? 20.0f : 32.0f);
        WZ(this.LLLLLLL, z ? 16.0f : 46.0f);
    }

    public final void HZ(float f, int i) {
        030i r1 = this.LLLLLILLIL;
        if (r1 != null) {
            0SBG.LJFF(r1, i, 700);
            00Eu.LJI((int) 050n.LIZIZ(f), r1);
        }
    }

    public final 0T7X IZ() {
        MutableLiveData mutableLiveData;
        0P6n r0;
        0T7X r02;
        RandomMatchGuestViewModel randomMatchGuestViewModel = this.LLLLIIL;
        return (randomMatchGuestViewModel == null || (mutableLiveData = randomMatchGuestViewModel.LLJJIJI) == null || (r0 = (0P6n) mutableLiveData.getValue()) == null || (r02 = r0.LJII) == null) ? this.LLLLZ : r02;
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final void LLJILLL(int i) {
        RandomMatchGuestViewModel randomMatchGuestViewModel = this.LLLLIIL;
        if (i == 2) {
            if (randomMatchGuestViewModel != null) {
                0T7g.LIZLLL(QZ(randomMatchGuestViewModel), "opy_out", "click", NZ().LIZ);
            }
        } else if (i == 4) {
            this.LLLLLLZZ = "click_back";
        }
    }

    public final int MZ() {
        return ((Number) this.LLLLIIIILLL.getValue()).intValue();
    }

    public final 0T7Z NZ() {
        return (0T7Z) this.LLLLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String QZ(com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel r6) {
        /*
            r5 = this;
            androidx.lifecycle.MutableLiveData r0 = r6.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0P6n r0 = (X.0P6n) r0
            if (r0 == 0) goto L2b
            X.0P6o r1 = r0.LIZ
        Lc:
            X.0P6o r0 = X.0P6o.IDLE
            java.lang.String r4 = "randmatch_apply_auto"
            java.lang.String r3 = "randmatch_click"
            r2 = 2
            if (r1 != r0) goto L23
            int r1 = r5.MZ()
            r0 = 1
            if (r1 == r0) goto L22
            int r0 = r5.MZ()
            if (r0 != r2) goto L2d
        L22:
            return r3
        L23:
            int r1 = r6.LLJJJ
            if (r1 == r2) goto L22
            r0 = 3
            if (r1 != r0) goto L2d
            return r3
        L2b:
            r1 = 0
            goto Lc
        L2d:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragmentV2.QZ(com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel):java.lang.String");
    }

    public final void RZ(String str, Function0<Unit> function0) {
        User user;
        RandomMatchGuestViewModel randomMatchGuestViewModel = this.LLLLIIL;
        if (randomMatchGuestViewModel == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadResource geckoFileName=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("RandomMatchFragmentV2", 02y4.LIZIZ(sbLIZ));
        long j = this.LLLLLZ + 1;
        this.LLLLLZ = j;
        this.LLLLLZL = new AwS64S0200100_44_I1(this, (RandomMatchFragmentV2) function0, (Function0<Unit>) j, 1L);
        0OGe.LJIILJJIL(this.LLLLLIL, "tiktok_live_interaction_normal_3", str, "images", false, (0Zjt) null, Boolean.FALSE, (Function1) null, new WeakReference(this.LLLLLZL));
        0P6n r1 = (0P6n) randomMatchGuestViewModel.LLJJIJI.getValue();
        ImageModel avatarThumb = null;
        if ((r1 != null ? r1.LIZ : null) == 0P6o.SUCCESS) {
            0P6n r12 = (0P6n) randomMatchGuestViewModel.LLJJIJI.getValue();
            if (r12 != null && (user = r12.LJ) != null) {
                avatarThumb = user.getAvatarThumb();
            }
            0PfX.LJFF(avatarThumb, JZ(randomMatchGuestViewModel), 258.0f, false, 050n.LJJ(), new C317531b82(randomMatchGuestViewModel, this, j));
        }
        0PfX.LJFF(UserService.getInstance().user().LJIIL().getAvatarThumb(), "user", 258.0f, false, 050n.LJJ(), new AwS89S0100100_44_I1(j, this, 2));
    }

    public final void TZ(ImageView imageView, String str) {
        ((InterfaceC296971aas) 0ImO.LJ(getViewLifecycleOwner()).LIZLLL(06YY.LJIIL(new 1XmI(str)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()))).LIZ(new AfS152S0100000_43_I1(imageView, 2), new AfS29S1000000_43_I1(str, 0));
    }

    public final void VZ(0T7X r5) {
        this.LLLLZ = r5;
        View view = this.LLLLZIL;
        if (view != null) {
            view.setSelected(r5 == 0T7X.RANDOM_CHAT);
        }
        View view2 = this.LLLLZLL;
        if (view2 != null) {
            view2.setSelected(r5 == 0T7X.DANCE_PARTY);
        }
        XZ(this.LLLLZLLIL, this.LLLLZLLLI, r5 == 0T7X.RANDOM_CHAT);
        XZ(this.LLLZ, this.LLLZI, r5 == 0T7X.DANCE_PARTY);
    }

    public final void d00(float f) {
        int iLIZIZ = (int) 050n.LIZIZ(f);
        030i r3 = this.LLLLLILLIL;
        if (r3 != null) {
            int paddingTop = r3.getPaddingTop();
            030i r0 = this.LLLLLILLIL;
            r3.setPadding(iLIZIZ, paddingTop, iLIZIZ, r0 != null ? r0.getPaddingBottom() : 0);
        }
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJIIJ();
    }

    public final boolean isLight(Context context) {
        return true;
    }

    public final void k00() {
        17Q6 r0 = this.LLLLLL;
        if (r0 != null) {
            r0.LIZ();
        }
        RandomMatchGuestViewModel randomMatchGuestViewModel = this.LLLLIIL;
        long jMa3 = randomMatchGuestViewModel != null ? randomMatchGuestViewModel.Ma3() : 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCountdown, remainMills=");
        sbLIZ.append(jMa3);
        06Q7.LJIIIZ("RandomMatchFragmentV2", 02y4.LIZIZ(sbLIZ));
        if (jMa3 > 0) {
            17Q6 r3 = new 17Q6(jMa3, 1000L, new 17Q7() { // from class: X.1b85
                public final void LJIIL(long j) {
                    030i r2 = this.LIZ.LLLLLJLJLL;
                    if (r2 != null) {
                        r2.setText(RandomMatchFragmentV2.m00(j / 1000));
                    }
                    030i r1 = this.LIZ.LLLLLJLJLL;
                    if (r1 != null) {
                        0H7a.LJLLILLLL(r1, true);
                    }
                }

                public final void onFinish() {
                    030i r2 = this.LIZ.LLLLLJLJLL;
                    if (r2 != null) {
                        r2.setText(RandomMatchFragmentV2.m00(0L));
                    }
                    030i r02 = this.LIZ.LLLLLJLJLL;
                    if (r02 != null) {
                        0H7a.LJLLILLLL(r02, true);
                    }
                    RandomMatchFragmentV2 randomMatchFragmentV2 = this.LIZ;
                    randomMatchFragmentV2.LLLLLLZZ = "auto_close";
                    randomMatchFragmentV2.close(1);
                }

                public final void onStart() {
                }
            });
            this.LLLLLL = r3;
            r3.LJ();
            return;
        }
        this.LLLLLL = null;
        030i r1 = this.LLLLLJLJLL;
        if (r1 != null) {
            r1.setText(m00(0L));
        }
        030i r12 = this.LLLLLJLJLL;
        if (r12 != null) {
            0H7a.LJLLILLLL(r12, true);
        }
        close(1);
    }

    public final void n00(String str, String str2) {
        01de r1;
        try {
            if (!0PfX.LIZ.LIZJ(str2) || (r1 = this.LLLLLIL) == null) {
                return;
            }
            r1.updateBitmap(str, 0PfX.LIZ(str2, false));
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateBitmap error, msg=");
            sbLIZ.append(th.getMessage());
            06Q7.LJ("RandomMatchFragmentV2", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569185, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o00() {
        /*
            r7 = this;
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel r6 = r7.LLLLIIL
            if (r6 != 0) goto L5
            return
        L5:
            android.view.View r2 = r7.LLLLJI
            int r0 = r7.MZ()
            r3 = 0
            r5 = 0
            r4 = 1
            if (r0 == r4) goto L17
            int r1 = r7.MZ()
            r0 = 2
            if (r1 != r0) goto L23
        L17:
            X.0T7Z r1 = r7.NZ()
            X.0T7a r0 = X.0T7a.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lac
        L23:
            androidx.lifecycle.MutableLiveData r0 = r6.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0P6n r0 = (X.0P6n) r0
            if (r0 == 0) goto Laa
            X.0P6o r1 = r0.LIZ
        L2f:
            X.0P6o r0 = X.0P6o.MATCHING
            if (r1 == r0) goto Lac
            r0 = 1
        L34:
            X.0H7a.LJLLILLLL(r2, r0)
            X.030i r2 = r7.LLLLL
            androidx.lifecycle.MutableLiveData r0 = r6.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0P6n r0 = (X.0P6n) r0
            if (r0 == 0) goto L45
            X.0P6o r3 = r0.LIZ
        L45:
            X.0P6o r0 = X.0P6o.MATCHING
            if (r3 != r0) goto La8
            X.0T7Z r1 = r7.NZ()
            X.0T7a r0 = X.0T7a.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La8
            r0 = 1
        L56:
            X.0H7a.LJLLILLLL(r2, r0)
            X.030i r0 = r7.LLLLL
            boolean r0 = X.0H7a.LJJJJL(r0)
            java.lang.String r3 = "show"
            java.lang.String r2 = "opy_out"
            if (r0 == 0) goto L82
            boolean r0 = r7.LLLLLLLLLL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJIII(r0)
            if (r0 == 0) goto L82
            r7.LLLLLLLLL = r5
            r7.LLLLLLLLLL = r4
            java.lang.String r1 = r7.QZ(r6)
            X.0T7Z r0 = r7.NZ()
            java.lang.String r0 = r0.LIZ
            X.0T7g.LIZLLL(r1, r2, r3, r0)
        L82:
            android.view.View r0 = r7.LLLLJI
            boolean r0 = X.0H7a.LJJJJL(r0)
            if (r0 == 0) goto La7
            boolean r0 = r7.LLLLLLLLL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJIII(r0)
            if (r0 == 0) goto La7
            r7.LLLLLLLLL = r4
            r7.LLLLLLLLLL = r5
            java.lang.String r1 = r7.QZ(r6)
            X.0T7Z r0 = r7.NZ()
            java.lang.String r0 = r0.LIZ
            X.0T7g.LIZLLL(r1, r2, r3, r0)
        La7:
            return
        La8:
            r0 = 0
            goto L56
        Laa:
            r1 = r3
            goto L2f
        Lac:
            r0 = 0
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragmentV2.o00():void");
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        17Q6 r0 = this.LLLLLL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLLLL = null;
        this.LLLLLZIL = true;
        this.LLLLLZL = null;
        C116470rlf c116470rlf = this.LLLLILI;
        if (c116470rlf != null) {
            c116470rlf.invoke();
        }
        01de r02 = this.LLLLLIL;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        01de r03 = this.LLLLLIL;
        if (r03 != null) {
            r03.removeAllLottieOnCompositionLoadedListener();
        }
        RandomMatchGuestViewModel randomMatchGuestViewModel = this.LLLLIIL;
        if (randomMatchGuestViewModel != null) {
            0P6n r04 = (0P6n) randomMatchGuestViewModel.LLJJIJI.getValue();
            if ((r04 != null ? r04.LIZ : null) == 0P6o.FAIL) {
                randomMatchGuestViewModel.Ra3("failToIdleWhenRandomMatchDestroy");
            } else {
                0P6n r05 = (0P6n) randomMatchGuestViewModel.LLJJIJI.getValue();
                if ((r05 != null ? r05.LIZ : null) == 0P6o.SUCCESS) {
                    if (!this.LLLLLLZ) {
                        0P6n r06 = (0P6n) randomMatchGuestViewModel.LLJJIJI.getValue();
                        0T7g.LIZJ(0H7a.LJJJJI(r06 != null ? Boolean.valueOf(r06.LJI) : null) ? "randmatch_apply_refuse" : "randmatch_invite_refuse", this.LLLLLLZZ);
                    }
                    randomMatchGuestViewModel.Ra3("successToIdleWhenRandomMatchDestroy");
                }
            }
        }
        this.LLLLIIL = null;
        this.LLLLII = null;
    }

    public final void onResume() {
        MutableLiveData mutableLiveData;
        0P6n r0;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLLLLL != null) {
            RandomMatchGuestViewModel randomMatchGuestViewModel = this.LLLLIIL;
            if (((randomMatchGuestViewModel == null || (mutableLiveData = randomMatchGuestViewModel.LLJJIJI) == null || (r0 = (0P6n) mutableLiveData.getValue()) == null) ? null : r0.LIZ) == 0P6o.SUCCESS) {
                k00();
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        DataChannel dataChannel = this.LLLLII;
        RandomMatchGuestViewModel randomMatchGuestViewModel = this.LLLLIIL;
        if (dataChannel == null || randomMatchGuestViewModel == null) {
            06Q7.LJIIL("RandomMatchFragmentV2", "Close restored fragment because runtime dependencies are unavailable");
            close(1);
            return;
        }
        this.LLLLJ = view.findViewById(2131388862);
        this.LLLLJI = view.findViewById(2131388848);
        this.LLLLL = view.findViewById(2131388860);
        01de r0 = view.findViewById(2131388861);
        this.LLLLLIL = r0;
        if (r0 != null) {
            r0.setMaintainOriginalImageBounds(true);
        }
        Context context = getContext();
        if (0H7a.LJJJJI(context != null ? Boolean.valueOf(05Ch.LIZLLL(context)) : null)) {
            01de r1 = this.LLLLLIL;
            if (r1 != null) {
                00fM.xc(r1, -1.0f);
            }
        } else {
            01de r12 = this.LLLLLIL;
            if (r12 != null) {
                00fM.xc(r12, 1.0f);
            }
        }
        this.LLLLLILLIL = view.findViewById(2131388864);
        this.LLLLLJIL = view.findViewById(2131388850);
        this.LLLLLJLJLL = view.findViewById(2131388851);
        031L r6 = view.findViewById(2131388847);
        this.LLLLLLL = r6;
        if (r6 != null) {
            0H7a.LJLJI(500L, r6, new AwS385S0200000_44_I1(this, randomMatchGuestViewModel, 14));
        }
        01de r02 = this.LLLLLIL;
        if (r02 != null) {
            r02.removeAllLottieOnCompositionLoadedListener();
        }
        01de r13 = this.LLLLLIL;
        if (r13 != null) {
            r13.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.1b84
                public final void LIZ(00Qx r5) {
                    this.LL.n00("user", "user");
                    RandomMatchGuestViewModel randomMatchGuestViewModel2 = this.LL.LLLLIIL;
                    if (randomMatchGuestViewModel2 == null) {
                        return;
                    }
                    0P6n r03 = (0P6n) randomMatchGuestViewModel2.LLJJIJI.getValue();
                    if ((r03 != null ? r03.LIZ : null) == 0P6o.SUCCESS) {
                        RandomMatchFragmentV2 randomMatchFragmentV2 = this.LL;
                        randomMatchFragmentV2.getClass();
                        randomMatchFragmentV2.n00("match_user", RandomMatchFragmentV2.JZ(randomMatchGuestViewModel2));
                    }
                }
            });
        }
        this.LLLLZI = view.findViewById(2131388873);
        this.LLLLZIL = view.findViewById(2131388869);
        this.LLLLZLL = view.findViewById(2131388865);
        this.LLLZIIL = view.findViewById(2131388863);
        this.LLLZIL = view.findViewById(2131388859);
        this.LLLZL = view.findViewById(2131388853);
        this.LLLZLL = (ImageView) view.findViewById(2131388854);
        this.LLLZLZ = (ImageView) view.findViewById(2131388852);
        this.LLLZZ = view.findViewById(2131388856);
        this.LLLZZIL = view.findViewById(2131388858);
        this.LLLLZLLIL = view.findViewById(2131388872);
        this.LLLLZLLLI = view.findViewById(2131388871);
        this.LLLZ = view.findViewById(2131388868);
        this.LLLZI = view.findViewById(2131388867);
        ImageView imageView = (ImageView) view.findViewById(2131388870);
        ImageView imageView2 = (ImageView) view.findViewById(2131388866);
        if (imageView != null) {
            FZ(2131107833, imageView);
        }
        if (imageView2 != null) {
            FZ(2131107838, imageView2);
        }
        0OGe.LJFF(this.LLLZLL, "tiktok_live_interaction_normal_3", getResources().getDisplayMetrics().densityDpi <= 320 ? "ttlive_random_match_no_matched_light_xhdpi.png" : "ttlive_random_match_no_matched_light_xxhdpi.png", ImageView.ScaleType.FIT_CENTER);
        TZ(imageView, "ttlive_random_match_icon_chat.png");
        TZ(imageView2, "ttlive_random_match_icon_dance.png");
        VZ(0T7X.RANDOM_CHAT);
        View view2 = this.LLLLZIL;
        if (view2 != null) {
            0H7a.LJLJI(500L, view2, new AwS564S0100000_43_I1(this, 14));
        }
        View view3 = this.LLLLZLL;
        if (view3 != null) {
            0H7a.LJLJI(500L, view3, new AwS564S0100000_43_I1(this, 15));
        }
        View view4 = this.LLLZZ;
        if (view4 != null) {
            0H7a.LJLJI(500L, view4, new AwS564S0100000_43_I1(this, 16));
        }
        View view5 = this.LLLLJ;
        if (view5 != null) {
            0H7a.LJLLILLLL(view5, (MZ() == 1 || MZ() == 2) && Intrinsics.LJI(NZ(), 0T7a.LIZIZ));
        }
        if (0H7a.LJJJJL(this.LLLLJ)) {
            0T7g.LIZLLL(QZ(randomMatchGuestViewModel), "back", "show", NZ().LIZ);
        }
        o00();
        View view6 = this.LLLLJ;
        if (view6 != null) {
            0H7a.LJLJI(500L, view6, new AwS385S0200000_44_I1(this, randomMatchGuestViewModel, 15));
        }
        View view7 = this.LLLLJI;
        if (view7 != null) {
            0H7a.LJLJI(500L, view7, new AwS385S0200000_44_I1(this, randomMatchGuestViewModel, 16));
        }
        030i r3 = this.LLLLL;
        if (r3 != null) {
            0H7a.LJLJI(500L, r3, new AwS385S0200000_44_I1(this, randomMatchGuestViewModel, 17));
        }
        randomMatchGuestViewModel.LLJJIJI.observe(this, new AObserverS176S0200000_44_I1(this, randomMatchGuestViewModel, 0));
        dataChannel.Qa3(this, JoinOtherRoomByRandomMatchEvent.class, new AwS565S0100000_44_I1(this, 18));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.draggable = false;
        return sheetOptions;
    }

    public final void wZ() {
        this.LLLLLLZZ = "click_outside";
        Function0<Unit> function0 = this.LLLLIILLL;
        if (function0 != null) {
            function0.invoke();
        }
        super.wZ();
    }
}
