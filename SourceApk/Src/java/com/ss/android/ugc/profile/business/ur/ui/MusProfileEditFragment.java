package com.ss.android.ugc.profile.business.ur.ui;

import X.00Eb;
import X.00fM;
import X.01ZY;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030C;
import X.035H;
import X.0372;
import X.039s;
import X.039z;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03Sb;
import X.03j7;
import X.03lp;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.047M;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05V8;
import X.05uX;
import X.063X;
import X.063x;
import X.06ow;
import X.06oz;
import X.074f;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08Sh;
import X.0961;
import X.09SS;
import X.0APy;
import X.0AhD;
import X.0BD5;
import X.0Bci;
import X.0CBc;
import X.0CRi;
import X.0Chr;
import X.0Chs;
import X.0Chx;
import X.0ERJ;
import X.0GLx;
import X.0HAs;
import X.0Ip6;
import X.0K5z;
import X.0KSK;
import X.0Ker;
import X.0KzV;
import X.0LOE;
import X.0M40;
import X.0M43;
import X.0M49;
import X.0N0x;
import X.0PfK;
import X.0TW7;
import X.0cyQ;
import X.0n6N;
import X.12Vv;
import X.12Vz;
import X.14ba;
import X.1O8q;
import X.C0fQN;
import X.C0fQO;
import X.C0fVH;
import X.C127650ef7;
import X.C147190fPj;
import X.C148520fUm;
import X.C148560fUq;
import X.C148630fUx;
import X.C148810fVp;
import X.InterfaceC147500fQo;
import Y.ACListenerS97S0100000_18_I1;
import Y.AObserverS185S0100000_18_I1;
import Y.ARunnableS12S0400000_18_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.AvatarMetaInfo;
import com.ss.android.ugc.aweme.profile.model.AvatarSizeUrlStruct;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangeAvatarChoiceViewModel;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileSyncSharedViewModel;
import com.ss.android.ugc.profile.business.ur.ui.SocialAvatarBottomSheetActionFragment;
import com.ss.android.ugc.profile.business.ur.utils.SocialAvatarUserInfoCache;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MusProfileEditFragment extends ProfileEditFragment implements 03lp {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspHELIOSOjx9PTdiPCZ9BTA/GT08LiwgLAo3ITEKOy40JSAiPQ==";
    public final 07UB B;
    public TuxTextView LLZLI;
    public ViewGroup LLZLL;
    public ConstraintLayout LLZLLIL;
    public TuxIconView LLZZ;
    public 039s LLZZJLIL;
    public boolean LLZZZIL;
    public View b;
    public TuxSheet c;
    public View e;
    public View f;
    public View g;
    public ViewPager h;
    public int l;
    public InterfaceC147500fQo n;
    public boolean o;
    public String p;
    public int q;
    public boolean r;
    public 0372 s;
    public boolean u;
    public final 02zH LLZLLLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 843));
    public boolean LLZZLLIL = true;
    public final 03zJ LLZZZZ = new 03zJ();
    public final 02zH a = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(575));
    public boolean d = true;
    public final 02zH i = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(578));
    public final 02zH j = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(579));
    public final 02zH k = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(577));
    public final 02zH m = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 845));
    public final AObserverS185S0100000_18_I1 t = new AObserverS185S0100000_18_I1(this, 25);
    public boolean v = true;
    public final 02zH w = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 849));
    public final 02zH x = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 844));
    public final 02zH y = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 846));
    public final 02zH z = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 847));
    public final 02zH A = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 848));

    public MusProfileEditFragment() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(576);
        this.B = new 07UB(02zz.LIZ(EditProfileSyncSharedViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    }

    public static void L00(final MusProfileEditFragment musProfileEditFragment, final 0PfK r9, boolean z, boolean z2, int i) {
        final boolean z3 = z2;
        final boolean z4 = z;
        if ((i & 2) != 0) {
            z4 = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        musProfileEditFragment.getClass();
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show Social Avatar Status Banner, progressState is ");
        sbLIZ.append(r9);
        sbLIZ.append(", clickDisappear is ");
        sbLIZ.append(z4);
        02y4.LIZIZ(sbLIZ);
        View view = musProfileEditFragment.f;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        final View view2 = musProfileEditFragment.e;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
            Integer numLIZJ = 04Ct.LIZJ(2131100590, view2.getContext());
            if (numLIZJ != null) {
                view2.setBackgroundColor(numLIZJ.intValue());
            }
            074f.LJ(view2, 0.0f);
            00fM.L7(new 0APy() { // from class: X.0eXe
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1000L);
                }

                public final void LIZ(View view3) {
                    ISocialAvatarService iSocialAvatarServiceZ00 = this.LLJJIJIL.z00();
                    Context context = view2.getContext();
                    0PfK r0 = r9;
                    0PfK r1 = 0PfK.FAILED;
                    iSocialAvatarServiceZ00.LJIIIZ(new C0eVU(context, "progress_banner", "personal_homepage", null, null, null, 4, false, z3, r0 == r1 ? 0cxU.GENERATE_FAILURE_EDIT_PROFILE_PROGRESS_BANNER : 0cxU.UNKNOWN, false, null, null, C0eRV.EDIT_PROFILE, null, null, null, null, null, 515256), r9, (Function0) null);
                    if (z4) {
                        this.LLJJIJIL.C00();
                    }
                    if (r9 == r1) {
                        0Ker.LJ().storeBoolean("has_clicked_failure_push_profile_edit", true);
                    }
                }
            }, view2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a9, code lost:
    
        if (r1 == false) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean A00(int r20) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment.A00(int):boolean");
    }

    public final void B0(int i, User user, User user2) {
        02LM activity = getActivity();
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS12S0400000_18_I1(this, user2, activity, user, 1));
        }
    }

    public final void B00(AvatarComponentView avatarComponentView, TuxIconView tuxIconView, 039s r7) {
        R00();
        if (avatarComponentView != null) {
            00fM.LJLLILLLL(8, avatarComponentView);
        }
        tuxIconView.setTintColorRes(2131100663);
        Integer numLIZJ = 04Ct.LIZJ(2131099674, 05uX.LIZIZ(r7.getContext()));
        if (numLIZJ != null) {
            0961 r2 = 09SS.LJIIIIZZ("");
            r2.LJJIJIIJI(new ColorDrawable(numLIZJ.intValue()));
            r2.LJJIFFI(r7);
            00fM.c3(r2);
        }
    }

    public final void Bg1(int i, Exception exc) {
        int i2;
        super.Bg1(i, exc);
        if (i != 112 || (i2 = this.l) == this.q) {
            return;
        }
        this.q = i2;
        if (this.c != null) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onUserUpdateFailed, reverting back to the original state currentSocialAvatarType as ");
            sbLIZ.append(this.l);
            02y4.LIZIZ(sbLIZ);
            View view = this.b;
            if (view != null) {
                F00(this.l, view, false);
            }
        }
    }

    public final void C00() {
        int i = 03Sb.LIZ;
        View view = this.e;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
            00fM.L7((View.OnClickListener) null, view);
        }
    }

    public final void D00(int i, User user) {
        UrlModel urlModel;
        List urlList;
        0Ip6 socialAvatarAbility;
        0Ip6 socialAvatarAbility2;
        UrlModel avatarLarger;
        List urlList2;
        0Ip6 socialAvatarAbility3;
        0Ip6 socialAvatarAbility4;
        UrlModel urlModel2;
        if (i == 0) {
            AvatarSizeUrlStruct staticAvatar = user.getStaticAvatar();
            if ((staticAvatar != null && (urlModel2 = staticAvatar.avatarLarger) != null && (urlList2 = urlModel2.getUrlList()) != null) || ((avatarLarger = user.getAvatarLarger()) != null && (urlList2 = avatarLarger.getUrlList()) != null)) {
                AvatarComponentView avatarComponentView = ((ProfileEditFragment) this).LLJJIJI;
                if (avatarComponentView != null && (socialAvatarAbility4 = avatarComponentView.getSocialAvatarAbility()) != null) {
                    socialAvatarAbility4.LIZLLL(urlList2, false);
                }
                AvatarComponentView avatarComponentView2 = ((ProfileEditFragment) this).LLJJIJIIJIL;
                if (avatarComponentView2 != null && (socialAvatarAbility3 = avatarComponentView2.getSocialAvatarAbility()) != null) {
                    socialAvatarAbility3.LIZLLL(urlList2, false);
                }
            }
        } else if (this.v) {
            AvatarComponentView avatarComponentView3 = ((ProfileEditFragment) this).LLJJIJI;
            if (avatarComponentView3 != null) {
                String uid = user.getUid();
                if (uid == null) {
                    uid = "";
                }
                0K5z.LIZ(avatarComponentView3, uid, user, this, false, (Function1) null, 56);
            }
            AvatarComponentView avatarComponentView4 = ((ProfileEditFragment) this).LLJJIJIIJIL;
            if (avatarComponentView4 != null) {
                String uid2 = user.getUid();
                if (uid2 == null) {
                    uid2 = "";
                }
                0K5z.LIZ(avatarComponentView4, uid2, user, this, false, (Function1) null, 56);
            }
            this.v = false;
        } else {
            AvatarSizeUrlStruct socialAvatarWithoutBackground = user.getSocialAvatarWithoutBackground();
            if (socialAvatarWithoutBackground != null && (urlModel = socialAvatarWithoutBackground.avatarLarger) != null && (urlList = urlModel.getUrlList()) != null) {
                AvatarComponentView avatarComponentView5 = ((ProfileEditFragment) this).LLJJIJI;
                if (avatarComponentView5 != null && (socialAvatarAbility2 = avatarComponentView5.getSocialAvatarAbility()) != null) {
                    socialAvatarAbility2.LIZLLL(urlList, true);
                }
                AvatarComponentView avatarComponentView6 = ((ProfileEditFragment) this).LLJJIJIIJIL;
                if (avatarComponentView6 != null && (socialAvatarAbility = avatarComponentView6.getSocialAvatarAbility()) != null) {
                    socialAvatarAbility.LIZLLL(urlList, true);
                }
            }
        }
        AvatarComponentView avatarComponentView7 = ((ProfileEditFragment) this).LLJJIJI;
        TuxIconView tuxIconView = this.LLZZ;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        039s r0 = this.LLZZJLIL;
        G00(avatarComponentView7, tuxIconView, r0 != null ? r0 : null, user);
    }

    public final void E00(User user, boolean z) {
        02LM activity;
        TuxSheet tuxSheet;
        View view;
        0Ip6 socialAvatarAbility;
        UrlModel urlModel;
        List urlList;
        0Ip6 socialAvatarAbility2;
        String uid = user.getUid();
        if (uid != null && (!c0.LJJJJJ(uid)) && Intrinsics.LJI(this.p, uid) && Intrinsics.LJI(03j7.LJFF().getCurUserId(), uid) && isAdded() && getView() != null && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && (activity = getActivity()) != null && !activity.isFinishing() && !activity.isDestroyed() && (tuxSheet = this.c) != null && tuxSheet.isAdded() && (view = this.b) != null && view.isAttachedToWindow() && view.isShown()) {
            boolean zLIZ = 0Bci.LIZ(user);
            ViewPager viewPager = this.h;
            boolean z2 = !(viewPager != null && viewPager.getCurrentItem() == zLIZ);
            boolean z3 = this.o;
            this.o = true;
            try {
                this.l = zLIZ ? 1 : 0;
                this.q = zLIZ ? 1 : 0;
                F00(zLIZ ? 1 : 0, view, false);
                if (z2) {
                    V00(zLIZ ? 1 : 0);
                    if (z) {
                        D00(zLIZ ? 1 : 0, user);
                    }
                    AvatarComponentView avatarComponentViewFindViewById = view.findViewById(2131393139);
                    if (zLIZ) {
                        AvatarSizeUrlStruct dynamicSocialAvatar = user.getDynamicSocialAvatar();
                        if (dynamicSocialAvatar != null && (urlModel = dynamicSocialAvatar.avatarLarger) != null && (urlList = urlModel.getUrlList()) != null && avatarComponentViewFindViewById != null && (socialAvatarAbility2 = avatarComponentViewFindViewById.getSocialAvatarAbility()) != null) {
                            socialAvatarAbility2.LIZIZ(urlList);
                        }
                    } else if (avatarComponentViewFindViewById != null && (socialAvatarAbility = avatarComponentViewFindViewById.getSocialAvatarAbility()) != null) {
                        socialAvatarAbility.LIZ();
                    }
                }
            } finally {
                this.o = z3;
            }
        }
    }

    public final void F00(int i, View view, boolean z) {
        039z r7;
        String uid;
        039z r8 = view.findViewById(2131384411);
        if (r8 == null || (r7 = view.findViewById(2131393132)) == null) {
            return;
        }
        User userY00 = y00();
        if (userY00 == null || (uid = userY00.getUid()) == null) {
            uid = "";
        }
        View viewFindViewById = view.findViewById(2131384412);
        View viewFindViewById2 = view.findViewById(2131393139);
        if (i == 0) {
            r8.setChecked(true);
            r8.setEnabled(false);
            00fM.v5(r8, 1.0f);
            if (viewFindViewById != null) {
                viewFindViewById.setEnabled(false);
            }
            r7.setChecked(false);
            r7.setEnabled(true);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setEnabled(true);
            }
            if (z) {
                C148810fVp.LIZJ(uid, "show");
                return;
            }
            return;
        }
        r7.setChecked(true);
        r7.setEnabled(false);
        00fM.v5(r7, 1.0f);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setEnabled(false);
        }
        r8.setChecked(false);
        r8.setEnabled(true);
        if (viewFindViewById != null) {
            viewFindViewById.setEnabled(true);
        }
        if (z) {
            C148810fVp.LIZLLL(uid, "show");
        }
    }

    public final void G00(AvatarComponentView avatarComponentView, TuxIconView tuxIconView, 039s r10, User user) {
        0CRi r0;
        Integer numLIZJ;
        Integer numLIZJ2;
        UrlModel avatarMedium;
        String uri;
        Integer numLIZJ3;
        R00();
        if (!0Bci.LIZ(user) && user != null && (avatarMedium = user.getAvatarMedium()) != null && (uri = avatarMedium.getUri()) != null && c0.LJJIJIIJI(uri, "1594805258216454", false)) {
            if (avatarComponentView != null) {
                00fM.LJLLILLLL(8, avatarComponentView);
            }
            Context context = getContext();
            if (context != null && (numLIZJ3 = 04Ct.LIZJ(2131100665, context)) != null) {
                tuxIconView.setTintColor(numLIZJ3.intValue());
            }
            Integer numLIZJ4 = 04Ct.LIZJ(2131100605, r10.getContext());
            if (numLIZJ4 != null) {
                0961 r2 = 09SS.LJIIIIZZ("");
                r2.LJJIJIIJI(new ColorDrawable(numLIZJ4.intValue()));
                r2.LJJIFFI(r10);
                00fM.c3(r2);
                return;
            }
            return;
        }
        if (avatarComponentView != null) {
            00fM.LJLLILLLL(0, avatarComponentView);
        }
        Context context2 = getContext();
        if (context2 != null && (numLIZJ2 = 04Ct.LIZJ(2131100663, 05uX.LIZ(context2, true))) != null) {
            tuxIconView.setTintColor(numLIZJ2.intValue());
        }
        Context context3 = getContext();
        if (context3 == null || (numLIZJ = 04Ct.LIZJ(2131099676, context3)) == null) {
            r0 = null;
        } else {
            int iIntValue = numLIZJ.intValue();
            0Chx r22 = new 0Chx();
            r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.33d)));
            r22.LIZJ = iIntValue;
            r22.LIZ = true;
            r0 = new 0CRi(r22);
        }
        r10.setCircleOptions(r0);
        Integer numLIZJ5 = 04Ct.LIZJ(2131100389, 05uX.LIZ(r10.getContext(), false));
        if (numLIZJ5 != null) {
            0961 r23 = 09SS.LJIIIIZZ("");
            r23.LJJIJIIJI(new ColorDrawable(numLIZJ5.intValue()));
            r23.LJJIFFI(r10);
            00fM.c3(r23);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H00() {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment.H00():void");
    }

    public final void Lk1(String str) {
        super.Lk1(str);
        if (mZ()) {
            S00(getUser(), false);
            TuxSheet tuxSheet = this.c;
            if (tuxSheet != null) {
                tuxSheet.dismiss();
            }
        }
    }

    public final void O00(boolean z) {
        User userY00;
        List boldFields;
        if (!z || (userY00 = y00()) == null || (boldFields = userY00.getBoldFields()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(boldFields);
        if (arrayList.size() > 0 && !arrayList.contains("photo")) {
            arrayList.add("photo");
            User userY002 = y00();
            if (userY002 != null) {
                userY002.setBoldFields(arrayList);
            }
        }
        s00("photo", "is_edited", false);
        ((AssemViewModel) this.B.getValue()).setState(AFwS212S0000000_29_I1.get$arr$(403));
    }

    public final void OJ1(int i, User user) {
        View view;
        super.OJ1(i, user);
        if (i == 112) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MusProfileEditFragment onUserUpdateSuccess, newSocialAvatarType is ");
            sbLIZ.append(this.q);
            sbLIZ.append(", currentSocialAvatarType is ");
            sbLIZ.append(this.l);
            02y4.LIZIZ(sbLIZ);
            if (this.l != this.q) {
                AvatarMetaInfo avatarMetaInfoLIZIZ = 0Bci.LIZIZ(user);
                if (avatarMetaInfoLIZIZ != null) {
                    avatarMetaInfoLIZIZ.setAvatarChoice(Integer.valueOf(this.q));
                }
                if (!this.o) {
                    C147190fPj.LIZIZ(this.q, user, null);
                }
                D00(this.q, user);
                if (this.q == 0) {
                    String uid = user.getUid();
                    C148810fVp.LIZJ(uid != null ? uid : "", "show");
                } else {
                    String uid2 = user.getUid();
                    C148810fVp.LIZLLL(uid2 != null ? uid2 : "", "show");
                }
                if (this.c != null && (view = this.b) != null) {
                    F00(this.q, view, false);
                }
                int i3 = this.q;
                this.l = i3;
                0M40.LJ(i3);
            }
        }
    }

    public final void P00(boolean z) {
        User userY00;
        List boldFields;
        if (!z || (userY00 = y00()) == null || (boldFields = userY00.getBoldFields()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(boldFields);
        if (arrayList.size() > 0 && arrayList.contains("photo")) {
            arrayList.remove("photo");
            User userY002 = y00();
            if (userY002 != null) {
                userY002.setBoldFields(arrayList);
            }
        }
        s00("photo", "blank", true);
    }

    public final void R00() {
        FrameLayout frameLayout;
        Integer numLIZJ;
        if (!0KzV.LJFF(true) || (frameLayout = ((ProfileEditFragment) this).LLJJIJIL) == null || (numLIZJ = 04Ct.LIZJ(2131100588, frameLayout.getContext())) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(iIntValue);
        frameLayout.setBackground(gradientDrawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void S00(User user, boolean z) {
        AvatarComponentView avatarComponentViewFindViewById;
        TuxIconView tuxIconViewFindViewById;
        AvatarComponentView avatarComponentViewFindViewById2;
        TuxIconView tuxIconViewFindViewById2;
        int i;
        UrlModel urlModel;
        List urlList;
        boolean z2;
        0Ip6 socialAvatarAbility;
        0Ip6 socialAvatarAbility2;
        UrlModel avatarLarger;
        List urlList2;
        UrlModel urlModel2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAvatarPhoto, socialAvatarWithBackground is ");
        AvatarSizeUrlStruct socialAvatarWithBackground = user.getSocialAvatarWithBackground();
        sbLIZ.append(C148630fUx.LIZ(socialAvatarWithBackground != null ? socialAvatarWithBackground.avatarLarger : null));
        sbLIZ.append(", socialAvatarWithoutBackground is ");
        AvatarSizeUrlStruct socialAvatarWithoutBackground = user.getSocialAvatarWithoutBackground();
        sbLIZ.append(C148630fUx.LIZ(socialAvatarWithoutBackground != null ? socialAvatarWithoutBackground.avatarLarger : null));
        sbLIZ.append(", dynamicSocialAvatar is ");
        AvatarSizeUrlStruct dynamicSocialAvatar = user.getDynamicSocialAvatar();
        sbLIZ.append(C148630fUx.LIZ(dynamicSocialAvatar != null ? dynamicSocialAvatar.avatarLarger : null));
        02y4.LIZIZ(sbLIZ);
        String uid = user.getUid();
        if (uid == null) {
            return;
        }
        this.r = ((SocialAvatarAccess) this.k.getValue()).LIZLLL() && C148630fUx.LIZ(user.getAvatarMedium()) && 0Bci.LIZJ(user) && ((0TW7) ((ISocialAvatarCreationStatusService) this.i.getValue()).LIZ(uid).getValue()).LIZ != 0PfK.DELETED;
        boolean zLIZ = C148630fUx.LIZ(user.getAvatarMedium());
        0ERJ.LJIIJ(user, new String[]{"photo"});
        if (!mZ()) {
            if (!zLIZ) {
                AvatarComponentView avatarComponentView = ((ProfileEditFragment) this).LLJJIJI;
                TuxIconView tuxIconView = this.LLZZ;
                if (tuxIconView == null) {
                    tuxIconView = null;
                }
                039s r1 = this.LLZZJLIL;
                if (r1 == null) {
                    r1 = null;
                }
                B00(avatarComponentView, tuxIconView, r1);
                P00(z);
                return;
            }
            AvatarComponentView avatarComponentView2 = ((ProfileEditFragment) this).LLJJIJI;
            if (avatarComponentView2 != null) {
                0K5z.LIZ(avatarComponentView2, uid, user, this, false, (Function1) null, 56);
            }
            AvatarComponentView avatarComponentView3 = ((ProfileEditFragment) this).LLJJIJIIJIL;
            if (avatarComponentView3 != null) {
                0K5z.LIZ(avatarComponentView3, uid, user, this, false, (Function1) null, 56);
            }
            AvatarComponentView avatarComponentView4 = ((ProfileEditFragment) this).LLJJIJI;
            TuxIconView tuxIconView2 = this.LLZZ;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            039s r12 = this.LLZZJLIL;
            if (r12 == null) {
                r12 = null;
            }
            G00(avatarComponentView4, tuxIconView2, r12, user);
            User userY00 = y00();
            if (userY00 != null) {
                userY00.setAvatarUpdateReminder(false);
            }
            O00(z);
            return;
        }
        View view = this.b;
        if (view == null || (avatarComponentViewFindViewById = view.findViewById(2131384412)) == null || (tuxIconViewFindViewById = view.findViewById(2131384419)) == null || (avatarComponentViewFindViewById2 = view.findViewById(2131393139)) == null || (tuxIconViewFindViewById2 = view.findViewById(2131383554)) == null) {
            return;
        }
        boolean zLIZ2 = 0Bci.LIZ(user);
        int iIntValue = zLIZ2;
        if (!Intrinsics.LJI(this.p, user.getUid())) {
            Integer numLIZ = 0M40.LIZ();
            iIntValue = zLIZ2;
            if (numLIZ != null) {
                iIntValue = numLIZ.intValue();
            }
        }
        this.l = iIntValue;
        this.q = iIntValue;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateSocialAvatarPhoto, currentSocialAvatarType is ");
        sbLIZ2.append(this.l);
        02y4.LIZIZ(sbLIZ2);
        if (0Bci.LIZJ(user) || 0M40.LIZLLL()) {
            00fM.c(avatarComponentViewFindViewById2, 0);
            String uid2 = user.getUid();
            if (uid2 == null) {
                uid2 = "";
            }
            i = 8;
            0K5z.LIZ(avatarComponentViewFindViewById2, uid2, user, this, false, (Function1) null, 56);
            00fM.LLLLLLL(tuxIconViewFindViewById2, 8);
        } else {
            00fM.c(avatarComponentViewFindViewById2, 4);
            00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
            i = 8;
        }
        if (zLIZ) {
            AvatarSizeUrlStruct staticAvatar = user.getStaticAvatar();
            if ((staticAvatar != null && (urlModel2 = staticAvatar.avatarLarger) != null && (urlList2 = urlModel2.getUrlList()) != null) || ((avatarLarger = user.getAvatarLarger()) != null && (urlList2 = avatarLarger.getUrlList()) != null)) {
                avatarComponentViewFindViewById.LJIIJ(new 08Sh(urlList2));
            }
            00fM.c(avatarComponentViewFindViewById, 0);
            00fM.LLLLLLL(tuxIconViewFindViewById, i);
        } else {
            00fM.c(avatarComponentViewFindViewById, 4);
            tuxIconViewFindViewById.setTintColorRes(2131100665);
        }
        if (this.l != 1) {
            if (!zLIZ) {
                AvatarComponentView avatarComponentView5 = ((ProfileEditFragment) this).LLJJIJI;
                TuxIconView tuxIconView3 = this.LLZZ;
                if (tuxIconView3 == null) {
                    tuxIconView3 = null;
                }
                039s r13 = this.LLZZJLIL;
                if (r13 == null) {
                    r13 = null;
                }
                B00(avatarComponentView5, tuxIconView3, r13);
                P00(z);
                return;
            }
            AvatarComponentView avatarComponentView6 = ((ProfileEditFragment) this).LLJJIJI;
            if (avatarComponentView6 != null) {
                String uid3 = user.getUid();
                if (uid3 == null) {
                    uid3 = "";
                }
                0K5z.LIZ(avatarComponentView6, uid3, user, this, false, (Function1) null, 56);
            }
            AvatarComponentView avatarComponentView7 = ((ProfileEditFragment) this).LLJJIJIIJIL;
            if (avatarComponentView7 != null) {
                String uid4 = user.getUid();
                if (uid4 == null) {
                    uid4 = "";
                }
                0K5z.LIZ(avatarComponentView7, uid4, user, this, false, (Function1) null, 56);
            }
            AvatarComponentView avatarComponentView8 = ((ProfileEditFragment) this).LLJJIJI;
            TuxIconView tuxIconView4 = this.LLZZ;
            if (tuxIconView4 == null) {
                tuxIconView4 = null;
            }
            039s r14 = this.LLZZJLIL;
            if (r14 == null) {
                r14 = null;
            }
            G00(avatarComponentView8, tuxIconView4, r14, user);
            User userY002 = y00();
            if (userY002 != null) {
                userY002.setAvatarUpdateReminder(false);
            }
            O00(z);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("user.socialAvatarWithBackground is ");
        sbLIZ3.append(user.getSocialAvatarWithBackground());
        sbLIZ3.append(", user.socialAvatarWithBackground?.avatarLarge is ");
        AvatarSizeUrlStruct socialAvatarWithBackground2 = user.getSocialAvatarWithBackground();
        sbLIZ3.append(socialAvatarWithBackground2 != null ? socialAvatarWithBackground2.avatarLarger : null);
        02y4.LIZIZ(sbLIZ3);
        if (this.v) {
            AvatarComponentView avatarComponentView9 = ((ProfileEditFragment) this).LLJJIJI;
            if (avatarComponentView9 != null) {
                String uid5 = user.getUid();
                if (uid5 == null) {
                    uid5 = "";
                }
                0K5z.LIZ(avatarComponentView9, uid5, user, this, false, (Function1) null, 56);
            }
            AvatarComponentView avatarComponentView10 = ((ProfileEditFragment) this).LLJJIJIIJIL;
            if (avatarComponentView10 != null) {
                String uid6 = user.getUid();
                if (uid6 == null) {
                    uid6 = "";
                }
                0K5z.LIZ(avatarComponentView10, uid6, user, this, false, (Function1) null, 56);
            }
            this.v = false;
        } else {
            AvatarSizeUrlStruct socialAvatarWithoutBackground2 = user.getSocialAvatarWithoutBackground();
            if (socialAvatarWithoutBackground2 != null && (urlModel = socialAvatarWithoutBackground2.avatarLarger) != null && (urlList = urlModel.getUrlList()) != null) {
                AvatarComponentView avatarComponentView11 = ((ProfileEditFragment) this).LLJJIJI;
                if (avatarComponentView11 == null || (socialAvatarAbility2 = avatarComponentView11.getSocialAvatarAbility()) == null) {
                    z2 = true;
                } else {
                    z2 = true;
                    socialAvatarAbility2.LIZLLL(urlList, true);
                }
                AvatarComponentView avatarComponentView12 = ((ProfileEditFragment) this).LLJJIJIIJIL;
                if (avatarComponentView12 != null && (socialAvatarAbility = avatarComponentView12.getSocialAvatarAbility()) != null) {
                    socialAvatarAbility.LIZLLL(urlList, z2);
                }
            }
        }
        AvatarComponentView avatarComponentView13 = ((ProfileEditFragment) this).LLJJIJI;
        TuxIconView tuxIconView5 = this.LLZZ;
        if (tuxIconView5 == null) {
            tuxIconView5 = null;
        }
        039s r15 = this.LLZZJLIL;
        if (r15 == null) {
            r15 = null;
        }
        G00(avatarComponentView13, tuxIconView5, r15, user);
        User userY003 = y00();
        if (userY003 != null) {
            userY003.setAvatarUpdateReminder(false);
        }
        O00(z);
    }

    public final void V00(int i) {
        if (this.h == null) {
            View view = this.b;
            ViewPager viewPager = view != null ? (ViewPager) view.findViewById(2131362043) : null;
            this.h = viewPager;
            if (viewPager != null) {
                Fragment fragment = this.c;
                final FragmentManager childFragmentManager = (fragment != null ? fragment : null).getChildFragmentManager();
                final User user = getUser();
                final C127650ef7 c127650ef7 = new C127650ef7(new AwS508S0100000_18_I1(this, 841), new AwS508S0100000_18_I1(this, 842), new C0fQO(this), new AwS539S0100000_18_I1(this, 423), new 0M49(this), new C0fQN(this));
                viewPager.setAdapter(new 01ZY(childFragmentManager, user, c127650ef7) { // from class: X.0ef8
                    public final User LLJJJJ;
                    public final C127650ef7 LLJJJJJIL;

                    {
                        this.LLJJJJ = user;
                        this.LLJJJJJIL = c127650ef7;
                    }

                    public final Fragment LJJIJIL(int i2) {
                        if (i2 != 0 && i2 != 1) {
                            throw new IllegalArgumentException("Invalid tab position");
                        }
                        User user2 = this.LLJJJJ;
                        C127650ef7 c127650ef72 = this.LLJJJJJIL;
                        SocialAvatarBottomSheetActionFragment socialAvatarBottomSheetActionFragment = new SocialAvatarBottomSheetActionFragment();
                        socialAvatarBottomSheetActionFragment.LL = i2;
                        socialAvatarBottomSheetActionFragment.LLJJIJI = user2;
                        socialAvatarBottomSheetActionFragment.LLJJIJIIJIL = c127650ef72;
                        return socialAvatarBottomSheetActionFragment;
                    }

                    public final int getCount() {
                        return 2;
                    }
                });
            }
        }
        ViewPager viewPager2 = this.h;
        if (viewPager2 != null) {
            viewPager2.setCurrentItem(i);
        }
    }

    public final void bJ1(boolean z) {
        if (!z || tZ() == null || Boolean.valueOf(tZ().LLJJLIIIJLLLLLLLZ).booleanValue()) {
            super.bJ1(z);
            return;
        }
        0cyQ r3 = new 0cyQ(030C.LIZ());
        r3.LIZJ(getString(2131828445, new Object[]{48}));
        r3.LIZLLL();
    }

    public final void iJ(Exception exc) {
        SY(false);
        gZ().LJFF();
        if (isViewValid()) {
            if ((exc instanceof 0Chs) && ((0Chr) exc).getErrorCode() == 20022) {
                0AhD.LIZ(getActivity(), "profile_image_setting", "review_failure");
            }
            0n6N.LIZLLL(getActivity(), exc, 2131824868);
        }
    }

    public final void initData() {
        super.initData();
        if (((ProfileEditFragment) this).LLJJJJLIIL != null) {
            S00(getUser(), false);
            if (this.LLZZLLIL) {
                this.LLZZLLIL = false;
                0LOE r1 = 0LOE.LIZ;
                063X r3 = ((AssemViewModel) this.B.getValue()).getState().LL;
                r1.getClass();
                if (r3 != null) {
                    r3.LJI("enter_type", "enter", 063x.LIZ);
                    047M.LJIIZILJ("profile_edit_status", r3.LIZ);
                }
            }
            u00();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:246:0x0794  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0812  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0841  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0897  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void initView(android.view.View r25) {
        /*
            Method dump skipped, instructions count: 2226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment.initView(android.view.View):void");
    }

    public final int kZ() {
        return mZ() ? 2131565203 : 2131565204;
    }

    public final void onActivityCreated(Bundle bundle) {
        SocialAvatarUserInfoCache parcelable;
        super.onActivityCreated(bundle);
        if (bundle == null || (parcelable = bundle.getParcelable("social_avatar_cache_key")) == null) {
            return;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0KSK(parcelable, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00be  */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityResult(int r10, int r11, android.content.Intent r12) {
        /*
            r9 = this;
            r6 = 1
            boolean r0 = X.0KzV.LJFF(r6)
            if (r0 == 0) goto Lc0
            X.0fUm r5 = r9.w00()
            X.02zH<X.0L5C> r0 = r5.LJJJLZIJ
            java.lang.Object r0 = r0.getValue()
            X.0L5C r0 = (X.0L5C) r0
            boolean r0 = r0.LJFF(r10, r11, r12)
            if (r0 == 0) goto L35
            r0 = 10040(0x2738, float:1.4069E-41)
            if (r10 == r0) goto L34
            r0 = 10041(0x2739, float:1.407E-41)
            if (r10 == r0) goto L34
        L21:
            boolean r0 = X.0KzV.LIZJ()
            if (r0 == 0) goto L2d
            X.0fUm r0 = r9.w00()
            boolean r6 = r0.LIZIZ
        L2d:
            X.0fUm r0 = r9.w00()
            r0.LJJIIJ(r6)
        L34:
            return
        L35:
            r0 = -1
            r4 = 0
            if (r11 != r0) goto Lc0
            r0 = 2001(0x7d1, float:2.804E-42)
            if (r10 == r0) goto L45
            r0 = 2003(0x7d3, float:2.807E-42)
            if (r10 == r0) goto L45
            r0 = 1004(0x3ec, float:1.407E-42)
            if (r10 != r0) goto Lc0
        L45:
            if (r12 == 0) goto L21
            java.lang.String r0 = "extra_use_avatar_background"
            boolean r0 = r12.getBooleanExtra(r0, r4)
            if (r0 != r6) goto L53
            r5.LJIIJ()
            goto L21
        L53:
            java.lang.String r0 = "extra_bg_updated"
            boolean r0 = r12.getBooleanExtra(r0, r4)
            if (r0 == 0) goto L21
            r8 = 0
            if (r12 == 0) goto L65
            java.lang.String r0 = "extra_bg_aweme_id"
            java.lang.String r7 = r12.getStringExtra(r0)     // Catch: java.lang.Exception -> L65
            goto L66
        L65:
            r7 = r8
        L66:
            r3 = 1056964608(0x3f000000, float:0.5)
            if (r12 == 0) goto L70
            java.lang.String r0 = "extra_bg_offset_ratio"
            float r3 = r12.getFloatExtra(r0, r3)
        L70:
            if (r7 == 0) goto Lbe
            int r0 = r7.length()
            if (r0 == 0) goto Lbe
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme> r0 = X.C148680fVc.LIZ
            java.lang.Object r0 = r0.get(r7)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
        L80:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r1 = "Background preview result awemeId="
            r2.append(r1)
            r2.append(r7)
            java.lang.String r1 = " offsetRatio="
            r2.append(r1)
            r2.append(r3)
            java.lang.String r1 = " committedAweme="
            r2.append(r1)
            if (r0 == 0) goto Lbc
            r1 = 1
        L9c:
            r2.append(r1)
            java.lang.String r2 = X.02y4.LIZIZ(r2)
            java.lang.String r1 = "ProfileBgEditHelper"
            X.06BL.LJI(r1, r2)
            r5.LIZIZ = r6
            r5.LJJIIJZLJL()
            java.lang.Float r1 = java.lang.Float.valueOf(r3)
            if (r0 == 0) goto Lb4
            r4 = 2
        Lb4:
            r5.LJIIIIZZ(r4, r8, r0, r1)
            X.C0fVJ.LIZ(r3, r7)
            goto L21
        Lbc:
            r1 = 0
            goto L9c
        Lbe:
            r0 = r8
            goto L80
        Lc0:
            super.onActivityResult(r10, r11, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment.onActivityResult(int, int, android.content.Intent):void");
    }

    public final void onDestroy() {
        03j7.LJFF().LJJIIJ(this);
        if (0KzV.LJFF(true)) {
            w00().LJIJI();
        }
        this.LLZZZZ.LJ();
        super.onDestroy();
    }

    public final void onDestroyView() {
        if (0KzV.LIZIZ() && 0KzV.LJFF(true)) {
            w00().LJIJI();
        }
        super.onDestroyView();
    }

    public final void onResume() {
        02LM activity;
        super.onResume();
        w00().LJIIJ();
        User user = getUser();
        if (user != null) {
            E00(user, true);
        }
        u00();
        if (0GLx.LIZ() && ((ProfileEditFragment) this).LLLLLLZ) {
            02zH r2 = C148560fUq.LIZ;
            if (!((Keva) r2.getValue()).getBoolean(0M43.LIZ("has_shown_notification_permission"), false)) {
                String[] stringArray = ((Keva) r2.getValue()).getStringArray(0M43.LIZ("shown_notification_timestamp_array"), new String[0]);
                ArrayList arrayList = new ArrayList();
                05V8 r4 = new 05V8(stringArray);
                while (r4.hasNext()) {
                    String str = (String) r4.next();
                    if (((System.currentTimeMillis() + TimeZone.getDefault().getRawOffset()) / 86400000) - ((CastLongProtector.parseLong(str) + TimeZone.getDefault().getRawOffset()) / 86400000) < 7) {
                        arrayList.add(str);
                    }
                }
                if (arrayList.size() < 3) {
                    if (new 00Eb(requireContext()).LIZ()) {
                        PushSettings pushSettingsLIZLLL = 0HAs.LIZIZ.LIZLLL();
                        if (pushSettingsLIZLLL != null && pushSettingsLIZLLL.otherChannel == 0) {
                            ((Keva) C148560fUq.LIZ.getValue()).storeBoolean(0M43.LIZ("has_shown_notification_permission"), true);
                            C148560fUq.LIZ();
                            12Vz r7 = new 12Vz(requireActivity());
                            1O8q.LJI("toggle");
                            r7.LJI(2131820616, new AwS539S0100000_18_I1(this, 480));
                            r7.LJIIIIZZ(2131820617, AFwS193S0000000_18_I1.get$arr$(504));
                            Context contextRequireContext = requireContext();
                            String string = contextRequireContext.getString(2131820615);
                            String string2 = contextRequireContext.getString(2131820614, string);
                            int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
                            if (iLJJJJI != -1) {
                                SpannableString spannableString = new SpannableString(string2);
                                try {
                                    spannableString.setSpan(new 0BD5(33, false), iLJJJJI, string.length() + iLJJJJI, 18);
                                } catch (Throwable unused) {
                                }
                                string2 = spannableString.toString();
                            }
                            12Vv r1 = new 12Vv(requireContext());
                            r1.LJII(string2);
                            r1.LJIIL = r7;
                            new 04Ai(r1).LIZLLL();
                        }
                    } else {
                        ((Keva) C148560fUq.LIZ.getValue()).storeBoolean(0M43.LIZ("has_shown_notification_permission"), true);
                        C148560fUq.LIZ();
                        12Vz r22 = new 12Vz(requireActivity());
                        1O8q.LJI("normal");
                        r22.LJI(2131820612, new AwS539S0100000_18_I1(this, 481));
                        r22.LJIIIIZZ(2131820613, AFwS193S0000000_18_I1.get$arr$(503));
                        12Vv r12 = new 12Vv(requireContext());
                        r12.LIZ(2131820611);
                        r12.LJIIL = r22;
                        new 04Ai(r12).LIZLLL();
                    }
                }
            }
        }
        if (((SocialAvatarAccess) this.k.getValue()).LIZLLL() && 0Ker.LJ().getBoolean("should_show_share_to_dm", false) && (activity = getActivity()) != null) {
            0Ker.LJ().storeBoolean("should_show_share_to_dm", false);
            PopupManager.LJIJJ(new C0fVH(activity), true);
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        00fM.LJJIJIIJI(bundle, "social_avatar_cache_key", (Parcelable) 0M40.LIZJ.getValue());
        super/*com.bytedance.ies.uikit.base.AbsFragment*/.onSaveInstanceState(bundle);
    }

    public final void onStart() {
        0N0x r3;
        super/*androidx.fragment.app.Fragment*/.onStart();
        View view = getView();
        if (view == null || (r3 = x00().LL) == null) {
            return;
        }
        InterfaceC147500fQo interfaceC147500fQo = this.n;
        if (interfaceC147500fQo != null) {
            interfaceC147500fQo.cancel();
        }
        r3.LJ(view, new 14ba(x00().LLJJL));
        this.n = x00().LLJJL.LIZIZ(new AwS359S0200000_18_I1(this, r3, 100));
    }

    public final void onStop() {
        InterfaceC147500fQo interfaceC147500fQo = this.n;
        if (interfaceC147500fQo != null) {
            interfaceC147500fQo.cancel();
        }
        this.n = null;
        0N0x r0 = x00().LL;
        if (r0 != null) {
            r0.LIZ();
        }
        super/*com.bytedance.ies.uikit.base.AbsFragment*/.onStop();
    }

    public final void u00() {
        View viewFindViewById;
        View viewFindViewById2;
        if (!((ProfileEditFragment) this).LLLLLJIL) {
            ConstraintLayout constraintLayout = this.LLZLLIL;
            if (constraintLayout == null) {
                constraintLayout = null;
            }
            00fM.LJZ(8, constraintLayout);
            ViewGroup viewGroup = this.LLZLL;
            if (viewGroup != null) {
                00fM.N4(1.0f, viewGroup);
            }
            View view = getView();
            if (view != null && (viewFindViewById = view.findViewById(2131390628)) != null) {
                00fM.R4(viewFindViewById, 1.0f);
            }
            035H r0 = ((ProfileEditFragment) this).LLJLL;
            if (r0 == null) {
                r0 = null;
            }
            00fM.C5(r0, 1.0f);
            035H r02 = ((ProfileEditFragment) this).LLJLLIL;
            00fM.C5(r02 != null ? r02 : null, 1.0f);
            LinearLayout linearLayout = ((ProfileEditFragment) this).LLLLIILLL;
            if (linearLayout != null) {
                00fM.U4(linearLayout, 1.0f);
            }
            View view2 = ((ProfileEditFragment) this).LLJZIJLIL;
            if (view2 != null) {
                00fM.R4(view2, 1.0f);
            }
            035H r03 = ((ProfileEditFragment) this).LLLFF;
            if (r03 != null) {
                00fM.C5(r03, 1.0f);
            }
            00fM.C5(vZ(), 1.0f);
            return;
        }
        ConstraintLayout constraintLayout2 = this.LLZLLIL;
        if (constraintLayout2 == null) {
            constraintLayout2 = null;
        }
        00fM.LJZ(0, constraintLayout2);
        TuxTextView tuxTextView = this.LLZLI;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        tuxTextView.setTuxFont(62);
        TuxTextView tuxTextView2 = this.LLZLI;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        00fM.q9(tuxTextView2, new ACListenerS97S0100000_18_I1(this, 68));
        ViewGroup viewGroup2 = this.LLZLL;
        if (viewGroup2 != null) {
            00fM.N4(0.34f, viewGroup2);
        }
        View view3 = getView();
        if (view3 != null && (viewFindViewById2 = view3.findViewById(2131390628)) != null) {
            00fM.R4(viewFindViewById2, 0.34f);
        }
        035H r04 = ((ProfileEditFragment) this).LLJLL;
        if (r04 == null) {
            r04 = null;
        }
        00fM.C5(r04, 0.34f);
        035H r05 = ((ProfileEditFragment) this).LLJLLIL;
        00fM.C5(r05 != null ? r05 : null, 0.34f);
        LinearLayout linearLayout2 = ((ProfileEditFragment) this).LLLLIILLL;
        if (linearLayout2 != null) {
            00fM.U4(linearLayout2, 0.34f);
        }
        View view4 = ((ProfileEditFragment) this).LLJZIJLIL;
        if (view4 != null) {
            00fM.R4(view4, 0.34f);
        }
        035H r06 = ((ProfileEditFragment) this).LLLFF;
        if (r06 != null) {
            00fM.C5(r06, 0.34f);
        }
        00fM.C5(vZ(), 0.34f);
        047M.LJIIZILJ("tns_ags_float_profile_ban", new 0CBc().LIZ);
    }

    public final void vI1(AvatarUri avatarUri) {
        List list;
        if (avatarUri == null || (list = avatarUri.urlList) == null || list.isEmpty() || TextUtils.isEmpty((CharSequence) ListProtector.get(list, 0))) {
            gZ().LJFF();
            0cyQ r1 = new 0cyQ(getActivity());
            r1.LIZIZ(2131824868);
            r1.LIZLLL();
            return;
        }
        gZ().LJFF();
        qZ().LIZ = avatarUri.uri;
        08Sh r12 = new 08Sh(list);
        AvatarComponentView avatarComponentView = ((ProfileEditFragment) this).LLJJIJI;
        if (avatarComponentView != null) {
            avatarComponentView.LJIIJ(r12);
        }
        AvatarComponentView avatarComponentView2 = ((ProfileEditFragment) this).LLJJIJIIJIL;
        if (avatarComponentView2 != null) {
            avatarComponentView2.LJIIJ(r12);
        }
    }

    public final C148520fUm w00() {
        return (C148520fUm) this.LLZLLLL.getValue();
    }

    public final ProfileChangeAvatarChoiceViewModel x00() {
        return (ProfileChangeAvatarChoiceViewModel) this.m.getValue();
    }

    public final User y00() {
        return (User) this.a.getValue();
    }

    public final ISocialAvatarService z00() {
        return (ISocialAvatarService) this.j.getValue();
    }
}
