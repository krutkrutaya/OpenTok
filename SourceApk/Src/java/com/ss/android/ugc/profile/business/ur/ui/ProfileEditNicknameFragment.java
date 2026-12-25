package com.ss.android.ugc.profile.business.ur.ui;

import X.00fM;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04Ae;
import X.04Ai;
import X.04Ct;
import X.05XK;
import X.05hh;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06BL;
import X.07Az;
import X.0AcU;
import X.0BWm;
import X.0Chs;
import X.0FJZ;
import X.0K4s;
import X.0K7L;
import X.0KLD;
import X.0KLJ;
import X.0KOY;
import X.0KnH;
import X.0MJp;
import X.0N0x;
import X.0Pga;
import X.0cE7;
import X.0cyQ;
import X.0cz3;
import X.0tYV;
import X.12Vv;
import X.1QVs;
import X.1ZBa;
import X.AbstractC253903zI;
import X.C02zH;
import X.C030C;
import X.C030D;
import X.C030F;
import X.C034B;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C076403Sb;
import X.C14EW;
import X.C14XW;
import X.C153603j7;
import X.C1586813yf;
import X.C1589513z6;
import X.C1691014aN;
import X.C1692914ag;
import X.C1693114ai;
import X.C1698014bV;
import X.C1904015Kv;
import X.C1904115Kw;
import X.C1904215Kx;
import X.C1907715Mg;
import X.C254003zJ;
import X.EnumC1705714ck;
import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AkS473S0100000_29_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Selection;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.route.IRouteAction;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.account.login.v2.ui.AccountKeyBoardHelper;
import com.ss.android.ugc.aweme.agent.tools.business.AgentProfileNameEditSupport;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncService;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import java.util.Locale;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS611S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileEditNicknameFragment extends ProfileEditInputFragment implements 0K4s, IRouteAction, C14XW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiPCZ9GDcjLyY/LQAoIDsdISYnJy4+LQM+KCg+LSs4";
    public boolean LLJJL;
    public int LLJL;
    public boolean LLJLLIL;
    public 0Pga LLJLLL;
    public final User LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public final int LLLFF;
    public final long LLLFFI;
    public final boolean LLLFZ;
    public boolean LLLI;
    public final 0KLJ LLLII;
    public C1691014aN LLLIIII;
    public final C02zH LLLIIIIL;
    public 04Ai LLLIIIL;
    public String LLLIIL;
    public boolean LLLIILIL;
    public long LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public boolean LLLILZLLLI;
    public TuxTextView LLLIZZ;
    public EditText LLLJ;
    public TuxIconView LLLJIL;
    public TuxTextView LLLJL;
    public 05hh LLLL;
    public TuxTextView LLLLII;
    public LinearLayout LLLLIIIILLL;
    public AccountKeyBoardHelper LLLLIIL;
    public C034B LLLLIILL;
    public final C02zH LLLLIILLL;
    public final C254003zJ LLLLIL;
    public final C02zH LLLLILI;
    public C1693114ai LLLLJ;
    public String LLJJJJLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLILLLLZIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLL = _UrlKt.FRAGMENT_ENCODE_SET;

    /* JADX WARN: Removed duplicated region for block: B:24:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ProfileEditNicknameFragment() {
        /*
            r6 = this;
            r6.<init>()
            java.lang.String r0 = ""
            r6.LLJJJJLIIL = r0
            r6.LLJJLIIIJLLLLLLLZ = r0
            r6.LLJLIL = r0
            r6.LLJLILLLLZIIL = r0
            r6.LLJLL = r0
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            r5 = 0
            if (r0 == 0) goto L2b
            X.03zI r0 = (X.AbstractC253903zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
        L1c:
            r6.LLJZ = r0
            r4 = 0
            if (r0 == 0) goto L29
            int r0 = r0.getNickNameModifyTs()
        L25:
            r6.LLJZIJLIL = r0
            r2 = 7
            goto L2d
        L29:
            r0 = 0
            goto L25
        L2b:
            r0 = r5
            goto L1c
        L2d:
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L3a
            java.lang.String r0 = "nickname_frequency_interval_days"
            r1.getClass()     // Catch: java.lang.Throwable -> L3a
            int r2 = com.bytedance.ies.abmock.SettingsManager.LJ(r0, r2)     // Catch: java.lang.Throwable -> L3a
        L3a:
            r6.LLL = r2
            r2 = 2
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L4a
            java.lang.String r0 = "nickname_v_badge_user_reservation_time_weeks"
            r1.getClass()     // Catch: java.lang.Throwable -> L4a
            int r2 = com.bytedance.ies.abmock.SettingsManager.LJ(r0, r2)     // Catch: java.lang.Throwable -> L4a
        L4a:
            r6.LLLF = r2
            int r2 = r6.LLJZIJLIL
            int r1 = r6.LLL
            r0 = 86400(0x15180, float:1.21072E-40)
            int r1 = r1 * r0
            int r2 = r2 + r1
            r6.LLLFF = r2
            long r2 = java.lang.System.currentTimeMillis()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 / r0
            r6.LLLFFI = r2
            com.ss.android.ugc.aweme.profile.model.User r0 = r6.LLJZ
            if (r0 == 0) goto Lc0
            java.lang.String r0 = r0.getCustomVerify()
        L69:
            boolean r0 = X.C081203Tx.LIZ(r0)
            r1 = 1
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.profile.model.User r0 = r6.LLJZ
            if (r0 == 0) goto L78
            java.lang.String r5 = r0.getEnterpriseVerifyReason()
        L78:
            boolean r0 = X.C081203Tx.LIZ(r5)
            if (r0 == 0) goto L7f
        L7e:
            r4 = 1
        L7f:
            r6.LLLFZ = r4
            r6.LLLI = r1
            X.0KLJ r1 = new X.0KLJ
            X.0KLK r0 = X.0KLK.PROFILE
            int r0 = r0.getValue()
            r1.<init>(r0)
            r6.LLLII = r1
            X.02yg r2 = X.02yg.NONE
            kotlin.jvm.internal.AwS519S0100000_29_I1 r1 = new kotlin.jvm.internal.AwS519S0100000_29_I1
            r0 = 795(0x31b, float:1.114E-42)
            r1.<init>(r6, r0)
            X.02zH r0 = X.C02zF.LIZIZ(r2, r1)
            r6.LLLIIIIL = r0
            r0 = 332(0x14c, float:4.65E-43)
            kotlin.jvm.internal.AFwS159S0000000_29_I1 r0 = kotlin.jvm.internal.AFwS159S0000000_29_I1.get$arr$(r0)
            X.02zH r0 = X.C02zF.LIZJ(r0)
            r6.LLLLIILLL = r0
            X.03zJ r0 = new X.03zJ
            r0.<init>()
            r6.LLLLIL = r0
            kotlin.jvm.internal.AwS519S0100000_29_I1 r1 = new kotlin.jvm.internal.AwS519S0100000_29_I1
            r0 = 797(0x31d, float:1.117E-42)
            r1.<init>(r6, r0)
            X.02zH r0 = X.C02zF.LIZJ(r1)
            r6.LLLLILI = r0
            return
        Lc0:
            r0 = r5
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment.<init>():void");
    }

    public final ProfileChangeNamesViewModel AZ() {
        return (ProfileChangeNamesViewModel) this.LLLIIIIL.getValue();
    }

    public final String BZ() {
        EditText editText = this.LLLJ;
        return String.valueOf(editText != null ? C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzU9KZg3K1C6YYkSZjhzCp7hLrN0EgM3LqemI7s+vkoVMWZmvglYNaRZOEJgOlf/U8L9E3n", null)) : null);
    }

    public final void Bg1(int i, Exception exc) {
        Integer numValueOf;
        NZ();
        if (exc instanceof 0AcU) {
            numValueOf = Integer.valueOf(((0AcU) exc).getStatusCode());
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        } else if (exc instanceof 0Chs) {
            0Chs r6 = (0Chs) exc;
            numValueOf = Integer.valueOf(r6.getErrorCode());
            if (numValueOf.intValue() == 3002390 || numValueOf.intValue() == 3002395) {
                05XK r12 = new 05XK(this);
                r12.LJIIL(getString(2131840859));
                r12.LJIILIIL();
                LLILLIZIL();
            } else {
                05XK r13 = new 05XK(this);
                r13.LJIIL(r6.getErrorMsg());
                r13.LJIILIIL();
            }
        } else {
            05XK r14 = new 05XK(this);
            r14.LJIIJJI(2131836450);
            r14.LJIILIIL();
            numValueOf = null;
        }
        this.LLLLJ = null;
        C1904215Kx.LJIIL(numValueOf, "edit_nickname_page", 0, false);
    }

    public final void DZ() {
        this.LLLIL++;
        this.LLLIILIL = true;
        04Ai r1 = this.LLLIIIL;
        if (r1 != null) {
            r1.LIZIZ("bluev_host_release");
        }
        this.LLLIIIL = null;
        this.LLLIIL = null;
        this.LLLIILIL = false;
    }

    public final boolean EZ() {
        return this.LLJZIJLIL == 0 || this.LLLFFI >= ((long) this.LLLFF);
    }

    public final void FZ() {
        if (!Intrinsics.LJI(this.LLJLILLLLZIIL, "profile_update_intro_banner") && !Intrinsics.LJI(this.LLJLILLLLZIIL, "profile_empty_guide") && !this.LLJJL) {
            07Az.LIZ(new 0KOY(true));
            zZ();
            return;
        }
        View view = getView();
        if (view != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS78S0100000_29_I1(this, 69), (0KnH.LIZ().delay != null ? r0.intValue() : 2L) * 1000);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void HZ() {
        /*
            Method dump skipped, instructions count: 621
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment.HZ():void");
    }

    public final void IZ() {
        05hh r0 = this.LLLL;
        if (r0 != null) {
            00fM.LLLZI(r0, 0);
        }
        05hh r02 = this.LLLL;
        if (r02 != null) {
            r02.LJ();
        }
        LLILLIZIL();
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar != null) {
            tuxNavBar.LJJ(AFwS212S0000000_29_I1.get$arr$(343), "cancel");
        }
        EditText editText = this.LLLJ;
        Context context = getContext();
        if (editText != null && context != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100671, context);
            if (numLIZJ != null) {
                editText.setTextColor(numLIZJ.intValue());
            }
            editText.setFocusable(false);
            editText.setFocusableInTouchMode(false);
        }
        TuxIconView tuxIconView = this.LLLJIL;
        if (tuxIconView != null) {
            tuxIconView.setEnabled(false);
        }
    }

    public final void JZ() {
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        12Vv r2 = new 12Vv(activity);
        r2.LJFF(2131828439);
        r2.LIZ(2131828437);
        0cz3.LIZ(r2, new AwS550S0100000_29_I1(this, 294));
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LIZLLL();
    }

    public final void MZ() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        if (!0cE7.LIZ() || 04Ae.LIZ(context) == null) {
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131840858);
            r2.LJII(getString(2131840857, new Object[]{Integer.valueOf(this.LLL)}));
            0cz3.LIZ(r2, new AwS550S0100000_29_I1(this, 295));
            ((1ZBa) r2).LJII = false;
            new 04Ai(r2).LIZLLL();
        } else {
            0tYV.LIZIZ(context, new 02AA(true, 239473154, new AwS611S0100000_29_I1(this, 14)));
        }
        C1589513z6.LIZLLL(this.LLJLILLLLZIIL, false);
    }

    public final void NZ() {
        05hh r1 = this.LLLL;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
        LLJJJJLIIL();
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar != null) {
            tuxNavBar.LJJ(AFwS212S0000000_29_I1.get$arr$(344), "cancel");
        }
        EditText editText = this.LLLJ;
        Context context = getContext();
        if (editText != null && context != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
            if (numLIZJ != null) {
                editText.setTextColor(numLIZJ.intValue());
            }
            editText.setFocusable(true);
            editText.setFocusableInTouchMode(true);
        }
        TuxIconView tuxIconView = this.LLLJIL;
        if (tuxIconView != null) {
            tuxIconView.setEnabled(true);
        }
    }

    public final void OJ1(int i, User user) {
        if (!this.LLLILZLLLI) {
            if (!Intrinsics.LJI(this.LLJLILLLLZIIL, "profile_update_intro_banner") && !Intrinsics.LJI(this.LLJLILLLLZIIL, "profile_empty_guide") && !this.LLJJL) {
                ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().setNickNameModifyTs((int) this.LLLFFI);
                07Az.LIZ(new 0KOY(false));
                tZ();
                zZ();
                return;
            }
            View view = getView();
            if (view != null) {
                HandlerHook.viewPostDelay(view, new ARunnableS78S0100000_29_I1(this, 92), (0KnH.LIZ().delay != null ? r0.intValue() : 2L) * 1000);
                return;
            }
            return;
        }
        if (i == 0) {
            ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().setNickNameModifyTs((int) this.LLLFFI);
            C1904215Kx.LJIIL(null, "edit_nickname_page", 1, false);
            C1693114ai c1693114ai = this.LLLLJ;
            if (c1693114ai != null && c1693114ai.LIZ) {
                this.LLLII.LIZ(c1693114ai != null ? c1693114ai.LIZJ : null);
            }
            this.LLLILZJ++;
        } else if (i == 116) {
            C1904215Kx.LJIILIIL(1, "edit_nickname_page", null, true);
            this.LLLILZJ++;
        }
        C1693114ai c1693114ai2 = this.LLLLJ;
        if (c1693114ai2 == null || !c1693114ai2.LIZ) {
            FZ();
        } else if (this.LLLILZJ == 2) {
            FZ();
        }
    }

    public final void QZ() {
        boolean z;
        EditText editText = this.LLLJ;
        if (editText != null) {
            if (C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzU9KZg3K1C6YYkSZjhzCp7hL7AwWUC5Z2UkIvtjZrzQjZ92zp26BnpvjnSiw4mItmeHMTuZkpwJ9jV5KxBftGeatM=", null)).length() > 30) {
                if (this.LLJL > 50) {
                    editText.setText(this.LLJJLIIIJLLLLLLLZ);
                    Editable editableLLILZIL = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzU9KZg3K1C6YYkSZjhzCp7hL7AwWUC5Z2UkIvtjZrzQjZ92zp26BnpvjnSiw4mItmeHMTuZkpwJ9jV5KxBftGeatM=", null));
                    Selection.setSelection(editableLLILZIL, editableLLILZIL.length());
                }
                z = true;
            } else {
                z = false;
            }
            this.LLJLLIL = z;
            if (z) {
                LinearLayout linearLayout = this.LLLLIIIILLL;
                if (linearLayout != null) {
                    00fM.LJLLLLLL(0, linearLayout);
                }
                EditText editText2 = this.LLLJ;
                if (editText2 != null) {
                    editText2.setBackgroundResource(2130972792);
                }
            } else {
                LinearLayout linearLayout2 = this.LLLLIIIILLL;
                if (linearLayout2 != null) {
                    00fM.LJLLLLLL(8, linearLayout2);
                }
                EditText editText3 = this.LLLJ;
                if (editText3 != null) {
                    editText3.setBackgroundResource(2130973073);
                }
            }
            ProfileEditInputFragment.RY(this, this.LLJLLIL, editText.length(), 30, true, false, 16, null);
        }
    }

    @Override // X.C14XW
    public final void SI() {
    }

    @Override // X.C14XW
    public final void Z0() {
    }

    public final void bJ1(boolean z) {
        if (C1586813yf.LIZ() && z) {
            if (!this.LLLI) {
                String string = C030C.LIZ().getString(2131828445, 48);
                0cyQ r1 = new 0cyQ(C030C.LIZ());
                r1.LIZJ(string);
                r1.LIZLLL();
                return;
            }
            if (this.LLLLJ == null) {
                if (!C1692914ag.LIZ()) {
                    0cyQ r2 = new 0cyQ(C030C.LIZ());
                    r2.LIZJ(C030C.LIZ().getString(2131828446));
                    r2.LIZLLL();
                    return;
                }
                02LM activity = getActivity();
                if (activity != null) {
                    05XK r12 = new 05XK(activity);
                    r12.LJIIJJI(2131840585);
                    r12.LIZ(true);
                    r12.LJII(2130775160);
                    r12.LJIIIZ(2131100578);
                    r12.LJIILIIL();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public final boolean onBackPressed() {
        kZ();
        KeyboardUtils.LIZIZ(this.LLLJ);
        zZ();
        return true;
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        int i = 0;
        if (arguments != null) {
            this.LLJJJJLIIL = arguments.getString("current_nickname", _UrlKt.FRAGMENT_ENCODE_SET);
            this.LLLILZLLLI = arguments.getBoolean("is_open_from_router", false);
            this.LLJLIL = arguments.getString("enter_method", _UrlKt.FRAGMENT_ENCODE_SET);
            this.LLJLILLLLZIIL = arguments.getString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
            this.LLJLL = arguments.getString("btn_name", _UrlKt.FRAGMENT_ENCODE_SET);
            this.LLJJL = arguments.getBoolean("is_from_profile_nickname_empty", false);
        }
        this.LLLII.LLJJJJLIIL = this;
        User user = this.LLJZ;
        if (user != null && user.getNickNameModifyTs() == 0) {
            i = 1;
        }
        String str = this.LLJLILLLLZIIL;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("type", "name", r2);
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", "click_name", r2);
        r3.LIZJ(i ^ 1, "complete_status");
        C047M.LJIIZILJ("enter_profile_name", r3.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v65, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        CharSequence string;
        String string2;
        Integer numLIZJ;
        View viewXe = 00fM.xe(2131565129, layoutInflater, viewGroup, false);
        02LM activity = getActivity();
        Dialog dialog = getDialog();
        1QVs.LIZIZ(activity, dialog != null ? dialog.getWindow() : null, true);
        this.LLLIZZ = (TuxTextView) viewXe.findViewById(2131398802);
        this.LLLJ = (EditText) viewXe.findViewById(2131372562);
        this.LLLJIL = viewXe.findViewById(2131378006);
        this.LLLJL = (TuxTextView) viewXe.findViewById(2131398966);
        this.LLLLII = (TuxTextView) viewXe.findViewById(2131383604);
        this.LLJJIJI = viewXe.findViewById(2131383294);
        this.LLLL = viewXe.findViewById(2131393931);
        this.LLJJIJIIJIL = (TextView) viewXe.findViewById(2131398969);
        02LM activity2 = getActivity();
        if (activity2 == null || (string = activity2.getString(2131835420)) == null) {
            string = "Name";
        }
        AppCompatTextView appCompatTextView = this.LLLIZZ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(string);
        }
        this.LLLLIIIILLL = (LinearLayout) viewXe.findViewById(2131398967);
        this.LLLLIIL = new AccountKeyBoardHelper(viewXe, this);
        0FJZ r7 = pZ();
        0FJZ r6 = new 0K7L();
        r6.LIZIZ = "save";
        ((0K7L) r6).LIZJ = getString(2131841744);
        r6.LIZ = new 0KLD() { // from class: X.14aV
            public final void LIZ() {
                String enterpriseVerifyReason;
                int iLIZ;
                ProfileEditNicknameFragment profileEditNicknameFragment = this.LIZ;
                if (profileEditNicknameFragment.AZ().Na3()) {
                    return;
                }
                if (!(c0.LJLJJI(profileEditNicknameFragment.BZ()).toString().length() > 0)) {
                    AgentProfileNameEditSupport agentProfileNameEditSupportDZ = profileEditNicknameFragment.dZ();
                    profileEditNicknameFragment.qZ(agentProfileNameEditSupportDZ != null ? agentProfileNameEditSupportDZ.LJFF(null, profileEditNicknameFragment.BZ(), "The name must not be blank.") : null);
                    return;
                }
                Set<Integer> set = C1748914ji.LIZ;
                if (C1748914ji.LIZ(profileEditNicknameFragment.BZ())) {
                    AgentProfileNameEditSupport agentProfileNameEditSupportDZ2 = profileEditNicknameFragment.dZ();
                    profileEditNicknameFragment.qZ(agentProfileNameEditSupportDZ2 != null ? agentProfileNameEditSupportDZ2.LJFF(3002390, profileEditNicknameFragment.BZ(), profileEditNicknameFragment.getString(2131840859)) : null);
                    05XK r1 = new 05XK(profileEditNicknameFragment);
                    r1.LJIIL(profileEditNicknameFragment.getString(2131840859));
                    r1.LJIILIIL();
                    C1904215Kx.LIZJ(3002390);
                    return;
                }
                AgentProfileNameEditSupport agentProfileNameEditSupportDZ3 = profileEditNicknameFragment.dZ();
                profileEditNicknameFragment.qZ(agentProfileNameEditSupportDZ3 != null ? agentProfileNameEditSupportDZ3.LJI(profileEditNicknameFragment.BZ()) : null);
                KeyboardUtils.LIZIZ(profileEditNicknameFragment.LLLJ);
                User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
                String customVerify = curUser.getCustomVerify();
                if (((customVerify != null && customVerify.length() != 0) || ((enterpriseVerifyReason = curUser.getEnterpriseVerifyReason()) != null && enterpriseVerifyReason.length() != 0)) && (iLIZ = 0eqO.LIZ()) == 1) {
                    0N0x r0 = profileEditNicknameFragment.AZ().LLJJJ;
                    if (r0 != null && r0.LIZJ(2)) {
                        profileEditNicknameFragment.LLLILZ = true;
                        profileEditNicknameFragment.AZ().Ka3(2, iLIZ, profileEditNicknameFragment.BZ());
                        return;
                    } else {
                        05XK r12 = new 05XK(profileEditNicknameFragment);
                        r12.LJIIJJI(2131852688);
                        r12.LJIILIIL();
                        return;
                    }
                }
                if (((Boolean) profileEditNicknameFragment.LLLLILI.getValue()).booleanValue()) {
                    if (!C1692914ag.LIZ()) {
                        profileEditNicknameFragment.MZ();
                        return;
                    } else {
                        profileEditNicknameFragment.IZ();
                        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C1691714aU(profileEditNicknameFragment.BZ(), profileEditNicknameFragment, null), 3);
                        return;
                    }
                }
                if (!((ProfileNameSyncService) profileEditNicknameFragment.LLLLIILLL.getValue()).LJ()) {
                    profileEditNicknameFragment.MZ();
                    return;
                }
                C034B c034b = profileEditNicknameFragment.LLLLIILL;
                if (c034b == null) {
                    View view = profileEditNicknameFragment.getView();
                    ViewParent parent = view != null ? view.getParent() : null;
                    ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                    Context context = profileEditNicknameFragment.getContext();
                    if (context != null && viewGroup2 != null) {
                        C034B c034b2 = new C034B(context, null, 6);
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                        layoutParams.gravity = 17;
                        05CD.LIZJ(c034b2);
                        c034b2.setLayoutParams(layoutParams);
                        c034b2.setMessage(c034b2.getResources().getString(2131848692));
                        profileEditNicknameFragment.LLLLIILL = c034b2;
                        viewGroup2.addView(c034b2);
                    }
                } else {
                    00fM.LLLZL(c034b, 0);
                }
                profileEditNicknameFragment.LLLLIL.LIZ(C564908ft.LIZLLL(((ProfileNameSyncService) profileEditNicknameFragment.LLLLIILLL.getValue()).LIZIZ(profileEditNicknameFragment.BZ()).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJ(new AkS473S0100000_29_I1(profileEditNicknameFragment, 5)), new AwS550S0100000_29_I1(profileEditNicknameFragment, 357), C564908ft.LIZ));
            }
        };
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar != null) {
            0BWm r1 = new 0BWm();
            r1.LJ(new 0FJZ[]{r7});
            r1.LIZIZ(new 0FJZ[]{r6});
            r1.LIZLLL = false;
            tuxNavBar.setNavActions(r1);
        }
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100392, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            TuxNavBar tuxNavBar2 = this.LLJJIJI;
            if (tuxNavBar2 != null) {
                tuxNavBar2.setNavBackground(iIntValue);
            }
        }
        if (EZ()) {
            EditText editText = this.LLLJ;
            if (editText != null) {
                String str = AZ().LLJLLIL;
                if (str == null) {
                    str = this.LLJJJJLIIL;
                }
                editText.setText(str);
                editText.setSelection(C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzU9KZg3K1C6YYkSZjhzCp7hLTGzXIsz52Dr4CvTMolgvNHze49", null)).length());
                editText.setFocusable(true);
                editText.setFocusableInTouchMode(true);
                editText.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(50)});
                editText.setSingleLine(true);
                if (!AZ().Na3()) {
                    editText.requestFocus();
                }
                editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.14ad
                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                        return keyEvent != null && keyEvent.getKeyCode() == 66;
                    }
                });
                editText.addTextChangedListener(new C1907715Mg(this, 8));
            }
        } else {
            EditText editText2 = this.LLLJ;
            Context context2 = getContext();
            if (editText2 != null && context2 != null) {
                editText2.setText(this.LLJJJJLIIL);
                Integer numLIZJ2 = 04Ct.LIZJ(2131100671, context2);
                if (numLIZJ2 != null) {
                    editText2.setTextColor(numLIZJ2.intValue());
                }
                editText2.setFocusable(false);
                editText2.setFocusableInTouchMode(false);
                00fM.Q7(editText2, new ACListenerS108S0100000_29_I1(this, 288));
            }
        }
        if (EZ()) {
            TuxIconView tuxIconView = this.LLLJIL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130775327);
                00fM.j9(tuxIconView, new ACListenerS108S0100000_29_I1(this, 287));
                if (BZ().length() > 0) {
                    TuxIconView tuxIconView2 = this.LLLJIL;
                    if (tuxIconView2 != null) {
                        00fM.LLLLLLL(tuxIconView2, 0);
                    }
                } else {
                    TuxIconView tuxIconView3 = this.LLLJIL;
                    if (tuxIconView3 != null) {
                        00fM.LLLLLLL(tuxIconView3, 8);
                    }
                }
            }
        } else {
            TuxIconView tuxIconView4 = this.LLLJIL;
            if (tuxIconView4 != null) {
                00fM.LLLLLLL(tuxIconView4, 8);
            }
        }
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
        QZ();
        try {
            string2 = EZ() ? getString(2131841741) : getString(2131840854, new Object[]{Integer.valueOf(this.LLL), new BDDateFormat("LL").LIZIZ(this.LLLFF * 1000, Locale.getDefault())});
        } catch (Exception e) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initHintText e:");
            sbLIZ.append(e);
            06BL.LIZ("ProfileEditNicknameFragment", 02y4.LIZIZ(sbLIZ));
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (this.LLLFZ && C1692914ag.LIZ()) {
            string2 = string2 + "\n\n" + getString(2131840581);
        }
        ?? r0 = this.LLLJL;
        if (r0 != 0) {
            00fM.LLLLLZIL((TuxTextView) r0, 0);
            r0.setText(string2);
        }
        LLILLIZIL();
        int i2 = this.LLJZIJLIL;
        if (i2 == 0 || this.LLLFFI - i2 > 172800 || !this.LLLFZ || !C1586813yf.LIZ() || C1692914ag.LIZ()) {
            TuxTextView tuxTextView = this.LLLLII;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
        } else {
            AppCompatTextView appCompatTextView2 = this.LLLLII;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(getString(2131828444, new Object[]{BZ(), 48}));
            }
            TuxTextView tuxTextView2 = this.LLLLII;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity3 = getActivity();
            05w0.LIZ(activity3 instanceof 02nn ? (02nn) activity3 : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        this.LLLLIL.LJ();
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onDestroyView() {
        AZ().LLJJJJJIL = null;
        DZ();
        0N0x r0 = AZ().LLJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        AccountKeyBoardHelper accountKeyBoardHelper = this.LLLLIIL;
        if (accountKeyBoardHelper != null) {
            accountKeyBoardHelper.LLJJJJJIL = null;
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        AccountKeyBoardHelper accountKeyBoardHelper = this.LLLLIIL;
        if (accountKeyBoardHelper != null) {
            accountKeyBoardHelper.LLJJJJJIL = this;
        }
        if (AZ().Na3()) {
            KeyboardUtils.LIZIZ(this.LLLJ);
        } else {
            C02zH<Boolean> c02zH = AccountKeyBoardHelper.LLJJJJLIIL;
            if (C14EW.LIZ()) {
                EditText editText = this.LLLJ;
                if (editText != null) {
                    0MJp.LIZ(editText);
                }
            } else {
                EditText editText2 = this.LLLJ;
                if (editText2 != null) {
                    editText2.requestFocus();
                }
            }
        }
        HZ();
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment, com.ss.android.ugc.profile.business.ur.ui.ProfileDetailEditFragment
    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        View view = getView();
        if (view != null) {
            0N0x r2 = AZ().LLJJJ;
            if (r2 != null) {
                r2.LJ(view, new C1698014bV(AZ().LLJZ));
            }
            this.LLLILZ = AZ().LLJLLIL != null;
            ProfileChangeNamesViewModel profileChangeNamesViewModelAZ = AZ();
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 796);
            profileChangeNamesViewModelAZ.LLJJJJJIL = awS519S0100000_29_I1;
            awS519S0100000_29_I1.invoke();
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        AZ().LLJJJJJIL = null;
        DZ();
        0N0x r0 = AZ().LLJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
        super/*androidx.fragment.app.DialogFragment*/.onStop();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object open(android.content.Context r6, java.lang.String r7, android.os.Bundle r8) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            r4 = 0
            if (r0 == 0) goto L51
            X.03zI r0 = (X.AbstractC253903zI) r0
            com.ss.android.ugc.aweme.profile.model.User r2 = r0.getCurUser()
            if (r2 == 0) goto L15
            java.lang.String r3 = r2.getNickname()
            if (r3 != 0) goto L17
        L15:
            java.lang.String r3 = ""
        L17:
            java.lang.String r0 = "nickname"
            java.lang.String[] r1 = new java.lang.String[]{r0}
            java.lang.String r0 = "click_card"
            android.os.Bundle r2 = X.0ERJ.LJI(r2, r0, r1)
            java.lang.String r1 = "enter_from"
            if (r8 == 0) goto L4f
            java.lang.String r0 = r8.getString(r1)
        L2b:
            X.00fM.LJJIL(r1, r0, r2)
            java.lang.String r1 = "is_open_from_router"
            r0 = 1
            r2.putBoolean(r1, r0)
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r2 = X.C14XT.LIZ(r2, r3)
            r2.setUserVisibleHint(r0)
            if (r6 == 0) goto L4e
            X.02LM r0 = X.04Ae.LIZIZ(r6)
            if (r0 == 0) goto L4e
            androidx.fragment.app.FragmentManager r1 = r0.getSupportFragmentManager()
            if (r1 == 0) goto L4e
            java.lang.String r0 = "EditNicknameDialog"
            r2.show(r1, r0)
        L4e:
            return r4
        L4f:
            r0 = r4
            goto L2b
        L51:
            r2 = r4
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public final void tZ() {
        mZ();
        0Pga r2 = this.LLJLLL;
        if (r2 != null) {
            r2.LIZ(BZ(), this.LLLLJ);
        }
    }

    public final void we0(String str, boolean z) {
    }

    public final void yZ() {
        String str = this.LLJLILLLLZIIL;
        String str2 = !TextUtils.isEmpty(this.LLJLIL) ? this.LLJLIL : "click_save";
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.getString("enter_from");
        }
        C1904015Kv c1904015Kv = new C1904015Kv(str2, EnumC1705714ck.NICKNAME);
        c1904015Kv.LJ = this.LLJLL;
        c1904015Kv.LIZJ = "edit_profile_page";
        c1904015Kv.LIZLLL = str;
        c1904015Kv.LJII = Boolean.valueOf(this.LLJZIJLIL == 0);
        C1904215Kx.LJFF(new C1904115Kw(c1904015Kv));
        C1691014aN c1691014aN = this.LLLIIII;
        if (c1691014aN != null) {
            c1691014aN.invoke(this.LLLLJ, Boolean.valueOf(true ^ this.LLLI));
        }
        this.LLLII.LJIIIIZZ(BZ());
        IZ();
    }

    public final void zZ() {
        Dialog dialog;
        NZ();
        if (getDialog() == null || (dialog = getDialog()) == null || !dialog.isShowing() || !isResumed()) {
            return;
        }
        try {
            dismiss();
        } catch (Exception e) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onExitPressed e:");
            sbLIZ.append(e);
            06BL.LIZ("ProfileEditNicknameFragment", 02y4.LIZIZ(sbLIZ));
        }
    }
}
