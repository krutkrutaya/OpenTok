package com.ss.android.ugc.profile.business.ur.aigc;

import X.0042;
import X.00fM;
import X.02AA;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03Tx;
import X.03nz;
import X.03wg;
import X.04Ae;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.04oH;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05A1;
import X.05ha;
import X.06L2;
import X.06pK;
import X.087g;
import X.08hw;
import X.0AEL;
import X.0C1v;
import X.0D5y;
import X.0M43;
import X.0cE7;
import X.0cz3;
import X.0fUq;
import X.0tYV;
import X.0tzS;
import X.12Vv;
import X.13fy;
import X.13mD;
import X.1Irl;
import X.1Irm;
import X.1WWO;
import X.C0K7N;
import X.C1O8Y;
import X.C1O93;
import X.C1O94;
import X.C1O9A;
import X.C1O9C;
import X.C1O9E;
import X.C1O9F;
import X.C1O9H;
import X.C1SSJ;
import X.C1SSO;
import X.C285171O8l;
import X.C285181O8m;
import X.C285221O8q;
import X.InterfaceC285191O8n;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;
import androidx.activity.OnBackPressedDispatcher;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.aigc.AIGCAvatarServiceImpl;
import com.ss.android.ugc.aweme.aigc.AIGCQuota;
import com.ss.android.ugc.aweme.aigc.IAIGCAvatarService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.aigc.IProfileAIGCService;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS462S0200000_35_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileAigcProgressAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public TuxNavBar LLJJIJIL;
    public 031L LLJJJ;
    public 1WWO LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public long LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public BPEAHandler LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final C1O9F LLJLL;
    public C1O8Y LLJLLIL;
    public C1O94 LLJLLL;
    public C1O9C LLJZ;
    public C1SSJ LLJZIJLIL;
    public final 03nz<List<AIGCQuota>> LLL;
    public List<AIGCQuota> LLLF;

    static {
        02zt r4 = new 02zt(ProfileAigcProgressAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressVM;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1O9F] */
    public ProfileAigcProgressAssem() {
        039j r0 = 02zz.LIZ(ProfileAigcProgressVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1O9E.class, "PROFILE_AIGC_PROGRESS_PAGE_DATA"));
        this.LLJLIL = "creating";
        this.LLJLL = new InterfaceC285191O8n() { // from class: X.1O9F
            @Override // X.InterfaceC285191O8n
            public void onUpdate(C1O94 c1o94) {
                Integer num;
                C1O94 c1o942 = this.LL.LLJLLL;
                if ((c1o942 != null ? c1o942.LIZ : null) == C1O9B.IN_PROGRESS) {
                    if (c1o94.LIZ == (c1o942 != null ? c1o942.LIZ : null)) {
                        Integer num2 = c1o94.LJ;
                        int iIntValue = 0;
                        int iIntValue2 = num2 != null ? num2.intValue() : 0;
                        C1O94 c1o943 = this.LL.LLJLLL;
                        if (c1o943 != null && (num = c1o943.LJ) != null) {
                            iIntValue = num.intValue();
                        }
                        if (iIntValue2 < iIntValue) {
                            return;
                        }
                    }
                }
                ProfileAigcProgressAssem profileAigcProgressAssem = this.LL;
                profileAigcProgressAssem.LLJLLL = c1o94;
                if (!profileAigcProgressAssem.Xs()) {
                    ProfileAigcProgressAssem profileAigcProgressAssem2 = this.LL;
                    if (!profileAigcProgressAssem2.LLJLILLLLZIIL) {
                        profileAigcProgressAssem2.LLJLILLLLZIIL = Intrinsics.LJI(c1o94.LJI, "fast");
                    }
                }
                this.LL.mt(c1o94);
            }
        };
        this.LLJZ = C1O9C.GONE;
        this.LLL = new 03nz<>();
    }

    public final boolean Ts(List<AIGCQuota> list) {
        Object next;
        Integer num;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((AIGCQuota) next).quotaType, this.LLJLILLLLZIIL ? "fast" : "slow")) {
                break;
            }
        }
        AIGCQuota aIGCQuota = (AIGCQuota) next;
        return (aIGCQuota == null || (num = aIGCQuota.quotaRemain) == null || num.intValue() <= 0) ? false : true;
    }

    public final void Us() {
        02LM r4 = 04tK.LIZ(this);
        if (r4 != null) {
            if (0cE7.LIZ() && 04Ae.LIZ(r4) != null) {
                0tYV.LIZIZ(r4, new 02AA(true, 2011955712, new AwS462S0200000_35_I1(r4, this, 2)));
                return;
            }
            12Vv r2 = new 12Vv(r4);
            r2.LJII(r4.getResources().getString(2131820588));
            0cz3.LIZ(r2, new AwS379S0200000_38_I1(r4, this, 76));
            new 04Ai(r2).LIZLLL();
        }
    }

    public final boolean Xs() {
        return 03Tx.LIZ(bt());
    }

    public final void Ys(Function1<? super List<AIGCQuota>, Unit> function1) {
        List<AIGCQuota> list = this.LLLF;
        if (list != null) {
            function1.invoke(list);
            return;
        }
        if (this.LLJZIJLIL == null) {
            this.LLJZIJLIL = 06pK.LJIJJ(13mD.LL).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIIZ(new C1SSO() { // from class: X.1O9G
                @Override // X.C1SSO
                public final void accept(Object obj, Object obj2) {
                    List<AIGCQuota> list2 = (List) obj;
                    ProfileAigcProgressAssem profileAigcProgressAssem = this.LIZ;
                    profileAigcProgressAssem.LLLF = list2;
                    profileAigcProgressAssem.LLL.onNext(list2);
                }
            });
        }
        this.LLL.LJL(new AfS138S0100000_29_I1(function1, 131));
    }

    public final String bt() {
        C1O9E c1o9e = (C1O9E) this.LLJJIJIIJIL.getValue();
        if (c1o9e != null) {
            return c1o9e.LLJJIJI;
        }
        return null;
    }

    public final String ct(int i) {
        Resources resources;
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null || (resources = r0.getResources()) == null) {
            return null;
        }
        return resources.getString(i);
    }

    public final ProfileAigcProgressVM et() {
        return (ProfileAigcProgressVM) this.LLJJIJI.LIZ();
    }

    public final void ft() {
        String strBt;
        C285221O8q.LIZIZ(null, this.LLJLILLLLZIIL ? "fast" : "slow", "back", getEnterFrom(), this.LLJLIL);
        int i = C1O9A.LIZIZ[this.LLJZ.ordinal()];
        if (i == 1 || i == 2) {
            02LM r0 = 04tK.LIZ(this);
            if (r0 != null) {
                r0.finish();
                return;
            }
            return;
        }
        if (i != 3 || ((strBt = bt()) != null && strBt.length() != 0)) {
            Us();
            return;
        }
        02LM r02 = 04tK.LIZ(this);
        if (r02 != null) {
            r02.finish();
        }
    }

    public final String getEnterFrom() {
        C1O9E c1o9e = (C1O9E) this.LLJJIJIIJIL.getValue();
        if (c1o9e != null) {
            return c1o9e.LLJJIJIL;
        }
        return null;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(String str, boolean z) {
        TextView textView = this.LLJJJ;
        if (textView == null) {
            textView = null;
        }
        textView.setText(str);
        031L r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setEnabled(z);
        031L r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = null;
        }
        r1.setSupportClickWhenDisable(true);
        031L r3 = this.LLJJJ;
        if (r3 == null) {
            r3 = null;
        }
        08hw r12 = new 08hw();
        r12.LIZIZ = Integer.valueOf(z ? 2131100606 : 2131099671);
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        r3.setBackground(r12.LIZ(view.getContext()));
        TuxTextView tuxTextView = this.LLJJJ;
        (tuxTextView != null ? tuxTextView : null).setTextColorRes(z ? 2131099781 : 2131100671);
    }

    public final void jt(String str, boolean z) {
        TextView textView = this.LLJJJ;
        if (textView == null) {
            textView = null;
        }
        textView.setText(str);
        031L r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setEnabled(z);
        031L r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = null;
        }
        r1.setSupportClickWhenDisable(true);
        031L r3 = this.LLJJJ;
        if (r3 == null) {
            r3 = null;
        }
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        r12.LIZIZ = 2131099671;
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        r3.setBackground(r12.LIZ(view.getContext()));
        TuxTextView tuxTextView = this.LLJJJ;
        (tuxTextView != null ? tuxTextView : null).setTextColorRes(z ? 2131100663 : 2131100671);
    }

    public final void kt(int i) {
        1WWO r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setProgress(i);
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        String string = view.getContext().getString(2131820582, Integer.valueOf(i));
        TextView textView = this.LLJJJJ;
        (textView != null ? textView : null).setText(string);
    }

    public final void lt() {
        TextView textView = this.LLJJJJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(this.LLJLILLLLZIIL ? ct(2131820583) : ct(2131820587));
        TextView textView2 = this.LLJJJJLIIL;
        (textView2 != null ? textView2 : null).setText(this.LLJLILLLLZIIL ? ct(2131820581) : ct(2131820585));
    }

    public final void mt(C1O94 c1o94) {
        0tzS pathMode;
        if (this.LLJJLIIIJLLLLLLLZ) {
            int i = C1O9A.LIZ[c1o94.LIZ.ordinal()];
            if (i == 1) {
                Integer num = c1o94.LJ;
                if (num != null) {
                    ProfileAigcProgressVM.Ka3(et(), C1O93.GENERATING, num.intValue(), c1o94.LIZIZ, c1o94.LIZLLL);
                    return;
                }
                return;
            }
            if (i != 2) {
                if (i == 3) {
                    et().setState(new C1O9H(C1O93.IN_QUEUE, 0, c1o94.LIZIZ, c1o94.LIZLLL, c1o94.LJII));
                    return;
                }
                if (i != 4) {
                    if (i != 5) {
                        ProfileAigcProgressVM.Ka3(et(), C1O93.IDLE, 0, c1o94.LIZIZ, c1o94.LIZLLL);
                        return;
                    } else {
                        ProfileAigcProgressVM.Ka3(et(), C1O93.IDLE, 0, c1o94.LIZIZ, c1o94.LIZLLL);
                        return;
                    }
                }
                BPEAHandler bPEAHandler = this.LLJL;
                if (bPEAHandler != null) {
                    bPEAHandler.removeCallbacksAndMessages(null);
                }
                this.LLJL = null;
                ProfileAigcProgressVM.Ka3(et(), C1O93.FAILED, 0, c1o94.LIZIZ, c1o94.LIZLLL);
                return;
            }
            Integer num2 = c1o94.LJ;
            if (num2 != null) {
                ProfileAigcProgressVM.Ka3(et(), C1O93.SUCCESSFUL, num2.intValue(), c1o94.LIZIZ, c1o94.LIZLLL);
            }
            Context context = getContext();
            if (context != null) {
                BPEAHandler bPEAHandler2 = this.LLJL;
                if (bPEAHandler2 != null) {
                    bPEAHandler2.removeCallbacksAndMessages(null);
                }
                this.LLJL = null;
                C285221O8q.LIZIZ(Long.valueOf(SystemClock.elapsedRealtime() - this.LLJJL), this.LLJLILLLLZIIL ? "fast" : "slow", "finish", getEnterFrom(), this.LLJLIL);
                C285171O8l c285171O8l = new C285171O8l();
                C285181O8m c285181O8m = c1o94.LJFF;
                c285171O8l.setAvatarUris(c285181O8m != null ? c285181O8m.LIZ : null);
                C285181O8m c285181O8m2 = c1o94.LJFF;
                c285171O8l.setRemainingQuota(c285181O8m2 != null ? c285181O8m2.LIZIZ : null);
                C285181O8m c285181O8m3 = c1o94.LJFF;
                c285171O8l.setTaskId(c285181O8m3 != null ? c285181O8m3.LIZJ : null);
                String str = c1o94.LJI;
                if (str == null || (pathMode = c285171O8l.getPathMode(str)) == null) {
                    pathMode = this.LLJLILLLLZIIL ? 0tzS.FAST : 0tzS.SLOW;
                }
                c285171O8l.setPathMode(pathMode);
                if (Xs()) {
                    02LM r3 = 04tK.LIZ(this);
                    if (r3 != null) {
                        Intent intent = new Intent();
                        intent.putExtra("key_avatar_result", c285171O8l);
                        03Ir.LLJILJILJ(201, intent, r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDn+QkwqkzVbaGFn6eiPyZxY/MzYuvM8KzOIgFY29NJigMdQVX8AH/Ouqm8dTnYj4B5umvqtmdYYCnGiSDPM8qE5sSXrRYlTuZ1Cj6M73oNdqPi2EwBfUmWS0uczAFKlwoJ0s8tz52kzexJmV2kuizg+g=", (String[]) null));
                    }
                } else {
                    ((IProfileAIGCService) ServiceManager.get().getService(IProfileAIGCService.class)).LIZLLL(context, 1Irm.TOOLS_CREATION_FLOW, 1Irl.AI_AVATAR_CREATING_PAGE, c285171O8l);
                }
                02LM r0 = 04tK.LIZ(this);
                if (r0 != null) {
                    r0.finish();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nt(X.C1O9D r10) {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem.nt(X.1O9D):void");
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C1SSJ c1ssj = this.LLJZIJLIL;
        if (c1ssj != null) {
            c1ssj.dispose();
        }
        BPEAHandler bPEAHandler = this.LLJL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        this.LLJL = null;
        ServiceManager.get();
        ((IAIGCAvatarService) AIGCAvatarServiceImpl.LIZJ()).ow(13fy.SOCIAL, this.LLJLL);
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        this.LLJJLIIIJLLLLLLLZ = true;
        C1O94 c1o94 = this.LLJLLL;
        if (c1o94 != null) {
            mt(c1o94);
        }
        if (Xs()) {
            return;
        }
        C1O94 c1o942 = this.LLJLLL;
        this.LLJLILLLLZIIL = Intrinsics.LJI(c1o942 != null ? c1o942.LJI : null, "fast");
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final void onViewCreated(View view) {
        String str;
        OnBackPressedDispatcher onBackPressedDispatcher;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJL = SystemClock.elapsedRealtime();
        C1O9E c1o9e = (C1O9E) this.LLJJIJIIJIL.getValue();
        this.LLJLILLLLZIIL = c1o9e != null ? c1o9e.LL : false;
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null && (onBackPressedDispatcher = r0.getOnBackPressedDispatcher()) != null) {
            onBackPressedDispatcher.LIZIZ(new 0042() { // from class: X.1O9I
                {
                    super(true);
                }

                public final void LIZIZ() {
                    this.LIZLLL.ft();
                }
            });
        }
        if (this.LLJLILLLLZIIL && Xs()) {
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            this.LLJL = bPEAHandler;
            ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 127);
            SettingsManager.LIZLLL().getClass();
            00fM.LJJZZI(SettingsManager.LJ("aigc_creative_fast_timeout", 20) * 1000, bPEAHandler, aRunnableS87S0100000_38_I1);
        }
        View viewFindViewById = view.findViewById(2131393879);
        viewFindViewById.getLayoutParams().height = 05ha.LIZJ(viewFindViewById.getContext());
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130772439;
        c0k7n.LIZJ(new AwS528S0100000_38_I1(this, 1101));
        tuxNavBarFindViewById.LIZIZ(c0k7n);
        tuxNavBarFindViewById.LJIIZILJ(false);
        if (this.LLJLILLLLZIIL) {
            00fM.LLLLZ(tuxNavBarFindViewById, 4);
        } else {
            00fM.LLLLZ(tuxNavBarFindViewById, 0);
        }
        this.LLJJIJIL = tuxNavBarFindViewById;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131388251);
        this.LLJJJJJIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = null;
        }
        tuxTextViewFindViewById.LJJJLZIJ(32.0f);
        this.LLJJJJLIIL = view.findViewById(2131388247);
        this.LLJJJIL = view.findViewById(2131388216);
        Integer numLIZJ = 04Ct.LIZJ(2131100606, view.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            1WWO r02 = this.LLJJJIL;
            if (r02 == null) {
                r02 = null;
            }
            r02.setColor(iIntValue);
        }
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131388248);
        this.LLJJJJ = tuxTextViewFindViewById2;
        if (tuxTextViewFindViewById2 == null) {
            tuxTextViewFindViewById2 = null;
        }
        tuxTextViewFindViewById2.LJJJLZIJ(32.0f);
        031L r2 = view.findViewById(2131363061);
        00fM.LLLLLILLIL(r2, this.LLJLILLLLZIIL ? 8 : 0);
        00fM.d9(r2, new ACListenerS117S0100000_38_I1(this, 76));
        this.LLJJJ = r2;
        if (bt() == null) {
            ServiceManager.get();
            ((IAIGCAvatarService) AIGCAvatarServiceImpl.LIZJ()).hw(13fy.SOCIAL, this.LLJLL);
        } else {
            ((Keva) 0fUq.LIZ.getValue()).storeBoolean(0M43.LIZ("has_shown_notification_permission"), false);
            0D5y.LIZ(new AwS528S0100000_38_I1(this, 1213));
        }
        lt();
        ProfileAigcProgressVM profileAigcProgressVMEt = et();
        subscribe(profileAigcProgressVMEt, 06L2.LIZ(((AssemViewModel) profileAigcProgressVMEt).usedInReusedScene), (Function1) null, new AwS590S0100000_38_I1(this, 50));
        String str2 = this.LLJLILLLLZIIL ? "fast" : "slow";
        String enterFrom = getEnterFrom();
        C1O9E c1o9e2 = (C1O9E) this.LLJJIJIIJIL.getValue();
        if (c1o9e2 == null || (str = c1o9e2.LLJJJ) == null) {
            str = this.LLJLIL;
        }
        C285221O8q.LIZIZ(null, str2, "show", enterFrom, str);
    }
}
