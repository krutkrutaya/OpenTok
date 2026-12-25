package com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.item;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zz;
import X.030c;
import X.031L;
import X.039n;
import X.039t;
import X.03SI;
import X.03e4;
import X.040a;
import X.06i6;
import X.07UB;
import X.07UM;
import X.08fg;
import X.0FAq;
import X.0HOM;
import X.0HYC;
import X.0KAP;
import X.0KAZ;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0MyX;
import X.0MzO;
import X.0a4i;
import X.0nLm;
import X.0oQ3;
import X.0twO;
import X.0u1G;
import X.0vZB;
import X.1EeS;
import X.AnonymousClass0575;
import X.C014204Ct;
import X.C04BV;
import X.C057X;
import X.C058I;
import X.C05A1;
import X.C09UP;
import X.C0AEL;
import X.C0B1L;
import X.C194504tK;
import X.C1UKL;
import X.C1UKN;
import X.C1VES;
import X.C1VET;
import X.C1VEU;
import X.C1VEX;
import X.C1VEY;
import X.C1VEZ;
import X.C2505055q;
import X.C2552057l;
import X.C264605Bb;
import X.C321021VEe;
import X.C422309uT;
import X.InterfaceC182704rQ;
import Y.ACListenerS100S0200000_41_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.ContactSelectVM;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ptf.a;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EditShareSelectReusedUISlot extends ReusedUISlotAssem<EditShareSelectReusedUISlot> implements InterfaceC182704rQ<C1VEU> {
    public final C2505055q LLJJJJJIL = new C2505055q(checkSupervisorPrepared(), new C05A1(this, C1UKL.class, null));
    public final C2505055q LLJJJJLIIL = new C2505055q(checkSupervisorPrepared(), new C05A1(this, C1UKN.class, null));
    public 039t LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public IDMAvatarLoader LLJLIL;
    public 039n LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public final 07UB LLJLLIL;

    public EditShareSelectReusedUISlot() {
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 300);
        boolean z = true;
        this.LLJLLIL = new 07UB(02zz.LIZ(ContactSelectVM.class), new 0vZB(02zz.LIZ(ContactSelectVM.class), awS531S0100000_41_I1), new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), new AwS531S0100000_41_I1((03e4) this, 301), new C058I(this, z, z), new C0AEL(this));
    }

    @Override // X.InterfaceC182704rQ
    public final /* bridge */ /* synthetic */ void L7(C1VEU c1veu) {
    }

    @Override // X.InterfaceC182704rQ
    public final void Qp(C1VEU c1veu, List list) {
        d2(c1veu);
    }

    @Override // X.InterfaceC182704rQ
    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562302;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC182704rQ
    public final void d2(C1VEU c1veu) {
        ?? r1;
        TextView textView;
        String str;
        boolean zAdd;
        String str2;
        0FAq info;
        Integer numLIZJ;
        IMUser iMUser;
        C1VEU c1veu2 = c1veu;
        String str3 = c1veu2.LLJJIJI;
        if (str3 == null) {
            str3 = "";
        }
        int i = C1VEX.LIZ[c1veu2.LL.ordinal()];
        if (i == 1) {
            IDMAvatarLoader iDMAvatarLoader = this.LLJLIL;
            if (iDMAvatarLoader == null) {
                iDMAvatarLoader = null;
            }
            r1 = 0;
            iDMAvatarLoader.LJII(c1veu2.LLJJIJIIJIL, c1veu2.LLJJIJIL, new 0Mx8(false, C264605Bb.LIZJ(C04BV.LIZIZ(40)), 0, 0, 0, 0, (0MBF) null, (0MwP) null, 509));
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            IDMAvatarLoader iDMAvatarLoader2 = this.LLJLIL;
            if (iDMAvatarLoader2 == null) {
                iDMAvatarLoader2 = null;
            }
            String str4 = c1veu2.LLJJIJIIJIL;
            if (str4 == null) {
                str4 = "";
            }
            r1 = 0;
            iDMAvatarLoader2.LIZIZ(str4, (String) null, c1veu2.LLJJIJIL, new 0Mx8(false, C264605Bb.LIZJ(C04BV.LIZIZ(40)), 0, 0, 0, 0, (0MBF) null, (0MwP) null, 509));
        }
        Context context = getContext();
        if (context != null && (numLIZJ = C014204Ct.LIZJ(2131100606, context)) != null) {
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(numLIZJ.intValue());
            String str5 = c1veu2.LLJJJIL;
            int iLJJJI = c0.LJJJI((int) r1, str3, str5, true);
            if (iLJJJI != -1) {
                SpannableString spannableString = new SpannableString(str3);
                try {
                    spannableString.setSpan(foregroundColorSpan, iLJJJI, str5.length() + iLJJJI, 33);
                } catch (Throwable unused) {
                }
                TextView textView2 = this.LLJJLIIIJLLLLLLLZ;
                if (textView2 == null) {
                    textView2 = null;
                }
                textView2.setText(spannableString);
                C0B1L c0b1l = C0B1L.LIZ;
                TextView textView3 = this.LLJJLIIIJLLLLLLLZ;
                if (textView3 == null) {
                    textView3 = null;
                }
                c0b1l.getClass();
                C0B1L.LJFF(context, textView3, r1, null);
                IMUser iMUser2 = c1veu2.LLJJJJLIIL;
                if ((iMUser2 instanceof IMUser) && (iMUser = iMUser2) != null) {
                    boolean zLJ = C0B1L.LJ(iMUser.getCustomVerify(), iMUser.getEnterpriseVerifyReason());
                    TextView textView4 = this.LLJJLIIIJLLLLLLLZ;
                    if (textView4 == null) {
                        textView4 = null;
                    }
                    C0B1L.LJFF(context, textView4, zLJ, null);
                }
            }
        }
        int i2 = C1VEX.LIZIZ[c1veu2.LLJJJ.ordinal()];
        if (i2 == 1) {
            TextView textView5 = this.LLJL;
            if (textView5 == null) {
                textView5 = null;
            }
            Context context2 = getContext();
            textView5.setText(context2 != null ? context2.getString(2131839581) : null);
            031L r0 = this.LLJL;
            if (r0 == null) {
                r0 = null;
            }
            r0.setButtonVariant((int) r1);
        } else if (i2 == 2) {
            TextView textView6 = this.LLJL;
            if (textView6 == null) {
                textView6 = null;
            }
            Context context3 = getContext();
            textView6.setText(context3 != null ? context3.getString(2131839583) : null);
            031L r02 = this.LLJL;
            if (r02 == null) {
                r02 = null;
            }
            r02.setButtonVariant(1);
        } else {
            if (i2 != 3) {
                throw new C422309uT();
            }
            TextView textView7 = this.LLJL;
            if (textView7 == null) {
                textView7 = null;
            }
            Context context4 = getContext();
            textView7.setText(context4 != null ? context4.getString(2131839577) : null);
            031L r03 = this.LLJL;
            if (r03 == null) {
                r03 = null;
            }
            r03.setButtonVariant(1);
        }
        031L r6 = this.LLJL;
        if (r6 == null) {
            r6 = null;
        }
        00fM.d9(r6, new ACListenerS100S0200000_41_I1(this, c1veu2, 53));
        00fM.L7(new ACListenerS100S0200000_41_I1(this, c1veu2, 54), getContainerView());
        if (c1veu2.LLJJJJJIL) {
            View view = this.LLJLILLLLZIIL;
            if (view == null) {
                view = null;
            }
            06i6.LIZLLL(view);
            039n r04 = this.LLJLILLLLZIIL;
            if (r04 == null) {
                r04 = null;
            }
            r04.setActive(true);
            a aVar = a.LIZ;
            C1VEY c1vey = c1veu2.LL;
            String str6 = c1veu2.LLJJIJIIJIL;
            if (str6 == null) {
                str6 = "";
            }
            String str7 = mt().LLJJJJLIIL;
            int iLIZIZ = 08fg.LIZIZ(this);
            IMActiveStatusApi.LIZ.getClass();
            0MyX r7 = 0HOM.LIZ().LJIILIIL();
            aVar.getClass();
            if (r7 != null) {
                0KAP r62 = new 0KAP(this);
                r62.LIZIZ(0KAZ.CAMERA_DM_SHARE_PANEL);
                r62.LJ = str7;
                r62.LJII = Boolean.TRUE;
                r62.LJI = Integer.valueOf(iLIZIZ);
                int i3 = C1VEZ.LIZ[c1vey.ordinal()];
                if (i3 == 1) {
                    r62.LIZJ = str6;
                } else {
                    if (i3 != 2) {
                        throw new C422309uT();
                    }
                    r62.LJIIIZ = str6;
                }
                r7.LJII(r62);
            }
        } else {
            View view2 = this.LLJLILLLLZIIL;
            if (view2 == null) {
                view2 = null;
            }
            06i6.LIZIZ(view2);
        }
        C09UP.LJI.getClass();
        if (C09UP.LJI().isOffline() && c1veu2.LLJJJIL.length() == 0) {
            View view3 = this.LLJLL;
            if (view3 == null) {
                view3 = null;
            }
            06i6.LIZLLL(view3);
            TextView textView8 = this.LLJLL;
            textView = textView8 != null ? textView8 : null;
            IMContact iMContact = c1veu2.LLJJJJLIIL;
            if (iMContact == null || (info = iMContact.getInfo()) == null) {
                str2 = "empty";
            } else if (info.LIZLLL instanceof 0nLm) {
                str2 = "recent send to";
            } else {
                int i4 = C321021VEe.LIZ[info.LIZ.ordinal()];
                str2 = i4 != 1 ? i4 != 2 ? i4 != 3 ? i4 != 4 ? "unknown" : "server" : "maf" : "muf" : "recent chat";
            }
            textView.setText(str2);
        } else if (C09UP.LJI().isOffline()) {
            View view4 = this.LLJLL;
            if (view4 == null) {
                view4 = null;
            }
            06i6.LIZLLL(view4);
            TextView textView9 = this.LLJLL;
            if (textView9 == null) {
                textView9 = null;
            }
            TextView textView10 = c1veu2.LLJJJJLIIL;
            textView = textView10 instanceof IMUser ? (IMUser) textView10 : null;
            String str8 = "unknown";
            if (textView != null) {
                if (textView.isMAF()) {
                    str8 = "maf";
                } else if (textView.getFollowStatus() == 0u1G.FOLLOW_EACH_OTHER.getStatus()) {
                    str8 = "muf";
                }
            }
            textView9.setText(str8);
        } else {
            TextView textView11 = this.LLJLL;
            06i6.LIZIZ(textView11 != null ? textView11 : null);
        }
        Map<String, String> map = mt().LLJL;
        if (map == null || (str = c1veu2.LLJJIJIIJIL) == null || c0.LJJJJJ(str)) {
            return;
        }
        ContactSelectVM contactSelectVMMt = mt();
        synchronized (contactSelectVMMt.LLJLIL) {
            zAdd = contactSelectVMMt.LLJLIL.add(str);
        }
        if (zAdd) {
            C09UP.LJ().sendEvent("share_head_show", 02y9.LJIILLIIL(map, 0a4i.LIZ(c1veu2.LLJJJJLIIL, Integer.valueOf(08fg.LIZIZ(this)))));
        }
    }

    @Override // X.InterfaceC182704rQ
    public final /* bridge */ /* synthetic */ boolean ek(C1VEU c1veu) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lt(1EeS r14, C1VEU c1veu) {
        C1VES c1ves;
        FragmentManager supportFragmentManager;
        List listLJJLIIIJLJLI;
        Fragment fragment;
        View view;
        View viewFindFocus;
        C09UP.LJI.getClass();
        User currentUser = C09UP.LIZ().getCurrentUser();
        int friendCount = currentUser != null ? currentUser.getFriendCount() : 0;
        int size = mt().m52getState().LL.size();
        Function1<Map<String, String>, Unit> function1 = ((C1UKN) this.LLJJJJLIIL.getValue()).LLJJJJ;
        int i = C1VEX.LIZIZ[r14.ordinal()];
        if (i == 1) {
            Map<String, String> map = mt().LLJL;
            if (map != null) {
                C09UP.LJ().sendEvent("share_head_click_total", 02y9.LJIIZILJ(02y9.LJIILLIIL(map, 0a4i.LIZ(c1veu.LLJJJJLIIL, Integer.valueOf(08fg.LIZIZ(this)))), new Pair("platform", "chat_head")));
            }
            mt().Qa3(c1veu);
            a.LIZJ(a.LIZ, mt().LLJJL, 0twO.CLICK_ON_SEND, mt().LLJJJJLIIL, mt().LLJJLIIIJLLLLLLLZ, friendCount, size, Integer.valueOf(08fg.LIZIZ(this)), function1, 256);
        } else if (i == 2) {
            C1VET c1vet = mt().LL;
            if (c1vet != null) {
                String strLIZ = c1veu.LIZ();
                if (strLIZ.length() == 0) {
                    c1vet.LJ.LIZIZ();
                } else {
                    synchronized (c1vet.LJI) {
                        c1ves = (C1VES) ((LinkedHashMap) c1vet.LJFF).get(strLIZ);
                    }
                    if (c1ves == null) {
                        c1vet.LJ.LIZIZ();
                    } else if (c1ves.LJII != 1EeS.SENDING) {
                        0HYC r4 = c1ves.LJI;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("try to undo sending msg, wrong state, current state is ");
                        sbLIZ.append(c1ves.LJII);
                        sbLIZ.append(", contact is ");
                        sbLIZ.append(c1veu);
                        02y4.LIZIZ(sbLIZ);
                        r4.LIZIZ();
                    } else {
                        0HYC r42 = c1ves.LJI;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("undo sending msg, contact is ");
                        sbLIZ2.append(c1veu);
                        02y4.LIZIZ(sbLIZ2);
                        r42.getClass();
                        c1ves.LJII = 1EeS.NOT_SEND;
                        c1ves.LIZJ.invoke();
                        040a r3 = c1ves.LJIIIIZZ;
                        if (r3 != null) {
                            r3.LIZ((CancellationException) null);
                        }
                        c1ves.LJIIIIZZ = null;
                    }
                }
            }
            a.LIZJ(a.LIZ, mt().LLJJL, 0twO.CLICK_ON_UNDO, mt().LLJJJJLIIL, mt().LLJJLIIIJLLLLLLLZ, friendCount, size, Integer.valueOf(08fg.LIZIZ(this)), function1, 256);
        } else {
            if (i != 3) {
                throw new C422309uT();
            }
            02LM r2 = C194504tK.LIZ(this);
            if (r2 != null && (supportFragmentManager = r2.getSupportFragmentManager()) != null && (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) != null && (fragment = (Fragment) 03SI.LJJLIIIIJ(listLJJLIIIJLJLI)) != null && (view = fragment.getView()) != null && (viewFindFocus = view.findFocus()) != null) {
                KeyboardUtils.LIZ(viewFindFocus, viewFindFocus.getContext());
            }
            mt().Na3(c1veu);
            a.LIZJ(a.LIZ, mt().LLJJL, 0twO.CLICK_ON_MESSAGE, mt().LLJJJJLIIL, mt().LLJJLIIIJLLLLLLLZ, friendCount, size, Integer.valueOf(08fg.LIZIZ(this)), function1, 256);
        }
        a aVar = a.LIZ;
        C1VEY c1vey = c1veu.LL;
        String str = c1veu.LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        String str2 = r14 == 1EeS.SENT ? "message_tab" : Intrinsics.LJI(mt().LLJJJJLIIL, "exit_video_shoot_send_to_friends") ? "exit_video_shoot_send_to_friends" : "camera_dm_share_panel";
        boolean z = c1veu.LLJJJJJIL;
        String str3 = mt().LLJJJJLIIL;
        int iLIZIZ = 08fg.LIZIZ(this);
        IMActiveStatusApi.LIZ.getClass();
        0MyX r7 = 0HOM.LIZ().LJIILIIL();
        aVar.getClass();
        if (r7 != null) {
            0KAP r5 = new 0KAP(this);
            r5.LIZIZ(0KAZ.CAMERA_DM_SHARE_PANEL);
            r5.LJ = str3;
            r5.LJFF = str2;
            r5.LJII = Boolean.valueOf(z);
            r5.LJI = Integer.valueOf(iLIZIZ);
            int i2 = C1VEZ.LIZ[c1vey.ordinal()];
            if (i2 == 1) {
                r5.LIZJ = str;
            } else {
                if (i2 != 2) {
                    throw new C422309uT();
                }
                r5.LJIIIZ = str;
            }
            C09UP.LJI.getClass();
            r7.LJIIIIZZ(r5, C09UP.LJ());
        }
    }

    public final ContactSelectVM mt() {
        return (ContactSelectVM) this.LLJLLIL.getValue();
    }

    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        this.LLJJL = view.findViewById(2131364231);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131383610);
        this.LLJL = view.findViewById(2131391688);
        this.LLJLILLLLZIIL = view.findViewById(2131362192);
        this.LLJLL = view.findViewById(2131369788);
        IMAvatarLoaderApi.LIZ.getClass();
        IMAvatarLoaderApi iMAvatarLoaderApiLIZ = 0MzO.LIZ();
        030c r1 = this.LLJJL;
        if (r1 == null) {
            r1 = null;
        }
        this.LLJLIL = iMAvatarLoaderApiLIZ.LIZ(r1, "share_post_2_dm");
        if (0oQ3.LIZ()) {
            View view2 = this.LLJJL;
            if (view2 == null) {
                view2 = null;
            }
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
            }
            View view3 = this.LLJJLIIIJLLLLLLLZ;
            if (view3 == null) {
                view3 = null;
            }
            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            marginLayoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(10)));
        }
    }

    @Override // X.InterfaceC182704rQ
    public final void unBind() {
    }
}
