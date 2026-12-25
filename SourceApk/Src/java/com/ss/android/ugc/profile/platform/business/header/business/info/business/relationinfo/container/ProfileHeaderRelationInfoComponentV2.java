package com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.container;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.034P;
import X.03e4;
import X.03nh;
import X.046l;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.06Km;
import X.0CkV;
import X.0bCH;
import X.0fcD;
import X.0fcE;
import X.C0KJG;
import X.C0KJH;
import X.C0KK4;
import X.C0KP7;
import X.C0L0B;
import X.C0L1P;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.platform.business.abiltiy.ResetDataAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.base.IHeaderRelationInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.base.RelationInfoBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.container.ProfileHeaderRelationInfoComponentV2;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IHeaderAccountInfoAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileHeaderRelationInfoComponentV2 extends HeaderBaseContainerComponent implements IHeaderRelationInfoAbility, 034P {
    public static final int LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLLIIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final 02zH LLLFFI = 02zF.LIZJ(new C0KJG(this));
    public int LLLFZ = Integer.MIN_VALUE;
    public int LLLI = Integer.MIN_VALUE;
    public int LLLII = Integer.MIN_VALUE;
    public final C0KJH LLLIIII = new View.OnLayoutChangeListener() { // from class: X.0KJH
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            ViewGroup viewGroup;
            int width;
            int i9;
            ViewGroup viewGroup2;
            TuxTextView tuxTextViewFindViewById;
            ViewGroup viewGroup3;
            View view2;
            ViewGroup.MarginLayoutParams marginLayoutParams;
            View view3;
            View view4;
            int height;
            ProfileHeaderRelationInfoComponentV2 profileHeaderRelationInfoComponentV2 = this.LL;
            ViewGroup viewGroup4 = profileHeaderRelationInfoComponentV2.LLJLIL;
            if (viewGroup4 != null) {
                Object parent = viewGroup4.getParent();
                if ((parent instanceof ViewGroup) && (view3 = (View) parent) != null && view3.getId() == 2131387991) {
                    Object parent2 = view3.getParent();
                    if ((parent2 instanceof ViewGroup) && (view4 = (View) parent2) != null && view4.getId() == 2131387989 && (height = view4.getHeight()) > 0 && view3.getHeight() > 0) {
                        int bottom = height - view3.getBottom();
                        if (bottom < 0) {
                            bottom = 0;
                        }
                        if (profileHeaderRelationInfoComponentV2.LLJJJJJIL) {
                            int i10 = profileHeaderRelationInfoComponentV2.LLLI;
                            profileHeaderRelationInfoComponentV2.Tt().getClass();
                            int iLJIIIZ = C0KK4.LJIIIZ() - bottom;
                            if (iLJIIIZ < 0) {
                                iLJIIIZ = 0;
                            }
                            int iLIZ = C0KP7.LIZ(iLJIIIZ);
                            if (iLIZ != i10) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("dispatchTopMargin: target=");
                                sbLIZ.append("bio");
                                sbLIZ.append(", next=");
                                sbLIZ.append(iLIZ);
                                sbLIZ.append(", last=");
                                sbLIZ.append(i10);
                                C0LGE.LIZIZ("ProfileHeaderRelationInfoComponentV2", 02y4.LIZIZ(sbLIZ));
                                IHeaderBioAbility iHeaderBioAbility = (IHeaderBioAbility) 04nN.LIZ(04nN.LJIIL(profileHeaderRelationInfoComponentV2), IHeaderBioAbility.class, (String) null);
                                if (iHeaderBioAbility != null) {
                                    iHeaderBioAbility.S3(iLIZ);
                                }
                            }
                            profileHeaderRelationInfoComponentV2.LLLI = iLIZ;
                        } else {
                            int i11 = profileHeaderRelationInfoComponentV2.LLLFZ;
                            int i12 = ProfileHeaderRelationInfoComponentV2.LLLIIIIL - bottom;
                            if (i12 < 0) {
                                i12 = 0;
                            }
                            int iLIZ2 = C0KP7.LIZ(i12);
                            if (iLIZ2 != i11) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("dispatchTopMargin: target=");
                                sbLIZ2.append("cta");
                                sbLIZ2.append(", next=");
                                sbLIZ2.append(iLIZ2);
                                sbLIZ2.append(", last=");
                                sbLIZ2.append(i11);
                                C0LGE.LIZIZ("ProfileHeaderRelationInfoComponentV2", 02y4.LIZIZ(sbLIZ2));
                                IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(profileHeaderRelationInfoComponentV2), IHeaderCTAAbility.class, (String) null);
                                if (iHeaderCTAAbilityLIZ != null) {
                                    iHeaderCTAAbilityLIZ.S3(iLIZ2);
                                }
                            }
                            profileHeaderRelationInfoComponentV2.LLLFZ = iLIZ2;
                        }
                    }
                }
            }
            ProfileHeaderRelationInfoComponentV2 profileHeaderRelationInfoComponentV22 = this.LL;
            profileHeaderRelationInfoComponentV22.getClass();
            if (C0KP7.LIZJ() && (viewGroup3 = profileHeaderRelationInfoComponentV22.LLJLIL) != null) {
                Object parent3 = viewGroup3.getParent();
                if ((parent3 instanceof ViewGroup) && (view2 = (View) parent3) != null && view2.getId() == 2131387991 && view2.getHeight() > 0) {
                    ViewGroup.LayoutParams layoutParams = viewGroup3.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        int iLIZ3 = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(90)));
                        int iLIZ4 = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(8)));
                        int iLIZ5 = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(18)));
                        int height2 = view2.getHeight() - marginLayoutParams.topMargin;
                        int iLJFF = 03K8.LJFF(iLIZ3 - height2, iLIZ4, iLIZ5);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("updateRelationTopMargin: target=");
                        sbLIZ3.append(iLJFF);
                        sbLIZ3.append(", cur=");
                        sbLIZ3.append(marginLayoutParams.topMargin);
                        sbLIZ3.append(", base=");
                        sbLIZ3.append(iLIZ3);
                        sbLIZ3.append(", contentH=");
                        sbLIZ3.append(height2);
                        sbLIZ3.append(", accountInfoH=");
                        sbLIZ3.append(view2.getHeight());
                        C0LGE.LIZIZ("ProfileHeaderRelationInfoComponentV2", 02y4.LIZIZ(sbLIZ3));
                        if (marginLayoutParams.topMargin != iLJFF) {
                            marginLayoutParams.topMargin = iLJFF;
                            viewGroup3.requestLayout();
                        }
                    }
                }
            }
            if (0CkV.LJIIJ()) {
                return;
            }
            ProfileHeaderRelationInfoComponentV2 profileHeaderRelationInfoComponentV23 = this.LL;
            profileHeaderRelationInfoComponentV23.getClass();
            if (!0CkV.LJIIIZ() || (viewGroup = profileHeaderRelationInfoComponentV23.LLJLIL) == null || (width = viewGroup.getWidth()) <= 0) {
                return;
            }
            ArrayList arrayList = new ArrayList(viewGroup.getChildCount());
            int childCount = viewGroup.getChildCount();
            int i13 = 0;
            while (true) {
                boolean z = true;
                if (i13 >= childCount) {
                    break;
                }
                View childAt = viewGroup.getChildAt(i13);
                if ((childAt instanceof ViewGroup) && (viewGroup2 = (ViewGroup) childAt) != null && (tuxTextViewFindViewById = viewGroup2.findViewById(2131388104)) != null) {
                    TuxTextView tuxTextViewFindViewById2 = viewGroup2.findViewById(2131388103);
                    if (viewGroup2.getPaddingStart() <= 0 && viewGroup2.getPaddingEnd() <= 0) {
                        z = false;
                    }
                    arrayList.add(new C0KM2(viewGroup2, tuxTextViewFindViewById, tuxTextViewFindViewById2, z));
                }
                i13++;
            }
            if (arrayList.isEmpty()) {
                return;
            }
            TextPaint textPaint = new TextPaint();
            profileHeaderRelationInfoComponentV23.Tt().getClass();
            int iLJIJJ = C0KK4.LJIJJ();
            int iLJIJJLI = profileHeaderRelationInfoComponentV23.Tt().LJIJJLI();
            float fYt = ProfileHeaderRelationInfoComponentV2.Yt(17);
            float fYt2 = ProfileHeaderRelationInfoComponentV2.Yt(13);
            float fYt3 = ProfileHeaderRelationInfoComponentV2.Yt(12);
            float fYt4 = ProfileHeaderRelationInfoComponentV2.Yt(10);
            Iterator it = arrayList.iterator();
            int iLIZIZ = 0;
            while (it.hasNext()) {
                iLIZIZ += ((C0KM2) it.next()).LIZIZ(textPaint, fYt, fYt3, iLJIJJLI, iLJIJJ);
            }
            if (iLIZIZ <= width) {
                i9 = 0;
            } else {
                Iterator it2 = arrayList.iterator();
                int iLIZIZ2 = 0;
                while (it2.hasNext()) {
                    iLIZIZ2 += ((C0KM2) it2.next()).LIZIZ(textPaint, fYt, fYt3, ProfileHeaderRelationInfoComponentV2.LLLIIIL, iLJIJJ);
                }
                if (iLIZIZ2 <= width) {
                    i9 = 1;
                } else {
                    Iterator it3 = arrayList.iterator();
                    int iLIZIZ3 = 0;
                    while (it3.hasNext()) {
                        iLIZIZ3 += ((C0KM2) it3.next()).LIZIZ(textPaint, fYt2, fYt4, ProfileHeaderRelationInfoComponentV2.LLLIIIL, iLJIJJ);
                    }
                    i9 = iLIZIZ3 <= width ? 2 : 3;
                }
            }
            if (i9 != profileHeaderRelationInfoComponentV23.LLLII) {
                profileHeaderRelationInfoComponentV23.LLLII = i9;
                05PE r8 = i9 != 0 ? i9 != 1 ? i9 != 2 ? new 05PE(62, 91, Integer.valueOf(ProfileHeaderRelationInfoComponentV2.LLLIIL)) : new 05PE(62, 91, Integer.valueOf(ProfileHeaderRelationInfoComponentV2.LLLIIIL)) : new 05PE(32, 71, Integer.valueOf(ProfileHeaderRelationInfoComponentV2.LLLIIIL)) : new 05PE(32, 71, Integer.valueOf(iLJIJJLI));
                int iIntValue = ((Number) r8.getFirst()).intValue();
                int iIntValue2 = ((Number) r8.getSecond()).intValue();
                int iIntValue3 = ((Number) r8.getThird()).intValue();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("updateRelationDegrade: level=");
                sbLIZ4.append(i9);
                sbLIZ4.append(", available=");
                sbLIZ4.append(width);
                sbLIZ4.append(", padding=");
                sbLIZ4.append(iIntValue3);
                sbLIZ4.append(", fontRate=");
                sbLIZ4.append(046l.LIZJ());
                C0LGE.LIZIZ("ProfileHeaderRelationInfoComponentV2", 02y4.LIZIZ(sbLIZ4));
                if (((Boolean) C62840KYt.LIZ.getValue()).booleanValue()) {
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        C0KM2 c0km2 = (C0KM2) it4.next();
                        c0km2.LIZ(iIntValue, iIntValue2, iIntValue3);
                        if (c0km2.LIZLLL) {
                            int i14 = (iIntValue3 * 2) + iLJIJJ;
                            ConstraintLayout constraintLayout = c0km2.LIZ;
                            if (constraintLayout instanceof ConstraintLayout) {
                                constraintLayout.setMinWidth(i14);
                            } else {
                                constraintLayout.setMinimumWidth(i14);
                            }
                        }
                    }
                } else {
                    Iterator it5 = arrayList.iterator();
                    while (it5.hasNext()) {
                        ((C0KM2) it5.next()).LIZ(iIntValue, iIntValue2, iIntValue3);
                    }
                }
                viewGroup.requestLayout();
            }
        }
    };

    public static float Yt(int i) {
        float fLIZJ = 046l.LIZJ();
        if (fLIZJ <= 0.0f) {
            fLIZJ = 1.0f;
        }
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))) * fLIZJ;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.base.IHeaderRelationInfoAbility
    public final void Bj2() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (0CkV.LJIIJ()) {
            Vt();
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ResetDataAbility resetDataAbility = (03e4) it.next();
            if (resetDataAbility instanceof ResetDataAbility) {
                resetDataAbility.Lb0();
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.base.IHeaderRelationInfoAbility
    public final void LJII(int i, View view, String str) {
        ViewGroup viewGroup;
        TuxTextView tuxTextViewFindViewById;
        HeaderBaseContainerComponent.kt(this, str, i, view, null, null, false, 56);
        if (0CkV.LJIIJ()) {
            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null && (tuxTextViewFindViewById = viewGroup.findViewById(2131388104)) != null) {
                0fcE r3 = new 0fcE(viewGroup, tuxTextViewFindViewById, viewGroup.findViewById(2131388103));
                Tt().getClass();
                r3.LIZ(32, 61, C0KK4.LJIJJ());
            }
            Vt();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        Us("relation_info_base_item", 02zz.LIZ(RelationInfoBaseUIComponent.class), null, -1, false);
    }

    public final C0KK4 Tt() {
        return (C0KK4) this.LLLFFI.getValue();
    }

    public final void Vt() {
        0bCH r2;
        0bCH r22 = this.LLJLIL;
        if (!(r22 instanceof 0bCH) || (r2 = r22) == null) {
            return;
        }
        r2.LLJJJJJIL = null;
        r2.requestLayout();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ys() {
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        C0L0B c0l0bLt = Lt();
        mt((c0l0bLt == null || (profileComponents = c0l0bLt.LLJJIJI) == null) ? null : profileComponents.components);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void lt() {
        IHeaderAccountInfoAbility iHeaderAccountInfoAbility;
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null || (iHeaderAccountInfoAbility = (IHeaderAccountInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderAccountInfoAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderAccountInfoAbility.LJII(this.LLJJJJLIIL, viewGroup, str);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        if (0CkV.LJIIJ()) {
            Vt();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderRelationInfoAbility.class, (String) null, (LifecycleOwner) null);
        }
        06Km.LIZJ.LIZIZ().getRelationObservable().observe(this, new Observer() { // from class: X.0KYg
            public final void onChanged(Object obj) {
                User user;
                FollowStatus followStatus = (FollowStatus) obj;
                ProfilePlatformViewModel profilePlatformViewModelEt = this.LL.et();
                if (profilePlatformViewModelEt == null || !profilePlatformViewModelEt.LLJL || w.LJIJJ(followStatus.getUserId(), 03j7.LJFF().getCurUserId(), false)) {
                    return;
                }
                if (followStatus.getUser() != null || followStatus.getPreStatus() == -1) {
                    int followStatus2 = followStatus.getFollowStatus();
                    0DLX r5 = 0DLX.FOLLOW_REQUESTED;
                    if (followStatus2 != r5.getValue()) {
                        int followStatus3 = followStatus.getFollowStatus();
                        0DLX r2 = 0DLX.UNFOLLOW;
                        if (followStatus3 == r2.getValue() && (user = followStatus.getUser()) != null && user.getFollowStatus() == r5.getValue()) {
                            return;
                        }
                        if (followStatus.getFollowStatus() == r2.getValue()) {
                            03j7.LJFF().LJJJJJL(-1);
                            Integer followerStatus = followStatus.getFollowerStatus();
                            int value = 0DLX.FOLLOWED.getValue();
                            if (followerStatus == null || followerStatus.intValue() != value) {
                                return;
                            }
                            03j7.LJFF().LJJJJL(-1);
                            return;
                        }
                        int preStatus = followStatus.getPreStatus();
                        0DLX r3 = 0DLX.FOLLOWED;
                        if (preStatus != r3.getValue()) {
                            int preStatus2 = followStatus.getPreStatus();
                            0DLX r22 = 0DLX.FOLLOW_MUTUAL;
                            if (preStatus2 != r22.getValue()) {
                                03j7.LJFF().LJJJJJL(1);
                                if (followStatus.getFollowStatus() == r22.getValue()) {
                                    Integer followerStatus2 = followStatus.getFollowerStatus();
                                    int value2 = r3.getValue();
                                    if (followerStatus2 == null || followerStatus2.intValue() != value2) {
                                        return;
                                    }
                                    03j7.LJFF().LJJJJL(1);
                                }
                            }
                        }
                    }
                }
            }
        });
    }

    public final void onDestroy() {
        0bCH r2;
        if (0CkV.LJIIJ()) {
            0bCH r22 = this.LLJLIL;
            if ((r22 instanceof 0bCH) && (r2 = r22) != null) {
                r2.setOnModeChanged((Function1) null);
            }
        }
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup != null) {
            viewGroup.removeOnLayoutChangeListener(this.LLLIIII);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        0bCH linearLayout;
        int iLIZJ;
        ViewGroup viewGroup;
        if (0CkV.LJIIJ()) {
            Context context = getContext();
            if (context == null) {
                return;
            }
            linearLayout = new 0bCH(context);
            int iLJIJJLI = Tt().LJIJJLI();
            Tt().getClass();
            int iLIZ = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(10)));
            if (linearLayout.LL != 0 || linearLayout.LLJJIJI != iLJIJJLI || linearLayout.LLJJIJIIJIL != iLIZ) {
                linearLayout.LL = 0;
                linearLayout.LLJJIJI = iLJIJJLI;
                linearLayout.LLJJIJIIJIL = iLIZ;
                linearLayout.requestLayout();
            }
            linearLayout.setOnModeChanged(new 0fcD(this, linearLayout));
        } else {
            linearLayout = new LinearLayout(getContext());
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        Context context2 = linearLayout.getContext();
        Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0)));
        C0KK4 c0kk4Tt = Tt();
        c0kk4Tt.getClass();
        if (C0KK4.LJIL()) {
            iLIZJ = 05Bb.LIZJ(c0kk4Tt.LIZIZ ? 04BV.LIZIZ(14) : 04BV.LIZIZ(10));
        } else {
            iLIZJ = 05Bb.LIZJ(c0kk4Tt.LIZIZ ? 04BV.LIZIZ(18) : 04BV.LIZIZ(14));
        }
        05Ch.LJIIIIZZ(layoutParams, context2, numValueOf, Integer.valueOf(C0KP7.LIZ(iLIZJ)), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), true);
        linearLayout.setOrientation(0);
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setGravity(16);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        this.LLJLIL = linearLayout;
        C0L1P.LIZJ(linearLayout, profileComponentUIConfig, true, false);
        Context context3 = getContext();
        if (context3 != null) {
            03nh.LIZIZ.LJ().LJ().LJIL(this.LLJLIL, context3, (Integer) null, (Integer) null);
        }
        if ((0CkV.LJIIJJI() || C0KP7.LIZJ() || ((Boolean) 0CkV.LJIILIIL.getValue()).booleanValue() || 0CkV.LJIIIZ() || 0CkV.LJIIJ()) && (viewGroup = this.LLJLIL) != null) {
            viewGroup.addOnLayoutChangeListener(this.LLLIIII);
        }
    }
}
