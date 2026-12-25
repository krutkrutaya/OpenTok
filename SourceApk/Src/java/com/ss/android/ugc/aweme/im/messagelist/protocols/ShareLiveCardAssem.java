package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.00fM;
import X.010p;
import X.010q;
import X.02xx;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030b;
import X.031L;
import X.039X;
import X.039j;
import X.039t;
import X.03Ch;
import X.03E5;
import X.03SI;
import X.03zJ;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.04Ct;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.063X;
import X.063x;
import X.063z;
import X.068V;
import X.06kF;
import X.082f;
import X.08YI;
import X.0959;
import X.09UP;
import X.09tN;
import X.09uT;
import X.0Eoa;
import X.0F88;
import X.0JgN;
import X.0Lwx;
import X.0LyH;
import X.0LyI;
import X.0LyN;
import X.0LyO;
import X.0Lz8;
import X.0MBF;
import X.0Mvw;
import X.0MwP;
import X.0Mx8;
import X.0Yk2;
import X.0rDy;
import X.0w3T;
import X.0wBy;
import X.0wIu;
import X.0wJh;
import X.12mJ;
import X.12mK;
import X.C0zPH;
import X.C139360guP;
import X.C1OKE;
import X.C1P3B;
import X.C1S6A;
import X.C1TH8;
import X.C1TH9;
import X.C1THA;
import X.C1THB;
import X.C1THC;
import X.C1THH;
import X.C1THI;
import X.C1THJ;
import X.C1THL;
import X.C1THN;
import X.C220690zPe;
import X.C220700zPf;
import X.C313281Rnq;
import X.C313301Rns;
import X.C313311Rnt;
import X.C313321Rnu;
import X.C91120Ldz;
import X.C91150Le2;
import X.C97400Lo7;
import X.C97540LoL;
import X.C97580LoP;
import X.C99100Lqr;
import X.InterfaceC220710zPg;
import X.InterfaceC95530Ll6;
import Y.ACListenerS72S0300000_40_I1;
import Y.ACListenerS84S0200000_25_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import com.ss.android.ugc.aweme.im.service.utils.IAccessibilityUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS49S0310000_25_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ShareLiveCardAssem extends ReusedUISlotAssem<ShareLiveCardAssem> implements 04rQ<C1THH>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public 0rDy LLLFF;
    public String LLLFFI;
    public C1S6A LLLI;
    public C313321Rnu LLLII;
    public final 03Ch LLLIIII;
    public final 055q LLLIIIIL;
    public C1THJ LLLIIIL;
    public boolean LLLIIL;
    public long LLLIILIL;
    public long LLLIL;
    public boolean LLLILZ;
    public 040a LLLILZJ;
    public 040a LLLILZLLLI;
    public final boolean LLLIZZ;
    public final boolean LLLJ;
    public final long LLLJIL;
    public final boolean LLLJL;
    public volatile 12mJ LLLL;
    public final 02zH LLJJJJJIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 402));
    public final 02zH LLJJJJLIIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 399));
    public final 02zH LLJJL = 068V.LIZ(new AwS530S0100000_40_I1(this, 396));
    public final 02zH LLJJLIIIJLLLLLLLZ = 068V.LIZ(new AwS530S0100000_40_I1(this, 398));
    public final 02zH LLJL = 068V.LIZ(new AwS530S0100000_40_I1(this, 397));
    public final 02zH LLJLIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 395));
    public final 02zH LLJLILLLLZIIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 394));
    public final 02zH LLJLL = 068V.LIZ(new AwS530S0100000_40_I1(this, 404));
    public final 02zH LLJLLIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 406));
    public final 02zH LLJLLL = 068V.LIZ(new AwS530S0100000_40_I1(this, 405));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 401));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 400));
    public final 055q LLL = new 055q(checkSupervisorPrepared(), new 055y(this, C91120Ldz.class, (String) null));
    public final 02zH LLLF = 068V.LIZ(new AwS530S0100000_40_I1(this, 403));
    public final C99100Lqr LLLFZ = new C99100Lqr();

    static {
        02zt r3 = new 02zt(ShareLiveCardAssem.class, "imLiveLoggerUtil", "getImLiveLoggerUtil()Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMLiveLoggerUtil;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ShareLiveCardAssem.class, "liveCardVM", "getLiveCardVM()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;", 0);
        r4.getClass();
        LLLLII = new 02zm[]{r3, r32};
    }

    public ShareLiveCardAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LiveCardViewModel.class);
        this.LLLIIII = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLLIIIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
        0JgN r3 = LiveFeature.LIZ;
        LiveFeature liveFeatureLIZ = r3.LIZ();
        this.LLLIZZ = liveFeatureLIZ != null ? liveFeatureLIZ.LJIJJLI() : false;
        LiveFeature liveFeatureLIZ2 = r3.LIZ();
        this.LLLJ = liveFeatureLIZ2 != null ? liveFeatureLIZ2.LJJII() : false;
        LiveFeature liveFeatureLIZ3 = r3.LIZ();
        this.LLLJIL = liveFeatureLIZ3 != null ? liveFeatureLIZ3.LJJIFFI() : 0L;
        LiveFeature liveFeatureLIZ4 = r3.LIZ();
        this.LLLJL = liveFeatureLIZ4 != null ? liveFeatureLIZ4.LJIILIIL() : false;
    }

    public static String nt(C1THH c1thh) {
        C0zPH c0zPH;
        String str;
        C220700zPf c220700zPf;
        C1THA c1tha;
        InterfaceC220710zPg interfaceC220710zPgLJJJJJL = c1thh.LJJJJJL();
        if (!(interfaceC220710zPgLJJJJJL instanceof C1THA) || (c1tha = (C1THA) interfaceC220710zPgLJJJJJL) == null || (str = c1tha.LJFF) == null) {
            InterfaceC220710zPg interfaceC220710zPgLJJJJJL2 = c1thh.LJJJJJL();
            if (!(interfaceC220710zPgLJJJJJL2 instanceof C220700zPf) || (c220700zPf = (C220700zPf) interfaceC220710zPgLJJJJJL2) == null || (str = c220700zPf.LIZJ) == null) {
                InterfaceC220710zPg interfaceC220710zPgLJJJJJL3 = c1thh.LJJJJJL();
                if (!(interfaceC220710zPgLJJJJJL3 instanceof C0zPH) || (c0zPH = (C0zPH) interfaceC220710zPgLJJJJJL3) == null || (str = c0zPH.LIZ) == null) {
                    return null;
                }
            }
        }
        return Intrinsics.LJI(str, "multi_guest_invite_admin_invite") ? "moderator_invite_guest" : Intrinsics.LJI(str, "multi_guest_invite_guest_invite_friend") ? "guest_invite_guest" : "anchor_invite_guest";
    }

    public final TuxTextView Dt() {
        return (TuxTextView) this.LLJLL.getValue();
    }

    public final void Ft() {
        ((0Lz8) this.LLJZIJLIL.getValue()).LIZIZ();
        0Lz8 r2 = (0Lz8) this.LLJZIJLIL.getValue();
        if (r2.LIZIZ.LIZJ()) {
            View viewLIZ = r2.LIZ();
            if (viewLIZ != null) {
                00fM.L7((View.OnClickListener) null, viewLIZ);
            }
        } else {
            r2.LIZLLL = null;
        }
        lt(false);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    /* renamed from: Lt, reason: merged with bridge method [inline-methods] */
    public final void d2(C1THH c1thh) throws 09uT {
        String str;
        0JgN r1;
        LiveFeature liveFeatureLIZ;
        06kF r12;
        Vt(c1thh.LJII().LIZ.LIZ);
        Nt(c1thh);
        Mt(((Boolean) c1thh.LJJJJJL().LIZ().LIZ).booleanValue(), c1thh.getRoomInfo());
        mt(c1thh);
        tt().Xa3(c1thh, c1thh.LJII().LIZ.LIZ, c1thh.getContent());
        C1THC roomInfo = c1thh.getRoomInfo();
        if (roomInfo == null || (str = roomInfo.LIZIZ) == null || str.length() <= 0) {
            return;
        }
        if (1 != 0) {
            LiveCardViewModel liveCardViewModelTt = tt();
            C1THC roomInfo2 = c1thh.getRoomInfo();
            String str2 = roomInfo2 != null ? roomInfo2.LIZJ : null;
            if (liveCardViewModelTt.Sa3() || (liveFeatureLIZ = (r1 = LiveFeature.LIZ).LIZ()) == null || !liveFeatureLIZ.LJJIII() || 02xx.LJIILIIL(str) == null) {
                return;
            }
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) liveCardViewModelTt.LLJJJJ.getValue();
            if (str2 == null) {
                str2 = "";
            }
            concurrentHashMap.put(str, str2);
            LiveFeature liveFeatureLIZ2 = r1.LIZ();
            if (liveFeatureLIZ2 == null || (r12 = liveFeatureLIZ2.LJJI(str, new C139360guP(liveCardViewModelTt))) == null) {
                return;
            }
            ((03zJ) liveCardViewModelTt.LLJJIJI.getValue()).LIZ(r12);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt(boolean r14, X.C1THC r15) {
        /*
            r13 = this;
            if (r14 == 0) goto L6a
            r6 = 0
            if (r15 == 0) goto L4c
            java.lang.String r5 = r15.LIZIZ
            java.lang.String r4 = r15.LIZLLL
            if (r5 == 0) goto L4c
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L32
            X.0D4N r0 = r0.LIZIZ()
            if (r0 == 0) goto L32
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r0.LJ(r5, r6)
            if (r0 == 0) goto L32
            r13.fu(r0, r5, r4)
        L25:
            X.02zH r0 = r13.LLJJL
            java.lang.Object r1 = r0.getValue()
            android.view.View r1 = (android.view.View) r1
            r0 = 0
            X.00fM.LJLLILLLL(r0, r1)
        L31:
            return
        L32:
            X.040a r0 = r13.LLLILZJ
            if (r0 == 0) goto L39
            r0.LIZ(r6)
        L39:
            androidx.lifecycle.LifecycleCoroutineScope r3 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r13)
            X.03NK r2 = X.03M1.LIZJ
            X.0mRz r1 = new X.0mRz
            r1.<init>(r5, r13, r4, r6)
            r0 = 2
            X.040a r0 = X.040A.LIZLLL(r3, r2, r6, r1, r0)
            r13.LLLILZJ = r0
            goto L25
        L4c:
            X.02zH r0 = r13.LLJLIL
            java.lang.Object r1 = r0.getValue()
            X.039t r1 = (X.039t) r1
            r0 = 2130971918(0x7f040d0e, float:1.7552588E38)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            r3 = 0
            r4 = 0
            r12 = 1006(0x3ee, float:1.41E-42)
            r5 = r4
            r6 = r3
            r7 = r3
            r8 = r4
            r9 = r4
            r10 = r3
            r11 = r4
            X.039t.LJIIL(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            goto L25
        L6a:
            X.02zH r0 = r13.LLJJL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            r1 = 8
            X.00fM.LJLLILLLL(r1, r0)
            X.02zH r0 = r13.LLJZ
            java.lang.Object r0 = r0.getValue()
            X.0Lz8 r0 = (X.0Lz8) r0
            android.view.View r0 = r0.LIZ()
            if (r0 == 0) goto L31
            X.00fM.LJLLILLLL(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem.Mt(boolean, X.1THC):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.1Rnu, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.1Rnu, android.view.View] */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.1S6A, android.view.View] */
    public final void Nt(C1THH c1thh) throws 09uT {
        GradientDrawable gradientDrawable;
        InterfaceC220710zPg interfaceC220710zPgLJJJJJL = c1thh.LJJJJJL();
        if (interfaceC220710zPgLJJJJJL instanceof C1THA) {
            C1THA c1tha = (C1THA) interfaceC220710zPgLJJJJJL;
            c1thh.getRoomInfo();
            0Eoa r14 = c1thh.LJII().LIZ.LIZ;
            pt().LIZIZ();
            du();
            au();
            0wBy r4 = c1tha.LIZJ;
            0LyN r7 = 0LyN.LIZ;
            if (Intrinsics.LJI(r4, r7) || Intrinsics.LJI(r4, 0LyO.LIZ)) {
                00fM.LJLLILLLL(8, Dt());
            } else {
                if (!(r4 instanceof 0wBy)) {
                    throw new 09uT();
                }
                TuxTextView tuxTextViewDt = Dt();
                0LyI r5 = 0LyH.LIZ;
                0LyH r42 = (0LyH) r4.LIZ;
                Context context = getContext();
                if (context == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                r5.getClass();
                tuxTextViewDt.setText(0LyI.LIZ(r42, context));
                00fM.LJLLILLLL(0, Dt());
            }
            0wBy r43 = c1tha.LJI;
            if (Intrinsics.LJI(r43, r7) || Intrinsics.LJI(r43, 0LyO.LIZ)) {
                Ft();
            } else {
                if (!(r43 instanceof 0wBy)) {
                    throw new 09uT();
                }
                031L r6 = ((0Lz8) this.LLJZIJLIL.getValue()).LIZ();
                if (r6 != null) {
                    0LyI r52 = 0LyH.LIZ;
                    0LyH r44 = (0LyH) r43.LIZ;
                    Context context2 = r6.getContext();
                    if (context2 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    r52.getClass();
                    r6.setText(0LyI.LIZ(r44, context2));
                    00fM.LJLLILLLL(0, r6);
                    r6.LJJLIIIIJ(new AwS538S0100000_17_I1(r6, 55));
                    00fM.L7(new ACListenerS72S0300000_40_I1(this, c1thh, 0wJh.ACTION_BTN, 10), r6);
                }
                lt(true);
            }
            TuxTextView tuxTextViewLIZ = ((0Lz8) this.LLJZ.getValue()).LIZ();
            if (tuxTextViewLIZ != null) {
                tuxTextViewLIZ.setBackgroundResource(c1tha.LIZIZ != null ? 2130972127 : 2130972124);
                Drawable background = tuxTextViewLIZ.getBackground();
                if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                    gradientDrawable.setCornerRadius(tuxTextViewLIZ.getResources().getDimension(2131296271));
                }
                CharSequence charSequenceLIZ = c1tha.LIZIZ;
                if (charSequenceLIZ == null) {
                    0LyI r53 = 0LyH.LIZ;
                    0LyH r45 = c1tha.LIZ;
                    Context context3 = tuxTextViewLIZ.getContext();
                    if (context3 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    r53.getClass();
                    charSequenceLIZ = 0LyI.LIZ(r45, context3);
                }
                tuxTextViewLIZ.setText(charSequenceLIZ);
                00fM.LJLLILLLL(0, tuxTextViewLIZ);
                tuxTextViewLIZ.setAutoSizeTextTypeUniformWithConfiguration(10, 12, 2, 1);
                HandlerHook.viewPost(tuxTextViewLIZ, new ARunnableS66S0100000_17_I1(tuxTextViewLIZ, 28));
            }
            new AwS49S0310000_25_I1(this, c1tha.LJ, r14, false, 4).invoke();
            00fM.L7(new ACListenerS72S0300000_40_I1(this, c1thh, 0wJh.OTHERS, 10), pt());
            Tt((String) tt().LLJJL.getValue());
            Function0 function0 = (Function0) c1tha.LJII.LIZ;
            if (function0 != null) {
                function0.invoke();
            }
        } else if (interfaceC220710zPgLJJJJJL instanceof C0zPH) {
            du();
            au();
            Ft();
            00fM.LJLLILLLL(8, Dt());
            00fM.L7(new ACListenerS72S0300000_40_I1(this, c1thh, 0wJh.OTHERS, 10), pt());
            eu();
            this.LLLIIIL = null;
            pt().LIZIZ();
        } else if (interfaceC220710zPgLJJJJJL instanceof C220690zPe) {
            C220690zPe c220690zPe = (C220690zPe) interfaceC220710zPgLJJJJJL;
            C1THC roomInfo = c1thh.getRoomInfo();
            0Eoa r46 = c1thh.LJII().LIZ.LIZ;
            du();
            eu();
            this.LLLIIIL = null;
            C1P3B.LIZLLL(pt());
            Ft();
            00fM.LJLLILLLL(8, Dt());
            C313321Rnu c313321Rnu = this.LLLII;
            ?? r54 = c313321Rnu;
            if (c313321Rnu == null) {
                ?? r55 = (C313321Rnu) ((C313281Rnq) this.LLLF.getValue()).LIZIZ(C313301Rns.LIZIZ);
                this.LLLII = r55;
                ((ViewGroup) this.LLJJJJJIL.getValue()).addView(r55);
                r54 = r55;
            }
            r54.setClickable(false);
            TuxTextView restrictedTitle = r54.getRestrictedTitle();
            0LyI r56 = 0LyH.LIZ;
            0LyH r2 = c220690zPe.LIZ;
            Context context4 = getContext();
            if (context4 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r56.getClass();
            restrictedTitle.setText(0LyI.LIZ(r2, context4));
            039t r22 = (039t) this.LLJLIL.getValue();
            if (r22 != null) {
                00fM.b9(r22, new ACListenerS72S0300000_40_I1(this, r46, roomInfo, 6));
            }
        } else {
            if (!(interfaceC220710zPgLJJJJJL instanceof C220700zPf)) {
                throw new 09uT();
            }
            C220700zPf c220700zPf = (C220700zPf) interfaceC220710zPgLJJJJJL;
            C1THC roomInfo2 = c1thh.getRoomInfo();
            0Eoa r47 = c1thh.LJII().LIZ.LIZ;
            au();
            eu();
            this.LLLIIIL = null;
            00fM.L7(new ACListenerS72S0300000_40_I1(this, c1thh, 0wJh.OTHERS, 10), pt());
            new AwS49S0310000_25_I1(this, roomInfo2 != null ? roomInfo2.LJFF : null, r47, true, 4).invoke();
            C1S6A c1s6a = this.LLLI;
            C1S6A c1s6a2 = c1s6a;
            if (c1s6a == null) {
                ?? r62 = (C1S6A) ((C313281Rnq) this.LLLF.getValue()).LIZIZ(C313311Rnt.LIZIZ);
                this.LLLI = r62;
                ((ViewGroup) this.LLJJJJJIL.getValue()).addView(r62);
                c1s6a2 = r62;
            }
            c1s6a2.K(roomInfo2 != null ? roomInfo2.LIZIZ : null);
            LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
            if (liveFeatureLIZ == null || !liveFeatureLIZ.LJJIIZ()) {
                00fM.Y8(c1s6a2.getUnliveAvatarIv(), new ACListenerS72S0300000_40_I1(this, r47, roomInfo2, 7));
                00fM.q9(c1s6a2.getUnliveNameTv(), new ACListenerS72S0300000_40_I1(this, r47, roomInfo2, 8));
            }
            TuxTextView unliveTitleTv = c1s6a2.getUnliveTitleTv();
            0LyI r10 = 0LyH.LIZ;
            0LyH r8 = c220700zPf.LIZ;
            Context context5 = getContext();
            if (context5 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r10.getClass();
            unliveTitleTv.setText(0LyI.LIZ(r8, context5));
            c1s6a2.getUnliveNameTv().setText(roomInfo2 != null ? roomInfo2.LIZLLL : null);
            if (c220700zPf.LIZIZ) {
                00fM.LLLLLILLIL(c1s6a2.getUnliveFollowIv(), 8);
                031L unliveMoreVideoTv = c1s6a2.getUnliveMoreVideoTv();
                00fM.LLLLLILLIL(unliveMoreVideoTv, 0);
                00fM.d9(unliveMoreVideoTv, new ACListenerS72S0300000_40_I1(this, r47, roomInfo2, 9));
                unliveMoreVideoTv.setBackgroundDrawable(unliveMoreVideoTv.getContext().getDrawable(2130972092));
            } else {
                IMCrossAppFeatureDiffApi.LIZ.getClass();
                IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
                if (iMCrossAppFeatureDiffApiLIZ != null) {
                    iMCrossAppFeatureDiffApiLIZ.LJIIZILJ();
                }
                031L unliveFollowIv = c1s6a2.getUnliveFollowIv();
                00fM.LLLLLILLIL(unliveFollowIv, 0);
                00fM.d9(unliveFollowIv, new ACListenerS84S0200000_25_I1(r47, this, 8));
                00fM.LLLLLILLIL(c1s6a2.getUnliveMoreVideoTv(), 8);
            }
        }
        this.LLLFZ.LIZJ(c1thh.LJII().LIZ.LIZ, "live_card_protocol");
    }

    public final void Qp(Object obj, List list) throws 09uT {
        C1THI c1thi;
        C1THH c1thh = (C1THH) obj;
        if (list == null || list.isEmpty()) {
            d2(c1thh);
            return;
        }
        Vt(C91150Le2.LIZ(c1thh));
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C1THI) && (c1thi = (C1THI) obj3) != null) {
                if (c1thi.LIZ) {
                    Nt(c1thh);
                }
                if (c1thi.LIZJ) {
                    Mt(((Boolean) c1thh.LJJJJJL().LIZ().LIZ).booleanValue(), c1thh.getRoomInfo());
                }
                if (c1thi.LIZIZ) {
                    mt(c1thh);
                }
            }
        }
        tt().Xa3(c1thh, C91150Le2.LIZ(c1thh), c1thh.getContent());
    }

    public final void St(LiveRoomStruct liveRoomStruct) {
        View view;
        C1THJ c1thj = this.LLLIIIL;
        if (c1thj != null) {
            c1thj.LIZ(liveRoomStruct, (FrameLayout) this.LLJLLL.getValue());
        }
        00fM.LLZL((RadiusLayout) this.LLJLLIL.getValue(), 0);
        this.LLLIIL = true;
        C91120Ldz c91120Ldz = (C91120Ldz) this.LLL.getValue();
        if (c91120Ldz == null || (view = c91120Ldz.LL) == null) {
            return;
        }
        view.setTag(2131376565, Boolean.TRUE);
    }

    /* JADX WARN: Type inference failed for: r0v41, types: [X.1THB] */
    public final void Tt(String str) {
        LiveFeature liveFeatureLIZ;
        if (this.LLLIZZ) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            String uuid = C91150Le2.LIZ((InterfaceC95530Ll6) (r0 != null ? r0.LL : null)).getUuid();
            08YI r02 = ((ReusedAssem) this).cellProxy;
            InterfaceC220710zPg interfaceC220710zPgLJJJJJL = ((C1THH) (r02 != null ? r02.LL : null)).LJJJJJL();
            if (interfaceC220710zPgLJJJJJL instanceof C1THA) {
                if (!Intrinsics.LJI(str, uuid)) {
                    eu();
                    if (!this.LLLIZZ || !this.LLLIIL || this.LLLILZ || this.LLLIL > 0 || this.LLLIILIL <= 0) {
                        return;
                    }
                    st();
                    08YI r03 = ((ReusedAssem) this).cellProxy;
                    C1THC roomInfo = ((C1THH) (r03 != null ? r03.LL : null)).getRoomInfo();
                    String str2 = roomInfo != null ? roomInfo.LIZIZ : null;
                    08YI r04 = ((ReusedAssem) this).cellProxy;
                    C1THC roomInfo2 = ((C1THH) (r04 != null ? r04.LL : null)).getRoomInfo();
                    12mJ.LIZ(this.LLLIILIL, "user_slide_away", str2, roomInfo2 != null ? roomInfo2.LIZ : null);
                    return;
                }
                if (this.LLLIZZ && this.LLLIIIL == null && (liveFeatureLIZ = LiveFeature.LIZ.LIZ()) != null) {
                    C1OKE c1okeLJIILLIIL = liveFeatureLIZ.LJIILLIIL((C1THB) new C1THL() { // from class: X.1THB
                        @Override // X.C1THL
                        public final void LIZIZ(int i, int i2) {
                            if (i <= 0 || i2 <= 0) {
                                return;
                            }
                            int width = ((View) this.LIZ.LLJLLL.getValue()).getWidth();
                            if (i <= i2) {
                                060E.LJIIZILJ(-1, -1, (View) this.LIZ.LLJLLL.getValue());
                            } else {
                                060E.LJIIZILJ(-1, (int) (width / (i / i2)), (View) this.LIZ.LLJLLL.getValue());
                            }
                        }

                        @Override // X.C1THL
                        public final void LIZJ() {
                            ShareLiveCardAssem shareLiveCardAssem = this.LIZ;
                            if (shareLiveCardAssem.LLLIIL) {
                                if (shareLiveCardAssem.LLLJ) {
                                    C1P3B c1p3bPt = shareLiveCardAssem.pt();
                                    int visibility = c1p3bPt.getVisibility();
                                    c1p3bPt.setVisibility(0);
                                    059S.LIZIZ(visibility, 0, c1p3bPt);
                                } else {
                                    C1P3B c1p3bPt2 = shareLiveCardAssem.pt();
                                    int visibility2 = c1p3bPt2.getVisibility();
                                    c1p3bPt2.setVisibility(8);
                                    059S.LIZIZ(visibility2, 8, c1p3bPt2);
                                }
                                ShareLiveCardAssem shareLiveCardAssem2 = this.LIZ;
                                if (shareLiveCardAssem2.LLLIL <= 0) {
                                    shareLiveCardAssem2.LLLIL = System.currentTimeMillis();
                                }
                                ShareLiveCardAssem shareLiveCardAssem3 = this.LIZ;
                                if (shareLiveCardAssem3.LLLIILIL <= 0) {
                                    return;
                                }
                                shareLiveCardAssem3.st();
                                C1THC roomInfo3 = ((C1THH) 08fg.LIZ(this.LIZ)).getRoomInfo();
                                String str3 = roomInfo3 != null ? roomInfo3.LIZIZ : null;
                                C1THC roomInfo4 = ((C1THH) 08fg.LIZ(this.LIZ)).getRoomInfo();
                                12mJ.LIZ(this.LIZ.LLLIILIL, "success", str3, roomInfo4 != null ? roomInfo4.LIZ : null);
                            }
                        }

                        @Override // X.C1THL
                        public final void LIZLLL() {
                            ShareLiveCardAssem shareLiveCardAssem = this.LIZ;
                            shareLiveCardAssem.LLLILZ = true;
                            if (shareLiveCardAssem.LLLIILIL <= 0) {
                                return;
                            }
                            shareLiveCardAssem.st();
                            C1THC roomInfo3 = ((C1THH) 08fg.LIZ(this.LIZ)).getRoomInfo();
                            String str3 = roomInfo3 != null ? roomInfo3.LIZIZ : null;
                            C1THC roomInfo4 = ((C1THH) 08fg.LIZ(this.LIZ)).getRoomInfo();
                            12mJ.LIZ(this.LIZ.LLLIILIL, "fail", str3, roomInfo4 != null ? roomInfo4.LIZ : null);
                        }
                    });
                    this.LLLIIIL = c1okeLJIILLIIL;
                    if (c1okeLJIILLIIL != null) {
                        c1okeLJIILLIIL.LIZIZ(null, false, true);
                    }
                    View view = (View) this.LLJLLIL.getValue();
                    08YI r05 = ((ReusedAssem) this).cellProxy;
                    00fM.L7(new ACListenerS72S0300000_40_I1(this, (C1THH) (r05 != null ? r05.LL : null), 0wJh.OTHERS, 10), view);
                }
                if (this.LLLIIL) {
                    return;
                }
                if (this.LLLJIL <= 0) {
                    St((LiveRoomStruct) ((C1THA) interfaceC220710zPgLJJJJJL).LIZLLL.LIZ);
                    return;
                }
                040a r06 = this.LLLILZLLLI;
                if (r06 != null) {
                    r06.LIZ((CancellationException) null);
                }
                this.LLLILZLLLI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1TH8(this, uuid, interfaceC220710zPgLJJJJJL, null), 3);
            }
        }
    }

    public final void V9() {
    }

    public final void Vt(0Eoa r4) {
        if (Intrinsics.LJI(this.LLLFFI, r4.getUuid())) {
            return;
        }
        this.LLLFFI = r4.getUuid();
        0rDy r2 = new 0rDy(r4.getUuid());
        DurationPerfMon.LIZ.LIZ(r2, true);
        this.LLLFF = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0130 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Yt(X.C1THH r20) {
        /*
            Method dump skipped, instructions count: 647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem.Yt(X.1THH):void");
    }

    public final void au() {
        ConstraintLayout constraintLayout = this.LLLII;
        if (constraintLayout != null) {
            00fM.LJJJJZI(constraintLayout, (FrameLayout) this.LLJJJJJIL.getValue());
            ((C313281Rnq) this.LLLF.getValue()).LIZ(constraintLayout, C313301Rns.LIZIZ);
            this.LLLII = null;
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562514;
    }

    public final void du() {
        ConstraintLayout constraintLayout = this.LLLI;
        if (constraintLayout != null) {
            00fM.LJJJJZI(constraintLayout, (FrameLayout) this.LLJJJJJIL.getValue());
            ((C313281Rnq) this.LLLF.getValue()).LIZ(constraintLayout, C313311Rnt.LIZIZ);
            this.LLLI = null;
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void eu() {
        View view;
        if (this.LLLIZZ) {
            C1THJ c1thj = this.LLLIIIL;
            if (c1thj != null) {
                c1thj.LJI();
            }
            00fM.LLZL((RadiusLayout) this.LLJLLIL.getValue(), 8);
            C1P3B c1p3bPt = pt();
            int visibility = c1p3bPt.getVisibility();
            c1p3bPt.setVisibility(0);
            059S.LIZIZ(visibility, 0, c1p3bPt);
            if (this.LLLIL > 0) {
                st();
                long j = this.LLLIL;
                09UP.LJI.getClass();
                09tN r7 = 09UP.LJ();
                063X r9 = new 063X();
                063z r2 = 063x.LIZ;
                r9.LJI("enter_from_merge", "chat", r2);
                r9.LJI("enter_method", "live_cover", r2);
                r9.LJI("action_type", "click", r2);
                r9.LIZLLL(System.currentTimeMillis() - j, "duration");
                r7.sendEvent("livesdk_live_window_duration_v2", r9.LIZ);
            }
            this.LLLIL = 0L;
            this.LLLIIL = false;
            this.LLLILZ = false;
            C91120Ldz c91120Ldz = (C91120Ldz) this.LLL.getValue();
            if (c91120Ldz == null || (view = c91120Ldz.LL) == null) {
                return;
            }
            view.setTag(2131376565, Boolean.FALSE);
        }
    }

    public final void fu(IMUser iMUser, String str, String str2) {
        if (iMUser == null) {
            ((IDMAvatarLoader) this.LLJLILLLLZIIL.getValue()).LJII(str, (UrlModel) null, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
            ((TextView) this.LLJL.getValue()).setText(str2);
            return;
        }
        ((IDMAvatarLoader) this.LLJLILLLLZIIL.getValue()).LJ(iMUser, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
        ((TextView) this.LLJL.getValue()).setText(iMUser.getNickName());
        IAccessibilityUtils.LIZ.getClass();
        IAccessibilityUtils iAccessibilityUtilsLIZ = 0Mvw.LIZ();
        if (iAccessibilityUtilsLIZ != null) {
            iAccessibilityUtilsLIZ.LIZ((030b) this.LLJLIL.getValue(), iMUser);
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(boolean z) {
        00fM.LJLLILLLL(z ? 8 : 0, (View) this.LLJLIL.getValue());
        00fM.LJLLILLLL(z ? 8 : 0, (View) this.LLJL.getValue());
        00fM.LJLLILLLL(z ? 8 : 0, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
        Dt().setGravity(z ? 1 : 8388611);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void mt(C1THH c1thh) throws 09uT {
        Integer numLIZJ;
        0Lwx r0 = c1thh.LIZJ().LIZ;
        pt().LIZJ(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
        InterfaceC220710zPg interfaceC220710zPgLJJJJJL = c1thh.LJJJJJL();
        if (!(interfaceC220710zPgLJJJJJL instanceof C1THA) && !(interfaceC220710zPgLJJJJJL instanceof C0zPH) && !(interfaceC220710zPgLJJJJJL instanceof C220690zPe)) {
            if (!(interfaceC220710zPgLJJJJJL instanceof C220700zPf)) {
                throw new 09uT();
            }
            ConstraintLayout constraintLayout = this.LLLI;
            if (constraintLayout != null) {
                constraintLayout.setBackground(C1THN.LJFF(new C97540LoL(c1thh.LIZJ().LIZ, new C97580LoP(2131100650)), constraintLayout.getContext()));
                return;
            }
            return;
        }
        float f = c1thh.LIZJ().LIZ.LIZLLL;
        float f2 = c1thh.LIZJ().LIZ.LIZJ;
        Integer[] numArr = new Integer[2];
        numArr[0] = 0;
        Context context = getContext();
        numArr[1] = Integer.valueOf((context == null || (numLIZJ = 04Ct.LIZJ(2131100649, context)) == null) ? 0 : numLIZJ.intValue());
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, 03SI.LLIIJLIL(0304.LJIIJJI(numArr)));
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, f2, f2, f, f});
        ((View) this.LLJJL.getValue()).setBackground(gradientDrawable);
        0Lwx r5 = c1thh.LIZJ().LIZ;
        RadiusLayout.LIZ((RadiusLayout) this.LLJLLIL.getValue(), r5.LIZ, r5.LIZIZ, r5.LIZLLL, r5.LIZJ);
    }

    public final void onHostDestroy() {
        eu();
        this.LLLIIIL = null;
    }

    public final void onHostPause() {
        if (this.LLLJL) {
            this.LLLIIL = false;
        } else {
            eu();
        }
    }

    public final void onHostResume() {
        Tt((String) tt().LLJJL.getValue());
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        010p.LIZ(view, new 010q(this) { // from class: X.1THG
            public Function0<String> LJ;
            public final boolean LJFF = true;
            public final float LJI = 0.001f;
            public final C1THE LJII;

            /* JADX WARN: Type inference failed for: r0v3, types: [X.1THE] */
            {
                this.LJ = new AwS530S0100000_40_I1(this, this, 407);
                this.LJII = new 01Dx() { // from class: X.1THE
                    public final void LIZ(View view2, String str) {
                        ShareLiveCardAssem shareLiveCardAssem = this;
                        try {
                            shareLiveCardAssem.Yt((C1THH) 08fg.LIZ(shareLiveCardAssem));
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                        this.LLLIILIL = System.currentTimeMillis();
                    }
                };
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJII;
            }

            public final boolean LJIIIIZZ() {
                return this.LJFF;
            }

            public final float LJIIL() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    public final void onViewCreated(View view) {
        ((AppCompatTextView) this.LLJL.getValue()).setAutoSizeTextTypeUniformWithConfiguration(11, 12, 2, 1);
        Dt().setAutoSizeTextTypeUniformWithConfiguration(11, 13, 2, 1);
        view.addOnAttachStateChangeListener(new 0wIu(this));
        if (this.LLLIZZ) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1TH9(this, null), 3);
        }
    }

    public final void ot(boolean z) {
        0rDy r2 = this.LLLFF;
        if (r2 != null) {
            DurationPerfMon.LIZ.LIZIZ(r2, new 0Yk2(z));
        }
        this.LLLFFI = null;
        this.LLLFF = null;
    }

    public final C1P3B pt() {
        return (C1P3B) this.LLJJJJLIIL.getValue();
    }

    public final 12mK st() {
        12mJ r0 = this.LLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLL;
                if (r0 == null) {
                    12mJ r02 = (12mJ) 03E5.LJJJJLL();
                    this.LLLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LiveCardViewModel tt() {
        return (LiveCardViewModel) this.LLLIIII.getValue(this, LLLLII[1]);
    }

    public final void unBind() {
        du();
        au();
        ot(false);
        pt().getImageView().setController((0959) null);
        eu();
        this.LLLIIIL = null;
        040a r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLLILZLLLI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
    }
}
