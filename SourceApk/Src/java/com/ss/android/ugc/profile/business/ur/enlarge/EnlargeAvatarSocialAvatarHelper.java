package com.ss.android.ugc.profile.business.ur.enlarge;

import X.00HA;
import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030Z;
import X.033M;
import X.03LC;
import X.03M1;
import X.03SW;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.05XK;
import X.06DR;
import X.074f;
import X.09mT;
import X.09uT;
import X.0Bci;
import X.0CkV;
import X.0KLJ;
import X.0KLK;
import X.0KSH;
import X.0KqW;
import X.0M40;
import X.0N0x;
import X.0QHO;
import X.0cao;
import X.0cqk;
import X.0cxR;
import X.0n2l;
import X.14bY;
import X.C0fQH;
import X.C0fV8;
import X.C0fVG;
import X.C0rK9;
import X.C126370ed3;
import X.C134640eqO;
import X.C148750fVj;
import X.C148810fVp;
import X.InterfaceC147500fQo;
import Y.ACListenerS77S0200000_18_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.profile.model.AvatarMetaInfo;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangeAvatarChoiceViewModel;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import com.ss.android.ugc.ur.socialavatar.UpdateSocialAvatarStruct;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnlargeAvatarSocialAvatarHelper {
    public static final /* synthetic */ int LJJIJIIJIL = 0;
    public final EnlargeAvatarOptActivity LIZ;
    public final User LIZIZ;
    public final C0fVG LIZJ;
    public 0KLJ LJII;
    public InterfaceC147500fQo LJIIIZ;
    public 0KqW LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public Integer LJIILLIIL;
    public Function1<? super Integer, Unit> LJIIZILJ;
    public Function0<Unit> LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;
    public final 02zH LJIL;
    public boolean LJJ;
    public final 02zH LJJI;
    public final 02zH LJJIFFI;
    public final 02zH LJJII;
    public final 02zH LJJIII;
    public final 02zH LJJIIJ;
    public final 02zH LJJIIJZLJL;
    public final 02zH LJJIIZ;
    public final 02zH LJJIIZI;
    public final C0rK9 LJJIJ;
    public 040a LJJIJIIJI;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(410));
    public final 02zH LJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 738));
    public final 02zH LJFF = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 735));
    public final C148750fVj LJI = new C148750fVj();
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 727));

    /* renamed from: com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final void onStart(LifecycleOwner lifecycleOwner) {
            0N0x r5;
            if (Intrinsics.LJI(EnlargeAvatarSocialAvatarHelper.this.LIZIZ.getUid(), 03j7.LJFF().getCurUserId()) && (r5 = EnlargeAvatarSocialAvatarHelper.this.LIZLLL().LL) != null) {
                r5.LJ(EnlargeAvatarSocialAvatarHelper.this.LIZ.getWindow().getDecorView(), new 14bY(EnlargeAvatarSocialAvatarHelper.this.LIZLLL().LLJJL));
                EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper = EnlargeAvatarSocialAvatarHelper.this;
                enlargeAvatarSocialAvatarHelper.LJIIIZ = enlargeAvatarSocialAvatarHelper.LIZLLL().LLJJL.LIZIZ(new AwS359S0200000_18_I1(r5, EnlargeAvatarSocialAvatarHelper.this, 69));
            }
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final void onStop(LifecycleOwner lifecycleOwner) {
            InterfaceC147500fQo interfaceC147500fQo = EnlargeAvatarSocialAvatarHelper.this.LJIIIZ;
            if (interfaceC147500fQo != null) {
                interfaceC147500fQo.cancel();
            }
            EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper = EnlargeAvatarSocialAvatarHelper.this;
            enlargeAvatarSocialAvatarHelper.LJIIIZ = null;
            0N0x r0 = enlargeAvatarSocialAvatarHelper.LIZLLL().LL;
            if (r0 != null) {
                r0.LIZ();
            }
        }
    }

    public EnlargeAvatarSocialAvatarHelper(EnlargeAvatarOptActivity enlargeAvatarOptActivity, User user, C0fVG c0fVG) {
        this.LIZ = enlargeAvatarOptActivity;
        this.LIZIZ = user;
        this.LIZJ = c0fVG;
        enlargeAvatarOptActivity.getLifecycle().addObserver(new AnonymousClass1());
        this.LJIIJJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(411));
        this.LJIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(414));
        this.LJIILIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(412));
        this.LJIILJJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(413));
        this.LJIILL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 741));
        this.LJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 733));
        this.LJIJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 734));
        this.LJIJJLI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 732));
        this.LJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 731));
        this.LJJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 736));
        this.LJJIFFI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 739));
        this.LJJII = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 730));
        this.LJJIII = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 737));
        this.LJJIIJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 725));
        this.LJJIIJZLJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 729));
        this.LJJIIZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 740));
        this.LJJIIZI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 726));
        this.LJJIJ = new C0rK9(this, 6);
    }

    public static boolean LJIIIIZZ(User user) {
        ProfileBadgeStruct profileBadge;
        return LJIIIZ(user) && (profileBadge = user.getProfileBadge()) != null && profileBadge.getShouldShow();
    }

    public static boolean LJIIIZ(User user) {
        ProfileBadgeStruct profileBadge;
        String url;
        return (!0CkV.LIZIZ() || (profileBadge = user.getProfileBadge()) == null || (url = profileBadge.getUrl()) == null || url.length() == 0 || 03LC.LJIIIZ()) ? false : true;
    }

    public static void LJIIJJI(View view, C0fV8 c0fV8) {
        int iOrdinal = c0fV8.ordinal();
        if (iOrdinal == 0) {
            0n2l.LIZ(view, (Float) null, Float.valueOf(04BV.LIZIZ(10)), Float.valueOf(04BV.LIZIZ(10)), (Float) null, (Float) null, 25);
        } else if (iOrdinal == 1) {
            0n2l.LIZ(view, (Float) null, (Float) null, (Float) null, Float.valueOf(04BV.LIZIZ(10)), Float.valueOf(04BV.LIZIZ(10)), 7);
        } else {
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            0n2l.LIZ(view, Float.valueOf(04BV.LIZIZ(10)), (Float) null, (Float) null, (Float) null, (Float) null, 30);
        }
    }

    public static void LJIILL(View view, boolean z) {
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376205);
        if (tuxIconViewFindViewById != null) {
            if (!z) {
                tuxIconViewFindViewById.setIconRes(2130774153);
                tuxIconViewFindViewById.setTintColorRes(2131099781);
                return;
            }
            tuxIconViewFindViewById.setIconRes(2130774160);
            Integer numLIZJ = 04Ct.LIZJ(2131100606, view.getContext());
            if (numLIZJ != null) {
                tuxIconViewFindViewById.setTintColor(numLIZJ.intValue());
            }
        }
    }

    public static boolean LJIILLIIL(User user) {
        Integer numLIZ;
        return (0Bci.LIZJ(user) && 0Bci.LIZ(user)) || (!(0M40.LIZIZ ^ true) && 0M40.LIZLLL() && (numLIZ = 0M40.LIZ()) != null && numLIZ.intValue() == 1);
    }

    public final View LIZ(int i, String str) {
        View viewLJLJLJ = 00fM.LJLJLJ(this.LIZ, 2131565112, (ViewGroup) null);
        TuxIconView tuxIconViewFindViewById = viewLJLJLJ.findViewById(2131376205);
        tuxIconViewFindViewById.setIconRes(i);
        tuxIconViewFindViewById.setTintColorRes(2131099781);
        ((TextView) viewLJLJLJ.findViewById(2131396307)).setText(str);
        00fM.g(viewLJLJLJ.findViewById(2131371013), 8);
        074f.LJ(viewLJLJLJ, 0.0f);
        return viewLJLJLJ;
    }

    public final View LIZIZ(String str) {
        View viewLJLJLJ = 00fM.LJLJLJ(this.LIZ, 2131565112, (ViewGroup) null);
        030Z r0 = viewLJLJLJ.findViewById(2131371013);
        if (r0 != null) {
            r0.setImageDrawable((Drawable) null);
        }
        TextView textView = (TextView) viewLJLJLJ.findViewById(2131396307);
        if (textView != null) {
            textView.setText(str);
        }
        TuxIconView tuxIconViewFindViewById = viewLJLJLJ.findViewById(2131376205);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        }
        074f.LJ(viewLJLJLJ, 0.0f);
        return viewLJLJLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LIZJ() {
        /*
            r10 = this;
            boolean r0 = X.06kH.LIZ()
            if (r0 == 0) goto Lca
            java.lang.String r3 = "social_avatar_icon_img"
        L8:
            boolean r1 = r10.LJII()
            r2 = 3
            r0 = 2131827882(0x7f111caa, float:1.928869E38)
            if (r1 == 0) goto L7c
            com.ss.android.ugc.aweme.profile.model.User r4 = r10.LJ()
            r5 = 2131827807(0x7f111c5f, float:1.9288537E38)
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
            r8 = 0
            r9 = 16
            int r0 = X.0NJY.LIZ(r4, r5, r6, r7, r8, r9)
        L28:
            java.lang.String r4 = X.0AIJ.LIZJ(r0)
            com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarOptActivity r1 = r10.LIZ
            r0 = 2131565112(0x7f0d1a38, float:1.8755728E38)
            r6 = 0
            android.view.View r5 = X.00fM.LJLJLJ(r1, r0, r6)
            r0 = 2131396307(0x7f0a86d3, float:1.8413351E38)
            android.view.View r0 = r5.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            if (r0 == 0) goto L44
            r0.setText(r4)
        L44:
            r0 = 2131376205(0x7f0a384d, float:1.837258E38)
            android.view.View r1 = r5.findViewById(r0)
            com.bytedance.tux.icon.TuxIconView r1 = (com.bytedance.tux.icon.TuxIconView) r1
            if (r1 == 0) goto L54
            r0 = 8
            X.00fM.LLLLLLL(r1, r0)
        L54:
            r0 = 0
            X.074f.LJ(r5, r0)
            r0 = 2131371013(0x7f0a2405, float:1.8362049E38)
            android.view.View r4 = r5.findViewById(r0)
            X.032Z r4 = (X.032Z) r4
            if (r4 == 0) goto L71
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0can r0 = new X.0can
            r0.<init>(r10, r3, r4, r6)
            X.040A.LIZLLL(r1, r6, r6, r0, r2)
        L71:
            Y.ACListenerS97S0100000_18_I1 r1 = new Y.ACListenerS97S0100000_18_I1
            r0 = 61
            r1.<init>(r10, r0)
            X.00fM.L7(r1, r5)
            return r5
        L7c:
            java.lang.Integer r7 = r10.LJIILLIIL
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            r0 = 2131827807(0x7f111c5f, float:1.9288537E38)
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            r0 = 2131827854(0x7f111c8e, float:1.9288632E38)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            if (r7 == 0) goto Lc5
            int r1 = r7.intValue()
            r0 = 1
            if (r1 == r0) goto Lbd
            int r0 = r7.intValue()
            if (r0 == r2) goto Lbd
            int r1 = r7.intValue()
            r0 = 2
            if (r1 != r0) goto Lae
            if (r5 == 0) goto Lc5
            int r0 = r5.intValue()
            goto L28
        Lae:
            int r1 = r7.intValue()
            r0 = -1
            if (r1 != r0) goto Lc5
            if (r4 == 0) goto Lc5
            int r0 = r4.intValue()
            goto L28
        Lbd:
            if (r6 == 0) goto Lc5
            int r0 = r6.intValue()
            goto L28
        Lc5:
            r0 = 2131827807(0x7f111c5f, float:1.9288537E38)
            goto L28
        Lca:
            java.lang.String r3 = "social_avatar_creation_icon"
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper.LIZJ():android.view.View");
    }

    public final ProfileChangeAvatarChoiceViewModel LIZLLL() {
        return (ProfileChangeAvatarChoiceViewModel) this.LJIIIIZZ.getValue();
    }

    public final User LJ() {
        return (User) this.LIZLLL.getValue();
    }

    public final String LJFF() {
        return (String) this.LJ.getValue();
    }

    public final String LJI() {
        return (String) this.LJIILL.getValue();
    }

    public final boolean LJII() {
        return ((Boolean) this.LJFF.getValue()).booleanValue();
    }

    public final void LJIIJ(int i) {
        String enterpriseVerifyReason;
        int iLIZ;
        User curUser = 03j7.LJFF().getCurUser();
        if (LJII() && curUser != null) {
            if (!Intrinsics.LJI(curUser.getUid(), this.LIZIZ.getUid()) || LIZLLL().LLJJL.LJFF()) {
                return;
            }
            String customVerify = curUser.getCustomVerify();
            if (((customVerify != null && customVerify.length() != 0) || ((enterpriseVerifyReason = curUser.getEnterpriseVerifyReason()) != null && enterpriseVerifyReason.length() != 0)) && (iLIZ = C134640eqO.LIZ()) == 1) {
                C148750fVj c148750fVj = new C148750fVj();
                c148750fVj.LJFF = new UpdateSocialAvatarStruct(Integer.valueOf(i), null, null, null, null, null, null);
                Map<String, String> mapLIZ = c148750fVj.LIZ();
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : ((HashMap) mapLIZ).entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (key != null && value != null) {
                        arrayList.add(new Pair(key, value));
                    }
                }
                Map<String, String> mapLJIJJ = 02y9.LJIJJ(arrayList);
                0N0x r0 = LIZLLL().LL;
                if (r0 != null && r0.LIZJ(1) && LIZLLL().Ka3(this.LIZ, curUser, i, mapLJIJJ, iLIZ, false)) {
                    return;
                }
                05XK r1 = new 05XK(this.LIZ);
                r1.LJIIJJI(2131852688);
                r1.LJIILIIL();
                return;
            }
        }
        this.LJI.LJFF = new UpdateSocialAvatarStruct(Integer.valueOf(i), null, null, null, null, null, null);
        Function1<? super Integer, Unit> function1 = this.LJIIZILJ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
        AvatarMetaInfo avatarMetaInfoLIZ = C0fQH.LIZ(this.LIZIZ);
        if (avatarMetaInfoLIZ != null) {
            avatarMetaInfoLIZ.setAvatarChoice(Integer.valueOf(i));
        }
        0KLJ r02 = this.LJII;
        (r02 != null ? r02 : null).LJIIJJI(this.LJI.LIZ());
        0KSH.LIZ.getClass();
        if (0KSH.LIZ()) {
            0M40.LJ(i);
        }
        C148810fVp.LJJIIZ("self_enlarged_profile", i == 1, false);
    }

    public final boolean LJIIL() {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        if (0Bci.LIZJ(LJ()) || !((SocialAvatarAccess) this.LJIILIIL.getValue()).LIZLLL()) {
            return false;
        }
        Integer num5 = this.LJIILLIIL;
        return (num5 != null && num5.intValue() == 0) || ((num = this.LJIILLIIL) != null && num.intValue() == 1) || (((num2 = this.LJIILLIIL) != null && num2.intValue() == 3) || (((num3 = this.LJIILLIIL) != null && num3.intValue() == 7) || ((num4 = this.LJIILLIIL) != null && num4.intValue() == -1)));
    }

    public final void LJIILIIL(LinearLayout linearLayout, String str, Function1<? super Integer, Unit> function1, Function0<Unit> function0) {
        0KLJ r1 = new 0KLJ(0KLK.PROFILE.getValue());
        r1.LLJJJJLIIL = this.LIZ;
        this.LJII = r1;
        this.LJIIZILJ = function1;
        this.LJIJ = function0;
        00fM.LJJJJI(linearLayout);
        0n2l.LIZ(linearLayout, Float.valueOf(04BV.LIZIZ(Float.valueOf(14.0f))), (Float) null, (Float) null, (Float) null, (Float) null, 30);
        boolean zLJII = LJII();
        String str2 = this.LIZJ.LIZ;
        if (zLJII) {
            C148810fVp.LJIIIZ("show", str2, LJI(), LJFF(), true);
            if (LJIILLIIL(this.LIZIZ)) {
                linearLayout.addView((View) this.LJJIII.getValue());
                linearLayout.addView((View) this.LJJIFFI.getValue());
                if (LJIIIZ(this.LIZIZ)) {
                    linearLayout.addView((View) this.LJJIIJZLJL.getValue());
                }
            } else {
                if (09mT.LIZIZ.LJIILIIL() || 0Bci.LIZJ(this.LIZIZ) || C126370ed3.LIZIZ(LJ())) {
                    linearLayout.addView((View) this.LJJIFFI.getValue());
                }
                if (LJIIIZ(this.LIZIZ)) {
                    linearLayout.addView((View) this.LJJIIJZLJL.getValue());
                }
                linearLayout.addView((View) this.LJJII.getValue());
            }
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cao(this, zLJII, linearLayout, (03z4) null), 3);
            if (LJIIIIZZ(this.LIZIZ)) {
                if (!LJIILJJIL()) {
                    LJIIJJI((View) this.LJJIIJ.getValue(), C0fV8.LL);
                }
                linearLayout.addView((View) this.LJJIIJ.getValue());
            }
            if (LJIILJJIL()) {
                linearLayout.addView((View) this.LJJI.getValue());
            }
        }
        User user = this.LIZIZ;
        0QHO r4 = 06DR.LIZ.LJJLIIIJJI(user, this.LIZ, str, str2);
        if (r4 == null) {
            if (LJIILJJIL()) {
                LJIIJJI((View) this.LJJI.getValue(), C0fV8.LLJJIJIIJIL);
            }
        } else if (!r4.LIZ.isEmpty()) {
            boolean z = LJII() && LJIILLIIL(user) && !0cxR.LIZJ();
            if (!LJIILJJIL() && !LJII() && !LJIIIIZZ(user)) {
                LJIIJJI((View) this.LJJIIZ.getValue(), C0fV8.LLJJIJIIJIL);
            } else if (!z) {
                LJIIJJI((View) this.LJJIIZ.getValue(), C0fV8.LLJJIJI);
            }
            linearLayout.addView((View) this.LJJIIZ.getValue());
            00fM.L7(new ACListenerS77S0200000_18_I1(r4, this, 35), (View) this.LJJIIZ.getValue());
        } else if (LJIILJJIL()) {
            LJIIJJI((View) this.LJJI.getValue(), C0fV8.LLJJIJIIJIL);
        }
        if (zLJII && LJIILLIIL(this.LIZIZ) && !0cxR.LIZJ()) {
            linearLayout.addView((View) this.LJJIIZI.getValue());
        }
        if (LJIILJJIL()) {
            040A.LIZLLL((033M) this.LJIIJJI.getValue(), (CoroutineContext) null, (040F) null, new 0cqk(this, (03z4) null), 3);
        }
    }

    public final boolean LJIILJJIL() {
        return (LJII() || 0cxR.LIZIZ()) ? false : true;
    }
}
