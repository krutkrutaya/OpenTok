package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.hox.Hox;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.logic.RelationViewVM;
import com.ss.android.ugc.aweme.relation.link.feed.SharedInviteDialogVM;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1M8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198451M8s implements InterfaceC196551M1k {
    public 02LM LIZ;
    public Bundle LIZIZ;
    public 04Ai LIZJ;
    public SharedInviteDialogVM LIZLLL;
    public RelationViewVM LJ;
    public 0G6C LJFF;
    public Aweme LJI;
    public 0Cnk LJII;
    public C198461M8t LJIIIIZZ;
    public InterfaceC196531M1i LJIIIZ;
    public final 02zH LJIIJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(713));

    /* JADX WARN: Removed duplicated region for block: B:45:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL(X.C198451M8s r33, com.ss.android.ugc.aweme.profile.model.User r34, android.content.Context r35, java.lang.String r36) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198451M8s.LJIILJJIL(X.1M8s, com.ss.android.ugc.aweme.profile.model.User, android.content.Context, java.lang.String):void");
    }

    @Override // X.InterfaceC196551M1k
    public final void LIZ(AbstractC196661M1v abstractC196661M1v) {
        04Ai r0 = this.LIZJ;
        if (r0 != null) {
            if (r0.LJIIJ()) {
                04Af r02 = this.LIZJ;
                (r02 != null ? r02 : null).LIZIZ(abstractC196661M1v);
            }
        }
    }

    @Override // X.InterfaceC196551M1k
    public final void LIZIZ(02LM r9, Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        int i = 03Sb.LIZ;
        02LM r0 = 04Ae.LIZIZ(r9);
        if (r0 == null) {
            return;
        }
        this.LIZ = r0;
        this.LIZIZ = bundle;
        this.LIZLLL = new SharedInviteDialogVM(0);
        02LM r02 = this.LIZ;
        if (r02 == null) {
            r02 = null;
        }
        this.LJ = ViewModelProviders.of(r02).get(RelationViewVM.class);
        Activity activity = this.LIZ;
        if (activity == null) {
            activity = null;
        }
        0G6C r7 = 0Fod.LIZLLL(activity.getIntent());
        this.LJFF = r7;
        Activity activity2 = this.LIZ;
        if (activity2 == null) {
            activity2 = null;
        }
        try {
            stringExtra = activity2.getIntent().getStringExtra("gids");
        } catch (Exception unused) {
            stringExtra = null;
        }
        Activity activity3 = this.LIZ;
        if (activity3 == null) {
            activity3 = null;
        }
        try {
            stringExtra2 = activity3.getIntent().getStringExtra("aweme_id");
        } catch (Exception unused2) {
            stringExtra2 = null;
        }
        SharedInviteDialogVM sharedInviteDialogVM = this.LIZLLL;
        if (sharedInviteDialogVM == null) {
            sharedInviteDialogVM = null;
        }
        if (stringExtra == null) {
            stringExtra = stringExtra2;
        }
        Bundle bundle2 = this.LIZIZ;
        if (bundle2 == null) {
            bundle2 = null;
        }
        sharedInviteDialogVM.LLJJJ = bundle2;
        040A.LIZLLL(sharedInviteDialogVM.LL, 03M1.LIZJ, (040F) null, new C185931LXi(sharedInviteDialogVM, r7, stringExtra, null), 2);
        Bundle bundle3 = this.LIZIZ;
        if (bundle3 == null) {
            bundle3 = null;
        }
        final String string = bundle3.getString("enter_from", "");
        SharedInviteDialogVM sharedInviteDialogVM2 = this.LIZLLL;
        if (sharedInviteDialogVM2 == null) {
            sharedInviteDialogVM2 = null;
        }
        MutableLiveData mutableLiveData = sharedInviteDialogVM2.LLJJIJIL;
        LifecycleOwner lifecycleOwner = this.LIZ;
        mutableLiveData.observe(lifecycleOwner != null ? lifecycleOwner : null, new Observer() { // from class: X.1M1V
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void onChanged(Object obj) throws 09uT {
                User sharer;
                Pair pair = (Pair) obj;
                EnumC193481Lvd enumC193481Lvd = (EnumC193481Lvd) pair.getFirst();
                Aweme aweme = (Aweme) pair.getSecond();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("observe show info status:");
                sbLIZ.append(enumC193481Lvd.name());
                sbLIZ.append(" aid:");
                sbLIZ.append(aweme != null ? aweme.getAid() : null);
                sbLIZ.append(", uid: ");
                sbLIZ.append((aweme == null || (sharer = AwemeBizExtKt.getSharer(aweme)) == null) ? null : sharer.getUid());
                C06BL.LJI("@LinkRelation_VideoDialog", 02y4.LIZIZ(sbLIZ));
                switch (C193491Lve.LIZ[enumC193481Lvd.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    case 5:
                        InterfaceC196531M1i interfaceC196531M1i = this.LL.LJIIIZ;
                        if (interfaceC196531M1i != null) {
                            interfaceC196531M1i.LIZJ(enumC193481Lvd, aweme);
                        }
                        02LM r03 = this.LL.LIZLLL;
                        (r03 != null ? r03 : null).onCleared();
                        return;
                    case 6:
                        if (aweme != null) {
                            C198451M8s c198451M8s = this.LL;
                            String str = string;
                            0G6C r04 = c198451M8s.LJFF;
                            c198451M8s.LJIIL(aweme, str, 03Tx.LIZ(r04 != null ? r04.LJIIIZ : null));
                            02LM r05 = c198451M8s.LIZ;
                            PopupManager.LJIJJ(new 1BSi(r05 != null ? r05 : null, new AwS527S0100000_37_I1(c198451M8s, 1585)), true);
                            return;
                        }
                        return;
                    default:
                        throw new 09uT();
                }
            }
        });
    }

    @Override // X.InterfaceC196551M1k
    public final void LIZJ(02LM r7, 0Cnk r8, Aweme aweme, Bundle bundle) {
        this.LIZ = r7;
        this.LJII = r8;
        this.LIZIZ = bundle;
        String string = bundle.getString("enter_from", "");
        User sharer = AwemeBizExtKt.getSharer(aweme);
        if (sharer == null) {
            return;
        }
        0Cnk r0 = this.LJII;
        this.LJIIIIZZ = new C198461M8t(string, sharer, aweme, r0 != null ? r0.LIZ : null);
        String string2 = bundle.getString("enter_from", "");
        String string3 = bundle.getString("click_time");
        Long lLJIILIIL = 02xx.LJIILIIL(string3 != null ? string3 : "");
        C198461M8t c198461M8tLJI = LJI();
        if (c198461M8tLJI != null) {
            c198461M8tLJI.LJFF = lLJIILIIL;
        }
        this.LIZLLL = new SharedInviteDialogVM(0);
        this.LJ = ViewModelProviders.of(r7).get(RelationViewVM.class);
        LJIIL(aweme, string2, 03Tx.LIZ(r8.LJIIIIZZ));
        1BSi r2 = new 1BSi(r7, new AwS527S0100000_37_I1(this, 1584));
        if (Hox.LLJLIL.LIZ(r7).ab3("For You")) {
            PopupManager.LJIJJ(r2, true);
        } else {
            PopupManager.LJIIJJI(1BSi.class, ((08VO) r2).scene);
        }
    }

    @Override // X.InterfaceC196551M1k
    public final void LIZLLL(InterfaceC196531M1i interfaceC196531M1i) {
        this.LJIIIZ = interfaceC196531M1i;
    }

    public final void LJ(String str, String str2, final Function0<Unit> function0) {
        Activity activity = this.LIZ;
        if (activity == null) {
            activity = null;
        }
        Bundle bundle = this.LIZIZ;
        String string = (bundle != null ? bundle : null).getString("enter_from");
        if (string == null) {
            string = "";
        }
        0VDA r5 = new 0VDA();
        00fM.LJJIL("group_id", str, r5.LIZ);
        00fM.LJJIL("author_id", str2, r5.LIZ);
        00fM.LJJIL("log_pb", 08H1.LJIIJJI(str), r5.LIZ);
        04su.LIZIZ(activity, string, "click_follow", r5.LIZ, new InterfaceC63930PVh() { // from class: X.1M90
            @Override // X.InterfaceC63930PVh
            public final void LIZ() {
                function0.invoke();
            }

            @Override // X.InterfaceC63930PVh
            public final /* synthetic */ void LIZIZ() {
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.profile.model.User r12) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198451M8s.LJFF(com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public final C198461M8t LJI() {
        C198461M8t c198461M8t = this.LJIIIIZZ;
        if (c198461M8t != null) {
            return c198461M8t;
        }
        SharedInviteDialogVM sharedInviteDialogVM = this.LIZLLL;
        if (sharedInviteDialogVM == null) {
            sharedInviteDialogVM = null;
        }
        return sharedInviteDialogVM.LLJJIJI;
    }

    public final void LJII(Aweme aweme, String str, boolean z) {
        C198461M8t c198461M8tLJI = LJI();
        if (c198461M8tLJI != null) {
            c198461M8tLJI.LIZJ(str);
        }
        User sharer = AwemeBizExtKt.getSharer(aweme);
        if (sharer == null) {
            return;
        }
        if (!z) {
            LIZ(new C196641M1t(aweme));
            return;
        }
        if (03j7.LJFF().isLogin()) {
            LJFF(sharer);
            LIZ(new C196631M1s(aweme));
        } else {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            LJ(aid, AwemeExtKt.getAuthorUid(aweme), new AwS249S0300000_37_I1(aweme, sharer, this, 40));
        }
    }

    public final void LJIIIIZZ(Context context, User user, String str) {
        C198461M8t c198461M8tLJI = LJI();
        if (c198461M8tLJI != null) {
            c198461M8tLJI.LIZIZ("to_profile");
            c198461M8tLJI.LIZ(0AUP.ENTER_PROFILE);
        }
        LJIILJJIL(this, user, context, str);
    }

    public final void LJIIIZ(Aweme aweme, Object obj) {
        AbstractC196661M1v c196641M1t;
        C198461M8t c198461M8tLJI;
        Integer num;
        boolean zPush = MethodIDManager.push(71747);
        if (!(obj instanceof AbstractC196661M1v) || (c196641M1t = (AbstractC196661M1v) obj) == null) {
            c196641M1t = C196671M1w.LIZ;
        }
        if (Intrinsics.LJI(obj, "button_close")) {
            04Af r1 = this.LIZJ;
            if (r1 == null) {
                r1 = null;
            }
            r1.LIZIZ(new C196641M1t(aweme));
            C198461M8t c198461M8tLJI2 = LJI();
            if (c198461M8tLJI2 != null) {
                c198461M8tLJI2.LIZ(0AUP.CLOSE);
                c198461M8tLJI2.LIZJ("close");
            }
            c196641M1t = new C196641M1t(aweme);
        }
        if (Intrinsics.LJI(obj, "video_play_after_follow")) {
            04Af r12 = this.LIZJ;
            if (r12 == null) {
                r12 = null;
            }
            r12.LIZIZ(new C196641M1t(aweme));
            c196641M1t = new C196641M1t(aweme);
        }
        0Cnk r0 = this.LJII;
        if (r0 != null && (num = r0.LJIIJJI) != null && num.intValue() == 1 && Intrinsics.LJI(obj, C196671M1w.LIZ)) {
            04Af r13 = this.LIZJ;
            if (r13 == null) {
                r13 = null;
            }
            r13.LIZIZ(new C196641M1t(aweme));
            c196641M1t = new C196641M1t(aweme);
        }
        if (Intrinsics.LJI(c196641M1t, C196671M1w.LIZ) && (c198461M8tLJI = LJI()) != null) {
            c198461M8tLJI.LIZ(0AUP.CLOSE);
            c198461M8tLJI.LIZJ("close");
        }
        InterfaceC196531M1i interfaceC196531M1i = this.LJIIIZ;
        if (interfaceC196531M1i != null) {
            interfaceC196531M1i.LIZIZ(c196641M1t);
        }
        SharedInviteDialogVM sharedInviteDialogVM = this.LIZLLL;
        (sharedInviteDialogVM != null ? sharedInviteDialogVM : null).onCleared();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shared dialog dismiss! reason:");
        sbLIZ.append(c196641M1t);
        C06BL.LJI("@LinkRelation_VideoDialog", 02y4.LIZIZ(sbLIZ));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIIJ(Aweme aweme) {
        C198461M8t c198461M8tLJI = LJI();
        if (c198461M8tLJI != null) {
            ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJLI("show_relation_window", c198461M8tLJI.LIZ, (Long) null, (String) null, 1);
            c198461M8tLJI.LIZ(0AUP.SHOW);
            c198461M8tLJI.LIZLLL("show_popup");
            c198461M8tLJI.LIZJ("show");
        }
        InterfaceC196531M1i interfaceC196531M1i = this.LJIIIZ;
        if (interfaceC196531M1i != null) {
            interfaceC196531M1i.LIZ(aweme);
        }
        int i = 03Sb.LIZ;
        C06BL.LJI("@LinkRelation_VideoDialog", "shared dialog show!");
    }

    public final void LJIIJJI(final User user, final String str, TuxTextView tuxTextView, String str2, CharSequence charSequence, Function0<Unit> function0) {
        int iLJJJJI = c0.LJJJJI(charSequence, "%s", 0, false, 6);
        if (iLJJJJI == -1) {
            function0.invoke();
            return;
        }
        int length = str2.length();
        if (length < iLJJJJI) {
            function0.invoke();
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(00fM.k4(charSequence.toString(), Arrays.copyOf(new Object[]{str2}, 1)));
        try {
            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.1M8r
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    C198461M8t c198461M8tLJI = this.LL.LJI();
                    if (c198461M8tLJI != null) {
                        c198461M8tLJI.LIZIZ("nick");
                        c198461M8tLJI.LIZJ("click_nickname");
                    }
                    C198451M8s c198451M8s = this.LL;
                    User user2 = user;
                    Context context = c198451M8s.LIZ;
                    if (context == null) {
                        context = null;
                    }
                    c198451M8s.LJIIIIZZ(context, user2, str);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    098M r1 = new 098M();
                    r1.LIZ(42);
                    textPaint.setTypeface(r1.getTypeface());
                }
            }, iLJJJJI, length, 33);
        } catch (Throwable unused) {
        }
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        tuxTextView.setHighlightColor(0);
        tuxTextView.setText(spannableStringBuilder);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x026a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(com.ss.android.ugc.aweme.feed.model.Aweme r27, java.lang.String r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 1692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198451M8s.LJIIL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, boolean):void");
    }

    public final void LJIILIIL() {
        04Ai r0 = this.LIZJ;
        if (r0 != null) {
            if (r0.LJIIJ()) {
                return;
            }
            04Ai r1 = this.LIZJ;
            if (r1 == null) {
                r1 = null;
            }
            01Ds.LIZIZ(r1, "426");
            04Af r02 = this.LIZJ;
            (r02 != null ? r02 : null).LIZLLL();
        }
    }
}
