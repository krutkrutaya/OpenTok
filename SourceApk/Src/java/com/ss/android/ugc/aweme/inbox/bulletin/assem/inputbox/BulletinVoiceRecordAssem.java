package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.033M;
import X.039X;
import X.039j;
import X.03FD;
import X.03SI;
import X.03dX;
import X.03e4;
import X.03fA;
import X.03gf;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Ae;
import X.04Ai;
import X.04BV;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.060E;
import X.06pg;
import X.07UB;
import X.07UM;
import X.081T;
import X.08cb;
import X.08hw;
import X.09uT;
import X.0AEL;
import X.0Dp6;
import X.0Jbw;
import X.0K7Q;
import X.0KcY;
import X.0PAh;
import X.0cz3;
import X.0prz;
import X.0qWQ;
import X.0qWY;
import X.0qan;
import X.0qjn;
import X.0qjs;
import X.0qjt;
import X.0qjv;
import X.0qjw;
import X.0qm0;
import X.0qm4;
import X.0qm6;
import X.0qng;
import X.0tlT;
import X.10XR;
import X.12UJ;
import X.12Vv;
import X.13W3;
import X.1DNX;
import X.1KgY;
import X.C090200Yg;
import X.C102740ChS;
import X.C107000CoK;
import X.C128000fM;
import X.C1Ef9;
import X.C1EpN;
import X.C1F88;
import X.C1F89;
import X.C1H3Q;
import X.C1H75;
import X.C1H96;
import X.C265961GrG;
import X.C268341Gv6;
import X.C270861GzA;
import X.C273601H8o;
import X.C273611H8p;
import X.C273621H8q;
import X.C273641H8s;
import X.C273671H8v;
import X.C449401q6;
import X.C751302xh;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.EnumC273651H8t;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import X.ViewOnLayoutChangeListenerC273661H8u;
import Y.ACListenerS102S0100000_23_I1;
import Y.ACListenerS113S0100000_34_I1;
import Y.ARunnableS27S0400000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.AUListenerS243S0100000_34_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListPageStatusViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMediaViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPublishViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinVoiceRecordViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinHybridAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinVoiceRecordUiAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS395S0200000_23_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS44S0100100_16_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS73S0100100_23_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinVoiceRecordAssem extends UISlotAssem implements BulletinVoiceRecordUiAbility, InterfaceC271431H0f, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public boolean LLJJJIL;
    public final 07UB LLJJJJ;
    public boolean LLJJJJJIL;
    public C273671H8v LLJJJJLIIL;
    public final recordingLifecycleObserver.1 LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final EnumC266231Grh LLJL;
    public View LLJLIL;
    public ViewPropertyAnimator LLJLILLLLZIIL;
    public boolean LLJLL;
    public TextView LLJLLIL;
    public C273611H8p LLJLLL;
    public LinearLayout LLJZ;
    public FrameLayout LLJZIJLIL;
    public C273601H8o LLL;
    public TextView LLLF;
    public String LLLFF;
    public TuxIconView LLLFFI;
    public TuxIconView LLLFZ;
    public TuxIconView LLLI;
    public View LLLII;
    public FrameLayout LLLIIII;
    public TuxIconView LLLIIIIL;
    public View LLLIIIL;
    public TextView LLLIIL;
    public TextView LLLIILIL;
    public View LLLIL;
    public C273621H8q LLLILZ;
    public 0qm4 LLLILZJ;
    public 0qm6 LLLILZLLLI;
    public long LLLIZZ;
    public boolean LLLJ;
    public 0qng LLLJIL;
    public TextView LLLJL;

    static {
        02zt r3 = new 02zt(BulletinVoiceRecordAssem.class, "recordVm", "getRecordVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BulletinVoiceRecordAssem.class, "publishVm", "getPublishVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BulletinVoiceRecordAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BulletinVoiceRecordAssem.class, "pageStatusVm", "getPageStatusVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListPageStatusViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(BulletinVoiceRecordAssem.class, "mediaVm", "getMediaVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;", 0);
        r6.getClass();
        LLLL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinVoiceRecordAssem() {
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinVoiceRecordViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, r14, new 057b(r0), new 0575(), (Function0) null, true);
        039j r1 = 02zz.LIZ(BulletinPublishViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, r14, new 057b(r1), new 0575(), (Function0) null, true);
        039j r12 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r12), r13, r14, new 057b(r12), new 0575(), (Function0) null, true);
        039j r15 = 02zz.LIZ(BulletinListPageStatusViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r15), r13, r14, new 057b(r15), new 0575(), (Function0) null, true);
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 442);
        this.LLJJJJ = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 443), new 058I(this, true, true), new 0AEL(this));
        this.LLJJL = new recordingLifecycleObserver.1(this);
        039j r02 = 02zz.LIZ(BulletinMediaViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r02), r13, r14, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJL = EnumC266231Grh.VOICE_PANEL;
        this.LLLIZZ = System.currentTimeMillis();
    }

    public static void Lt(Activity activity) {
        12Vv r2 = new 12Vv(activity);
        r2.LJIIIIZZ(activity.getString(2131829055));
        r2.LJII(activity.getString(2131829054));
        0cz3.LIZ(r2, new AwS550S0100000_29_I1(activity, 214));
        new 04Ai(r2).LIZLLL();
    }

    public static void Us(TextView textView, boolean z) {
        if (textView == null) {
            return;
        }
        int iLIZJ = z ? 05Bb.LIZJ(04BV.LIZIZ(48)) : 05Bb.LIZJ(04BV.LIZIZ(0));
        if (textView.getPaddingBottom() == iLIZJ) {
            return;
        }
        textView.setPaddingRelative(textView.getPaddingStart(), textView.getPaddingTop(), textView.getPaddingEnd(), iLIZJ);
    }

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    public final void Dt(TuxIconView tuxIconView) {
        Context context = getContext();
        if (context == null || tuxIconView == null) {
            return;
        }
        05Dm r3 = new 05Dm();
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r3.LIZ = 2130775211;
        r3.LJ = 2131099781;
        tuxIconView.setTuxIcon(r3);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100594;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(18));
        tuxIconView.setBackground(r1.LIZ(context));
        C128000fM.j9(tuxIconView, new ACListenerS102S0100000_23_I1(this, 1));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinVoiceRecordUiAbility
    public final void EL(String str, Map<String, ? extends Object> map) {
        boolean zLJI = Intrinsics.LJI(map.get("enter_method"), "guide_card");
        String str2 = zLJI ? "guide_card" : "tap";
        if (str == null || !zLJI || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if ((!c0.LJJJJJ((CharSequence) entry2.getKey())) && (!c0.LJJJJJ((CharSequence) entry2.getValue()))) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        C273671H8v c273671H8v = new C273671H8v(str2, str, linkedHashMap2, zLJI);
        if (this.LLJJJJLIIL == null && Xs(zLJI)) {
            this.LLJJJJLIIL = c273671H8v;
            ot();
        }
    }

    public final void Ft(C1F88 c1f88) {
        LinearLayout linearLayout;
        C273611H8p c273611H8p;
        PopupWindow popupWindow;
        if (!this.LLJJJIL || (linearLayout = this.LLJZ) == null || (c273611H8p = this.LLJLLL) == null) {
            return;
        }
        if (c273611H8p.LIZIZ == null || c273611H8p.LIZJ == null) {
            Context context = c273611H8p.LIZ;
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(16);
            linearLayout2.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100586;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(18));
            r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f))));
            r1.LJFF = 2131100604;
            linearLayout2.setBackground(r1.LIZ(context));
            linearLayout2.setElevation(04BV.LIZIZ(4));
            C128000fM.U7(linearLayout2, new ACListenerS113S0100000_34_I1(c273611H8p, 100));
            TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            C128000fM.P6(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16))));
            c273611H8p.LIZLLL = tuxIconView;
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            C128000fM.U6(tuxTextView, layoutParams);
            tuxTextView.setTuxFont(62);
            tuxTextView.setTextColorRes(2131100665);
            c273611H8p.LJ = tuxTextView;
            linearLayout2.addView(c273611H8p.LIZLLL);
            linearLayout2.addView(c273611H8p.LJ);
            c273611H8p.LIZJ = linearLayout2;
            PopupWindow popupWindow2 = new PopupWindow((View) linearLayout2, -2, C273611H8p.LJIIJJI, false);
            popupWindow2.setOutsideTouchable(false);
            popupWindow2.setFocusable(false);
            popupWindow2.setBackgroundDrawable(null);
            c273611H8p.LIZIZ = popupWindow2;
        }
        LinearLayout linearLayout3 = c273611H8p.LIZJ;
        if (linearLayout3 == null || (popupWindow = c273611H8p.LIZIZ) == null) {
            return;
        }
        linearLayout3.animate().cancel();
        C128000fM.U4(linearLayout3, 1.0f);
        if (c273611H8p.LJI != c1f88) {
            c273611H8p.LJI = c1f88;
            int i = C1F89.LIZ[c1f88.ordinal()];
            if (i == 1) {
                TuxIconView tuxIconView2 = c273611H8p.LIZLLL;
                if (tuxIconView2 != null) {
                    05Dm r2 = new 05Dm();
                    r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r2.LIZ = 2130774607;
                    r2.LJ = 2131100665;
                    tuxIconView2.setTuxIcon(r2);
                }
                TuxTextView tuxTextView2 = c273611H8p.LJ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(c273611H8p.LIZ.getString(2131829057));
                }
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                TuxIconView tuxIconView3 = c273611H8p.LIZLLL;
                if (tuxIconView3 != null) {
                    05Dm r22 = new 05Dm();
                    r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r22.LIZ = 2130774506;
                    r22.LJ = 2131100665;
                    tuxIconView3.setTuxIcon(r22);
                }
                TuxTextView tuxTextView3 = c273611H8p.LJ;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(c273611H8p.LIZ.getString(2131829056));
                }
            }
        }
        if (popupWindow.isShowing()) {
            c273611H8p.LIZLLL(linearLayout, linearLayout3, popupWindow);
        } else if (c273611H8p.LJIIIIZZ == null && c273611H8p.LJIIJ == null) {
            C128000fM.U4(linearLayout3, 0.0f);
            c273611H8p.LIZJ(linearLayout, linearLayout3, popupWindow);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinVoiceRecordUiAbility
    public final void G60() throws 09uT {
        int i = C273641H8s.LIZJ[((EnumC273651H8t) jt().LLJJJJLIIL.getValue()).ordinal()];
        if (i != 1) {
            if (i == 2) {
                ct();
                return;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                return;
            }
        }
        ct();
        boolean z = ((Number) jt().LLJLL.getValue()).longValue() >= 1000;
        if (jt().LLJJJJ.getValue() == 0qng.RECORDING) {
            jt().La3(z ? 0qjv.SEND : 0qjv.DELETE);
        }
        if (z) {
            mt();
            return;
        }
        BulletinVoiceRecordViewModel bulletinVoiceRecordViewModelJt = jt();
        if (bulletinVoiceRecordViewModelJt.Pa3()) {
            bulletinVoiceRecordViewModelJt.Ua3(0qjw.DELETE);
        }
        bulletinVoiceRecordViewModelJt.Ka3();
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return this.LLJLIL;
    }

    public final void Mt(View view, float f) {
        ViewPropertyAnimator viewPropertyAnimator = this.LLJLILLLLZIIL;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction = view.animate().alpha(f).setDuration(300L).setInterpolator(new C449401q6()).withEndAction(new ARunnableS83S0100000_34_I1(this, 58));
        viewPropertyAnimatorWithEndAction.start();
        this.LLJLILLLLZIIL = viewPropertyAnimatorWithEndAction;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinVoiceRecordUiAbility
    public final void NZ1() {
        C273671H8v c273671H8v = new C273671H8v("tap");
        if (this.LLJJJJLIIL == null && Xs(false)) {
            this.LLJJJJLIIL = c273671H8v;
            ot();
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinVoiceRecordUiAbility
    public final void Ni2() {
        if (jt().LLJJJJ.getValue() == 0qng.RECORDING) {
            kt();
            BulletinVoiceRecordViewModel bulletinVoiceRecordViewModelJt = jt();
            bulletinVoiceRecordViewModelJt.LLJJJJJIL.setValue(EnumC273651H8t.LOCKED);
            bulletinVoiceRecordViewModelJt.LLJZ.LIZIZ = true;
        }
    }

    public final void Nt(C273671H8v c273671H8v) {
        BulletinHybridAbility bulletinHybridAbility;
        1DNX r2;
        if (!Ys(c273671H8v.LIZLLL)) {
            return;
        }
        BulletinVoiceRecordViewModel bulletinVoiceRecordViewModelJt = jt();
        long j = this.LLLIZZ + 1;
        this.LLLIZZ = j;
        String strValueOf = String.valueOf(j);
        String str = c273671H8v.LIZ;
        Map<String, String> map = c273671H8v.LIZJ;
        if (c273671H8v.LIZLLL && bulletinVoiceRecordViewModelJt.Pa3()) {
            bulletinVoiceRecordViewModelJt.Ka3();
        }
        if (bulletinVoiceRecordViewModelJt.LLJJJIL.getValue() != 0qng.INITIAL && bulletinVoiceRecordViewModelJt.LLJJJIL.getValue() != 0qng.DELETED) {
            return;
        }
        long j2 = bulletinVoiceRecordViewModelJt.LLJJJ + 1;
        bulletinVoiceRecordViewModelJt.LLJJJ = j2;
        String str2 = bulletinVoiceRecordViewModelJt.LLLFF;
        if (str2.length() > 0 && !Intrinsics.LJI(str2, strValueOf)) {
            C1H96 c1h96 = bulletinVoiceRecordViewModelJt.LLJLLL;
            if (Intrinsics.LJI(c1h96.LJIIIIZZ, str2)) {
                c1h96.LIZ();
                c1h96.LIZLLL.setValue((Object) null);
            }
            03gf<0tlT> r1 = c1h96.LIZIZ.remove(str2);
            if (r1 != null) {
                r1.setValue(C1H75.LIZ);
            }
            c1h96.LIZJ.remove(str2);
        }
        bulletinVoiceRecordViewModelJt.LLLFF = strValueOf;
        bulletinVoiceRecordViewModelJt.LLJJJJJIL.setValue(Intrinsics.LJI(str, "hold") ? EnumC273651H8t.HOLD : EnumC273651H8t.TAP);
        0qjs r9 = bulletinVoiceRecordViewModelJt.LLJZ;
        r9.LIZIZ = false;
        r9.LIZJ = 0L;
        r9.LIZLLL = C754102y9.LJII();
        0qjs r92 = bulletinVoiceRecordViewModelJt.LLJZ;
        r92.LIZ = str;
        r92.LIZLLL = C754102y9.LJIJJLI(map);
        bulletinVoiceRecordViewModelJt.LLJL.LIZJ();
        bulletinVoiceRecordViewModelJt.LLJLILLLLZIIL.LIZIZ();
        bulletinVoiceRecordViewModelJt.LLJJL.setValue(Boolean.FALSE);
        0PAh r93 = new 0PAh(new AwS73S0100100_23_I1(bulletinVoiceRecordViewModelJt, j2, 0), new AwS544S0100000_23_I1(bulletinVoiceRecordViewModelJt, 43), new AwS44S0100100_16_I1(bulletinVoiceRecordViewModelJt, j2, 3));
        try {
            0qWQ r14 = bulletinVoiceRecordViewModelJt.Oa3();
            File[] fileArrListFiles = r14.LJII().listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    file.delete();
                }
            }
            C751302xh c751302xhLJII = r14.LJII();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strValueOf);
            sbLIZ.append(".wav");
            C751302xh c751302xh = new C751302xh(c751302xhLJII, C753602y4.LIZIZ(sbLIZ));
            r93.LJ(c751302xh);
            bulletinVoiceRecordViewModelJt.LLLFZ = c751302xh;
            bulletinVoiceRecordViewModelJt.LLLF = r93;
            0qan r13 = bulletinVoiceRecordViewModelJt.LLJLILLLLZIIL;
            033M viewModelScope = ViewModelKt.getViewModelScope(bulletinVoiceRecordViewModelJt);
            AwS513S0100000_23_I1 awS513S0100000_23_I1 = new AwS513S0100000_23_I1(bulletinVoiceRecordViewModelJt, 59);
            r13.LJ = 0L;
            r13.LJIIIIZZ = -1;
            r13.LJIIIZ = awS513S0100000_23_I1;
            r13.LJFF = System.nanoTime();
            r13.LJI = true;
            r13.LJII = 040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new 0qWY(r13, (03z4) null), 3);
            bulletinVoiceRecordViewModelJt.LLLI = 0L;
            try {
                bulletinVoiceRecordViewModelJt.LLLII = false;
                bulletinVoiceRecordViewModelJt.Va3(0qng.RECORDING);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("VoiceRecordVM started: fakeId=");
                sbLIZ2.append(strValueOf);
                sbLIZ2.append(", method=");
                sbLIZ2.append(str);
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
                kt();
                String str3 = c273671H8v.LIZIZ;
                if (str3 == null || (bulletinHybridAbility = (BulletinHybridAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinHybridAbility.class, (String) null)) == null || (r2 = bulletinHybridAbility.aG2()) == null) {
                    return;
                }
                r2.LJJIIJ("closeBulletinPanelCard", new JSONObject().put("unique_key", str3));
            } catch (Exception e) {
                e = e;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("VoiceRecordVM start failed: ");
                sbLIZ3.append(e.getMessage());
                C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ3));
                r93.LJI();
                bulletinVoiceRecordViewModelJt.LLLF = null;
                bulletinVoiceRecordViewModelJt.LLLFZ = null;
                bulletinVoiceRecordViewModelJt.LLJLILLLLZIIL.LIZIZ();
                0qWQ r0 = bulletinVoiceRecordViewModelJt.Oa3();
                r0.getClass();
                C751302xh c751302xhLJII2 = r0.LJII();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(strValueOf);
                sbLIZ4.append(".wav");
                new C751302xh(c751302xhLJII2, C753602y4.LIZIZ(sbLIZ4)).delete();
                bulletinVoiceRecordViewModelJt.Va3(0qng.INITIAL);
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinVoiceRecordUiAbility
    public final void PK(float f) {
        Unit unit;
        float interpolation = ((PathInterpolator) 08cb.LJFF()).getInterpolation(f);
        View view = this.LLLIL;
        if (view == null) {
            return;
        }
        C128000fM.md(view, (view.getLayoutDirection() == 1 ? 1.0f : -1.0f) * 04BV.LIZIZ(20) * interpolation);
        if (f < 1.0f) {
            if (this.LLJLL) {
                this.LLJLL = false;
                return;
            }
            return;
        }
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        Context context = getContext();
        if (context != null) {
            try {
                new 1KgY(context).LIZ(1);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BulletinVoiceRecordAssem: haptic impact heavy failed: ");
                sbLIZ.append(th2.getMessage());
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void St(EnumC273651H8t enumC273651H8t) {
        int i = C273641H8s.LIZJ[enumC273651H8t.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                ct();
                return;
            }
            if (this.LLLILZ == null) {
                C102740ChS.LJII("VoiceRecordAssem: syncPopup LOCKED but lockPopup==null → setLocked is no-op (race)");
            }
            C273621H8q c273621H8q = this.LLLILZ;
            if (c273621H8q == null || c273621H8q.LJII) {
                return;
            }
            c273621H8q.LJII = true;
            c273621H8q.LIZIZ();
            ValueAnimator valueAnimator = c273621H8q.LJI;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c273621H8q.LJI = null;
            LinearLayout linearLayout = c273621H8q.LJFF;
            if (linearLayout == null) {
                c273621H8q.LIZ();
                return;
            } else {
                linearLayout.animate().scaleX(0.0f).scaleY(0.0f).alpha(0.0f).setDuration(200L).setInterpolator(08cb.LJFF()).withEndAction(new ARunnableS83S0100000_34_I1(c273621H8q, 121)).start();
                return;
            }
        }
        if (this.LLJJJIL) {
            View view = this.LLJLIL;
            if (view == null) {
                C102740ChS.LJII("VoiceRecordAssem: showLockPopup SKIPPED panelRoot==null");
                return;
            }
            Context context = getContext();
            if (context == null) {
                C102740ChS.LJII("VoiceRecordAssem: showLockPopup SKIPPED context==null");
                return;
            }
            if (this.LLLILZ == null) {
                this.LLLILZ = new C273621H8q(context);
            }
            C273621H8q c273621H8q2 = this.LLLILZ;
            if (c273621H8q2 != null) {
                PopupWindow popupWindow = c273621H8q2.LIZIZ;
                if (popupWindow == null || !popupWindow.isShowing()) {
                    FrameLayout frameLayout = new FrameLayout(c273621H8q2.LIZ);
                    int i2 = C273621H8q.LJIIIIZZ;
                    int i3 = C273621H8q.LJIIL;
                    C128000fM.Y5(frameLayout, new ViewGroup.LayoutParams(i2, i3));
                    LinearLayout linearLayout2 = new LinearLayout(c273621H8q2.LIZ);
                    linearLayout2.setOrientation(1);
                    linearLayout2.setGravity(1);
                    int i4 = C273621H8q.LJIIIZ;
                    linearLayout2.setPivotX(i4 / 2.0f);
                    int i5 = C273621H8q.LJIIJJI;
                    linearLayout2.setPivotY(i5);
                    08hw r10 = new 08hw();
                    r10.LIZIZ = 2131100582;
                    r10.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                    linearLayout2.setBackground(r10.LIZ(linearLayout2.getContext()));
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i4, i5);
                    layoutParams.gravity = 49;
                    C128000fM.b6(linearLayout2, layoutParams);
                    int iLIZJ = (i4 - 05Bb.LIZJ(04BV.LIZIZ(24))) / 2;
                    linearLayout2.setPadding(iLIZJ, 05Bb.LIZJ(04BV.LIZIZ(12)), iLIZJ, 05Bb.LIZJ(04BV.LIZIZ(12)));
                    c273621H8q2.LJFF = linearLayout2;
                    TuxIconView tuxIconView = new TuxIconView(c273621H8q2.LIZ, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
                    layoutParams2.gravity = 1;
                    C128000fM.P6(tuxIconView, layoutParams2);
                    05Dm r11 = new 05Dm();
                    r11.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                    r11.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                    r11.LIZ = 2130775249;
                    r11.LJ = 2131100666;
                    tuxIconView.setTuxIcon(r11);
                    c273621H8q2.LIZJ = tuxIconView;
                    TuxIconView tuxIconView2 = new TuxIconView(c273621H8q2.LIZ, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
                    layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                    layoutParams3.gravity = 1;
                    C128000fM.P6(tuxIconView2, layoutParams3);
                    05Dm r112 = new 05Dm();
                    r112.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                    r112.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                    r112.LIZ = 2130772977;
                    r112.LJ = 2131100666;
                    tuxIconView2.setTuxIcon(r112);
                    c273621H8q2.LIZLLL = tuxIconView2;
                    LinearLayout linearLayout3 = c273621H8q2.LJFF;
                    if (linearLayout3 != null) {
                        linearLayout3.addView(c273621H8q2.LIZJ);
                    }
                    LinearLayout linearLayout4 = c273621H8q2.LJFF;
                    if (linearLayout4 != null) {
                        linearLayout4.addView(c273621H8q2.LIZLLL);
                    }
                    TuxIconView tuxIconView3 = new TuxIconView(c273621H8q2.LIZ, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    int i6 = C273621H8q.LJIIJ;
                    FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(i6, i6);
                    layoutParams4.gravity = 81;
                    C128000fM.P6(tuxIconView3, layoutParams4);
                    05Dm r102 = new 05Dm();
                    r102.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(26));
                    r102.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
                    r102.LIZ = 2130774511;
                    r102.LJ = 2131099781;
                    tuxIconView3.setTuxIcon(r102);
                    08hw r103 = new 08hw();
                    r103.LIZIZ = 2131100616;
                    r103.LIZJ = Float.valueOf(04BV.LIZIZ(32));
                    tuxIconView3.setBackground(r103.LIZ(tuxIconView3.getContext()));
                    c273621H8q2.LJ = tuxIconView3;
                    frameLayout.addView(c273621H8q2.LJFF);
                    frameLayout.addView(c273621H8q2.LJ);
                    PopupWindow popupWindow2 = new PopupWindow((View) frameLayout, i2, i3, false);
                    popupWindow2.setOutsideTouchable(false);
                    popupWindow2.setTouchable(false);
                    popupWindow2.setFocusable(false);
                    c273621H8q2.LIZIZ = popupWindow2;
                    int i7 = view.getLayoutDirection() == 1 ? 3 : 5;
                    PopupWindow popupWindow3 = c273621H8q2.LIZIZ;
                    if (popupWindow3 != null) {
                        C128000fM.g3(popupWindow3, view, i7 | 80, C273621H8q.LJIILIIL, C273621H8q.LJIILJJIL);
                    }
                    c273621H8q2.LIZIZ();
                    ValueAnimator valueAnimator2 = c273621H8q2.LJI;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    c273621H8q2.LJI = null;
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, C273621H8q.LJIILL);
                    valueAnimatorOfFloat.setDuration(700L);
                    valueAnimatorOfFloat.setRepeatCount(-1);
                    valueAnimatorOfFloat.setRepeatMode(2);
                    valueAnimatorOfFloat.setInterpolator(08cb.LJFF());
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS243S0100000_34_I1(c273621H8q2, 12));
                    c273621H8q2.LJI = valueAnimatorOfFloat;
                    valueAnimatorOfFloat.start();
                }
            }
        }
    }

    public final void Ts(EnumC273651H8t enumC273651H8t) {
        TextView textView;
        int i;
        String strLJJII;
        nt();
        int i2 = C273641H8s.LIZJ[enumC273651H8t.ordinal()];
        if (i2 == 1) {
            C273611H8p c273611H8p = this.LLJLLL;
            if (c273611H8p != null) {
                c273611H8p.LIZIZ();
            }
            FrameLayout frameLayout = this.LLJZIJLIL;
            if (frameLayout != null) {
                0K7Q.LIZIZ(frameLayout);
            }
            FrameLayout frameLayout2 = this.LLLIIII;
            if (frameLayout2 != null) {
                060E.LJIILL(0, frameLayout2);
            }
            0Jbw.LIZ.getClass();
            if ((!0Jbw.LIZLLL().getBoolean("bulletin_voice_hold_guide_tip", false)) && (textView = this.LLLJL) != null && !textView.isShown() && (i = (int) (0prz.LIZ().maxRecordingDurationMs / 60000)) >= 1) {
                String quantityString = textView.getResources().getQuantityString(2131755199, i, Integer.valueOf(i));
                if (quantityString != null) {
                    String strValueOf = String.valueOf(i);
                    if (strValueOf == null) {
                        strValueOf = "";
                    }
                    strLJJII = w.LJJII(quantityString, "{num}", strValueOf, false);
                } else {
                    strLJJII = null;
                }
                textView.setText(strLJJII);
                Us(textView, false);
                060E.LJIILL(0, textView);
                0Jbw.LIZLLL().storeBoolean("bulletin_voice_hold_guide_tip", true);
            }
            pt();
            return;
        }
        if (i2 != 2 && i2 != 3) {
            throw new 09uT();
        }
        FrameLayout frameLayout3 = this.LLJZIJLIL;
        if (frameLayout3 != null) {
            060E.LJIILL(0, frameLayout3);
        }
        FrameLayout frameLayout4 = this.LLLIIII;
        if (frameLayout4 != null) {
            0K7Q.LIZIZ(frameLayout4);
        }
        Ft(C1F88.PAUSE);
        View view = this.LLLII;
        if (view != null) {
            0K7Q.LIZIZ(view);
        }
        TuxIconView tuxIconView = this.LLLI;
        if (tuxIconView != null) {
            0K7Q.LIZIZ(tuxIconView);
        }
        TuxIconView tuxIconView2 = this.LLLFZ;
        if (tuxIconView2 != null) {
            060E.LJIILL(0, tuxIconView2);
        }
        TuxIconView tuxIconView3 = this.LLLFFI;
        if (tuxIconView3 != null) {
            060E.LJIILL(0, tuxIconView3);
        }
        tt(12);
        TextView textView2 = this.LLLJL;
        if (textView2 != null) {
            0K7Q.LIZIZ(textView2);
        }
        pt();
    }

    public final void Tt() {
        int i = this.LLLJ ? 2130774607 : 2130774716;
        TuxIconView tuxIconView = this.LLLI;
        if (tuxIconView != null) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r2.LIZ = i;
            r2.LJ = 2131100663;
            tuxIconView.setTuxIcon(r2);
        }
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LLJL;
    }

    public final boolean Xs(boolean z) {
        Object value = jt().LLJJJJ.getValue();
        if (value == 0qng.INITIAL || value == 0qng.DELETED) {
            return true;
        }
        if (z) {
            return value == 0qng.PAUSED || value == 0qng.PREVIEW;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Ys(boolean z) {
        String str;
        Long l;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return false;
        }
        C268341Gv6 c268341Gv6 = (C268341Gv6) ((AssemViewModel) this.LLJJJJ.getValue()).getState();
        if (!fragmentLJI.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) || this.LLJLIL == null || !this.LLJJJJJIL || !this.LLJJJIL || !c268341Gv6.LLLFZ || !(c268341Gv6.LL instanceof 0Dp6) || !(c268341Gv6.LLJJIJI instanceof 0Dp6) || (c268341Gv6.LLJLLL instanceof C107000CoK) || !((BulletinProfileViewModel) this.LLJJJJ.getValue()).ab3() || !((BulletinProfileViewModel) this.LLJJJJ.getValue()).Ag() || !Xs(z)) {
            return false;
        }
        BulletinBoardInfo bulletinBoardInfo = (BulletinBoardInfo) c268341Gv6.LL.LIZ;
        if (bulletinBoardInfo != null && (l = bulletinBoardInfo.quota) != null && l.longValue() > 0) {
            return true;
        }
        C270861GzA c270861GzA = (C270861GzA) this.LL.getValue();
        if (c270861GzA == null || (str = c270861GzA.LL) == null) {
            str = "";
        }
        0KcY.LJJJJJ(str);
        12UJ r1 = new 12UJ(fragmentLJI);
        r1.LJIIIIZZ(2131828926);
        r1.LJIIJ();
        return false;
    }

    public final boolean bt() {
        if (((Boolean) jt().LLJJLIIIJLLLLLLLZ.getValue()).booleanValue()) {
            return false;
        }
        int i = C273641H8s.LIZIZ[((0qng) jt().LLJJJJ.getValue()).ordinal()];
        if (i != 3) {
            if (i == 4 || i == 5) {
                return true;
            }
        } else if (jt().LLJJJJLIIL.getValue() != EnumC273651H8t.HOLD) {
            return true;
        }
        return false;
    }

    public final int contentLayoutId() {
        return 2131559377;
    }

    public final void ct() {
        C273621H8q c273621H8q = this.LLLILZ;
        if (c273621H8q != null) {
            c273621H8q.LIZ();
        }
    }

    public final String et(long j) {
        long j2 = j / 1000;
        long j3 = 60;
        return C128000fM.k4("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / j3), Long.valueOf(j2 % j3)}, 2));
    }

    public final BulletinInputStateViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLLL;
        return (BulletinInputStateViewModel) assemVMLazy.LIZ();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final 0qm0 gt() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLLL;
        return assemVMLazy.LIZ().LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinVoiceRecordUiAbility
    public final void hQ1() {
        if (jt().LLJJJJ.getValue() == 0qng.RECORDING) {
            jt().La3(0qjv.DELETE);
            ct();
            BulletinVoiceRecordViewModel bulletinVoiceRecordViewModelJt = jt();
            if (bulletinVoiceRecordViewModelJt.Pa3()) {
                bulletinVoiceRecordViewModelJt.Ua3(0qjw.DELETE);
            }
            bulletinVoiceRecordViewModelJt.Ka3();
        }
    }

    public final BulletinVoiceRecordViewModel jt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLLL;
        return assemVMLazy.LIZ();
    }

    public final void kt() {
        Unit unit;
        Context context = getContext();
        if (context == null) {
            return;
        }
        try {
            new 1KgY(context).LIZ(0);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BulletinVoiceRecordAssem: haptic impact light failed: ");
            sbLIZ.append(th2.getMessage());
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void lt(boolean z) {
        if (this.LLJJJIL == z) {
            return;
        }
        this.LLJJJIL = z;
        if (!z) {
            C273611H8p c273611H8p = this.LLJLLL;
            if (c273611H8p != null) {
                c273611H8p.LIZIZ();
            }
            ct();
            return;
        }
        if (bt()) {
            int i = C273641H8s.LIZIZ[((0qng) jt().LLJJJJ.getValue()).ordinal()];
            if (i == 3) {
                Ft(C1F88.PAUSE);
                St((EnumC273651H8t) jt().LLJJJJLIIL.getValue());
            } else if (i == 4 || i == 5) {
                Ft(C1F88.CONTINUE);
            }
        } else if (jt().LLJJJJ.getValue() == 0qng.RECORDING) {
            St((EnumC273651H8t) jt().LLJJJJLIIL.getValue());
        }
        ot();
    }

    public final void mt() {
        03FD arrayList;
        String absolutePath;
        String str;
        String str2;
        this.LLJJJJLIIL = null;
        if (jt().LLJJJJ.getValue() == 0qng.RECORDING) {
            jt().La3(0qjv.SEND);
        }
        BulletinVoiceRecordViewModel bulletinVoiceRecordViewModelJt = jt();
        if (((Number) bulletinVoiceRecordViewModelJt.LLJLILLLLZIIL.LIZ.getValue()).longValue() >= 1000) {
            if (bulletinVoiceRecordViewModelJt.Pa3()) {
                bulletinVoiceRecordViewModelJt.Ua3(0qjw.UPLOAD);
            }
            bulletinVoiceRecordViewModelJt.LLJLLL.LJIIJ();
            0PAh r1 = bulletinVoiceRecordViewModelJt.LLLF;
            if (r1 != null) {
                r1.LIZIZ();
            }
            0qan r4 = bulletinVoiceRecordViewModelJt.LLJLILLLLZIIL;
            if (r4.LJI) {
                r4.LIZ();
            }
            r4.LJIIIZ = null;
            040a r12 = r4.LJII;
            if (r12 != null) {
                r12.LIZ((CancellationException) null);
            }
            r4.LJII = null;
            0PAh r13 = bulletinVoiceRecordViewModelJt.LLLF;
            if (r13 != null) {
                r13.LJI();
            }
            bulletinVoiceRecordViewModelJt.LLLF = null;
            bulletinVoiceRecordViewModelJt.Va3(0qng.SENDING);
            long jLongValue = ((Number) bulletinVoiceRecordViewModelJt.LLJLILLLLZIIL.LIZIZ.getValue()).longValue();
            0qjn r5 = bulletinVoiceRecordViewModelJt.LLJL;
            synchronized (r5.LIZ) {
                if (!((ArrayList) r5.LIZIZ).isEmpty()) {
                    List list = r5.LIZ;
                    Float fLJJZ = 03SI.LJJZ(r5.LIZIZ);
                    ((ArrayList) list).add(Float.valueOf(fLJJZ != null ? fLJJZ.floatValue() : 0.0f));
                    ((ArrayList) r5.LIZIZ).clear();
                }
                List listLLIIL = 03SI.LLIIL(r5.LIZ);
                if (listLLIIL.isEmpty()) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    List listLIZ = 0qjn.LIZ(listLLIIL);
                    arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
                    Iterator it = listLIZ.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Float.valueOf(((float) Math.rint(((Number) it.next()).floatValue() * 100.0f)) / 100.0f));
                    }
                }
            }
            bulletinVoiceRecordViewModelJt.LLJZ.LIZJ = jLongValue;
            String str3 = bulletinVoiceRecordViewModelJt.LLLFF;
            File file = bulletinVoiceRecordViewModelJt.LLLFZ;
            if (file == null || (absolutePath = file.getAbsolutePath()) == null) {
                return;
            }
            0qjs r14 = bulletinVoiceRecordViewModelJt.LLJZ;
            0qjt r9 = new 0qjt(jLongValue, r14.LIZJ, str3, absolutePath, r14.LIZ, arrayList, C754102y9.LJIJJLI(r14.LIZLLL), r14.LIZIZ);
            TuxIconView tuxIconView = this.LLLFZ;
            if (tuxIconView != null) {
                tuxIconView.performHapticFeedback(3);
            }
            C270861GzA c270861GzA = (C270861GzA) this.LL.getValue();
            if (c270861GzA == null || c270861GzA.LL == null) {
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BulletinVoiceRecordAssem: send voice fakeId=");
            sbLIZ.append(r9.LIZ);
            sbLIZ.append(", duration=");
            sbLIZ.append(r9.LIZJ);
            sbLIZ.append("ms");
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
            02zm<Object>[] r15 = LLLL;
            BulletinPublishViewModel bulletinPublishViewModel = (BulletinPublishViewModel) assemVMLazy.LIZ();
            String str4 = r9.LIZIZ;
            long j = r9.LIZJ;
            List list2 = r9.LIZLLL;
            String str5 = r9.LJ;
            boolean z = r9.LJFF;
            long j2 = r9.LJI;
            Map map = r9.LJII;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("publishVoice() - ");
            C270861GzA c270861GzAC41 = bulletinPublishViewModel.c41();
            sbLIZ2.append(c270861GzAC41 != null ? c270861GzAC41.LL : null);
            sbLIZ2.append(", duration=");
            sbLIZ2.append(j);
            sbLIZ2.append("ms");
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
            C270861GzA c270861GzAC412 = bulletinPublishViewModel.c41();
            if (c270861GzAC412 != null && (str = c270861GzAC412.LL) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.put("channel_id", str);
                linkedHashMap.put("content_type", "voice");
                C270861GzA c270861GzAC413 = bulletinPublishViewModel.c41();
                if (c270861GzAC413 == null || (str2 = c270861GzAC413.LLJJIJI) == null) {
                    str2 = "";
                }
                linkedHashMap.put("entrance_page", str2);
                linkedHashMap.put("enter_method", 0KcY.LJJIIZI(str5));
                String str6 = PlayableEtAttribution.NO_SOURCE_ID;
                linkedHashMap.put("is_resend", PlayableEtAttribution.NO_SOURCE_ID);
                if (z) {
                    str6 = "1";
                }
                linkedHashMap.put("has_used_locker", str6);
                linkedHashMap.put("total_duration", String.valueOf(j2));
                C1H3Q.LJJIJLIJ(C1H3Q.LIZ, str, str4, j, list2, false, linkedHashMap, null, bulletinPublishViewModel.La3().Na3(), 64);
            }
            BulletinVoiceRecordViewModel bulletinVoiceRecordViewModelJt2 = jt();
            bulletinVoiceRecordViewModelJt2.Na3().LIZ();
            BulletinVoiceRecordViewModel.Sa3();
            bulletinVoiceRecordViewModelJt2.LLJL.LIZJ();
            bulletinVoiceRecordViewModelJt2.LLJLILLLLZIIL.LIZIZ();
            bulletinVoiceRecordViewModelJt2.LLJJL.setValue(Boolean.FALSE);
            bulletinVoiceRecordViewModelJt2.LLJJJJJIL.setValue(EnumC273651H8t.TAP);
            bulletinVoiceRecordViewModelJt2.Va3(0qng.INITIAL);
        }
    }

    public final void nt() {
        String string;
        TextView textView = this.LLLF;
        if (textView == null) {
            return;
        }
        String strEt = et(0prz.LIZ().maxRecordingDurationMs);
        CharSequence text = textView.getText();
        if (text == null || (string = text.toString()) == null) {
            string = "";
        }
        if (string.length() > strEt.length()) {
            strEt = string;
        }
        int iCeil = ((int) Math.ceil(textView.getPaint().measureText(10XR.LIZ(textView.getPaint(), strEt)))) + textView.getPaddingLeft() + textView.getPaddingRight();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
        if (iCeil < iLIZJ) {
            iCeil = iLIZJ;
        }
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null || layoutParams.width == iCeil) {
            return;
        }
        layoutParams.width = iCeil;
        C128000fM.g6(textView, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        Unit unit;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        Lifecycle lifecycle;
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = false;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (lifecycle = fragmentLJI.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LLJJL);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        TextView textView = this.LLLJL;
        if (textView != null) {
            0K7Q.LIZIZ(textView);
        }
        C273611H8p c273611H8p = this.LLJLLL;
        if (c273611H8p != null) {
            View view = c273611H8p.LJII;
            ARunnableS27S0400000_34_I1 aRunnableS27S0400000_34_I1 = c273611H8p.LJIIIIZZ;
            if (view != null && aRunnableS27S0400000_34_I1 != null) {
                HandlerHook.viewRemoveCallbacks(view, aRunnableS27S0400000_34_I1);
            }
            c273611H8p.LJII = null;
            c273611H8p.LJIIIIZZ = null;
            View view2 = c273611H8p.LJIIIZ;
            ViewOnLayoutChangeListenerC273661H8u viewOnLayoutChangeListenerC273661H8u = c273611H8p.LJIIJ;
            if (view2 != null && viewOnLayoutChangeListenerC273661H8u != null) {
                view2.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC273661H8u);
            }
            c273611H8p.LJIIIZ = null;
            c273611H8p.LJIIJ = null;
            LinearLayout linearLayout = c273611H8p.LIZJ;
            if (linearLayout != null && (viewPropertyAnimatorAnimate = linearLayout.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            try {
                PopupWindow popupWindow = c273611H8p.LIZIZ;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            c273611H8p.LIZIZ = null;
            c273611H8p.LIZJ = null;
            c273611H8p.LIZLLL = null;
            c273611H8p.LJ = null;
            c273611H8p.LJI = null;
        }
        this.LLJLLL = null;
        ct();
        ViewPropertyAnimator viewPropertyAnimator = this.LLJLILLLLZIIL;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        this.LLJLILLLLZIIL = null;
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.Bf2(this.LLJL);
        }
        jt().LLJL.LJ = null;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0426 A[PHI: r1
  0x0426: PHI (r1v9 android.content.Context) = (r1v7 android.content.Context), (r1v10 android.content.Context) binds: [B:90:0x0424, B:87:0x041c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20) {
        /*
            Method dump skipped, instructions count: 1114
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinVoiceRecordAssem.onViewCreated(android.view.View):void");
    }

    public final void ot() {
        C273671H8v c273671H8v = this.LLJJJJLIIL;
        if (c273671H8v != null && this.LLJJJJJIL && this.LLJJJIL && ((C268341Gv6) ((AssemViewModel) this.LLJJJJ.getValue()).getState()).LLLFZ) {
            if (!Ys(c273671H8v.LIZLLL)) {
                this.LLJJJJLIIL = null;
            } else {
                if (c273671H8v.LJ) {
                    return;
                }
                c273671H8v.LJ = true;
                st(new AwS395S0200000_23_I1(this, c273671H8v, 8), new AwS406S0200000_34_I1(this, c273671H8v, 16));
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1723234385) {
            return null;
        }
        return this;
    }

    public final void pt() {
        boolean zBt = bt();
        Us(this.LLJLLIL, zBt);
        Us(this.LLLJL, zBt);
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    public final void st(Function0<Unit> function0, Function0<Unit> function02) {
        Activity activityLIZ;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            function0.invoke();
            return;
        }
        06pg.LIZ.getClass();
        if (!06pg.LJI(activityLIZ, "android.permission.RECORD_AUDIO", false)) {
            081T.LIZIZ.LIZIZ(activityLIZ, TokenCert.Companion.with("bpea-bulletin_voice_record")).LIZIZ(new String[]{"android.permission.RECORD_AUDIO"}).LIZJ(new 13W3(function02, function0, this, activityLIZ));
        } else {
            function0.invoke();
            Lt(activityLIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinVoiceRecordUiAbility
    public final void ts0() {
        if (this.LLJJJJLIIL == null && Ys(false)) {
            Context context = getContext();
            if (context != null && C090200Yg.LIZ(context, "android.permission.RECORD_AUDIO") == 0) {
                Nt(new C273671H8v("hold"));
                return;
            }
            C102740ChS.LJII("BulletinVoiceRecordAssem: hold-mode missing audio permission, requesting");
            st(AFwS164S0000000_34_I1.get$arr$(1326), AFwS164S0000000_34_I1.get$arr$(270));
        }
    }

    public final void tt(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ;
        C273601H8o c273601H8o = this.LLL;
        if (c273601H8o == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = c273601H8o.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.getMarginStart() == (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))))) {
            return;
        }
        marginLayoutParams.setMarginStart(iLIZJ);
        05CD.LIZJ(c273601H8o);
        c273601H8o.setLayoutParams(marginLayoutParams);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) throws 09uT {
        int i;
        View view = this.LLJLIL;
        if (view == null) {
            return;
        }
        if (!c265961GrG.LIZIZ()) {
            if (!c265961GrG.LIZLLL() || (i = C273641H8s.LIZ[enumC265871Gr7.ordinal()]) == 1) {
                return;
            }
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                return;
            } else {
                Mt(view, 0.0f);
                interfaceC267721Gu6.el(300L, view, true, false);
                return;
            }
        }
        int i2 = C273641H8s.LIZ[enumC265871Gr7.ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                Mt(view, 1.0f);
                return;
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                return;
            }
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
        }
        C128000fM.R4(view, 0.0f);
        060E.LJIILL(0, view);
    }
}
