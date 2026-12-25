package Y;

import X.00fM;
import X.02y4;
import X.06FY;
import X.06Zd;
import X.0H6E;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0QO9;
import X.12rH;
import X.1Mxc;
import X.AbstractC253903zI;
import X.C03BU;
import X.C13DZ;
import X.C153603j7;
import X.C1705914cm;
import X.C1706014cn;
import X.C182003nh;
import X.ViewTreeObserverOnGlobalLayoutListenerC16036143h;
import android.content.res.Resources;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.com.ss.android.ugc.aweme.NewUserJourneyFragment;
import com.ss.android.ugc.aweme.journey.step.consentbox.ConsentBoxPageFragment;
import com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment;
import com.ss.android.ugc.aweme.minis.page.main.fragment.ShareSheetPanelFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.refactor.business.routing.LoginRoutingFragment;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.profile.business.ur.editprofileassem.EditProfileBioCellAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS110S1200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACListenerS344S0100000_29_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS344S0100000_29_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public static final void onLayoutChange$0(ACListenerS344S0100000_29_I1 aCListenerS344S0100000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5) {
            return;
        }
        1Mxc r4 = C182003nh.LIZIZ.LJ().LIZIZ();
        SloganAndConsentFragment sloganAndConsentFragment = (SloganAndConsentFragment) aCListenerS344S0100000_29_I1.l0;
        for (?? r2 : C03BU.LJJIFFI(new TuxTextView[]{sloganAndConsentFragment.LLLIIII, sloganAndConsentFragment.LLLIL})) {
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -1;
                00fM.U6((TuxTextView) r2, layoutParams);
                r4.LIZJ((View) r2);
            }
        }
    }

    public static final void onLayoutChange$1(ACListenerS344S0100000_29_I1 aCListenerS344S0100000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        ((C13DZ) aCListenerS344S0100000_29_I1.l0).LIZIZ();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public static final void onLayoutChange$2(ACListenerS344S0100000_29_I1 aCListenerS344S0100000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5) {
            return;
        }
        1Mxc r4 = C182003nh.LIZIZ.LJ().LIZIZ();
        for (?? r2 : C03BU.LJJIFFI(new TuxTextView[]{((ConsentBoxPageFragment) aCListenerS344S0100000_29_I1.l0).VY(), ((ConsentBoxPageFragment) aCListenerS344S0100000_29_I1.l0).XY()})) {
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -1;
                00fM.U6((TuxTextView) r2, layoutParams);
                r4.LIZJ((View) r2);
            }
        }
    }

    public static final void onLayoutChange$3(ACListenerS344S0100000_29_I1 aCListenerS344S0100000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((LoginRoutingFragment) aCListenerS344S0100000_29_I1.l0).gZ(view);
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [android.view.View, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    public static final void onLayoutChange$4(ACListenerS344S0100000_29_I1 aCListenerS344S0100000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws Resources.NotFoundException {
        User curUser;
        LinearLayout linearLayout;
        ?? r3;
        String curUserId;
        if ((i == i5 && i2 == i6 && i4 == i8 && i3 == i7) || (curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser()) == null) {
            return;
        }
        EditProfileBioCellAssem editProfileBioCellAssem = (EditProfileBioCellAssem) aCListenerS344S0100000_29_I1.l0;
        String uid = curUser.getUid();
        if (uid == null || !C1705914cm.LIZ() || editProfileBioCellAssem.LLJJJJ != null || curUser.getAccountType() == 3) {
            return;
        }
        Keva keva = C1706014cn.LIZ;
        if (keva.getInt(C1706014cn.LIZ(uid), 0) < 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("last_time_tooltip_shown_");
            sbLIZ.append(uid);
            if (System.currentTimeMillis() - keva.getLong(02y4.LIZIZ(sbLIZ), 0L) > DurationKt.MILLIS_IN_DAY) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("is_mention_in_bio_function_used_");
                sbLIZ2.append(uid);
                if (keva.getBoolean(02y4.LIZIZ(sbLIZ2), false) || (linearLayout = editProfileBioCellAssem.LLJJIJIL) == null || (r3 = (TuxTextView) linearLayout.findViewById(2131398301)) == 0 || (curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId()) == null) {
                    return;
                }
                0QO9 r7 = new 0QO9(r3.getContext());
                String string = r7.getResources().getString(2131825250);
                r7.LLJJJJ = string;
                r7.LLJJJIL = 2;
                r7.LIZJ(string);
                r7.LIZ(0);
                12rH r4 = new 12rH(r3.getContext());
                ((0NWd) r4).LLJJIJI.LJIIZILJ = r7;
                r4.LIZLLL();
                0NWe r1 = ((0NWd) r4).LLJJIJI;
                r1.LIZIZ = r3;
                r1.LIZLLL = 0JIs.TOP;
                r1.LJIJJ = false;
                r4.LJIIIZ(new ACListenerS88S0200000_29_I1(editProfileBioCellAssem, r3, 54), true);
                r4.LJFF(new AwS110S1200000_29_I1(editProfileBioCellAssem, (TuxTextView) r3, curUserId, 8));
                r4.LIZJ(new AwS550S0100000_29_I1(editProfileBioCellAssem, 424));
                ((0NWd) r4).LLJJIJI.LJII = -1001L;
                06FY r42 = r4.LIZIZ();
                if (r3.getParent() != null) {
                    HandlerHook.viewPost(r3, new ARunnableS58S0200000_29_I1(r3, r42, 58));
                }
                00fM.LJJZZI(2000L, new BPEAHandler(), new ARunnableS78S0100000_29_I1(r42, 123));
                editProfileBioCellAssem.LLJJJJ = r42;
            }
        }
    }

    public static final void onLayoutChange$5(ACListenerS344S0100000_29_I1 aCListenerS344S0100000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (view.getVisibility() != 0 || i4 - i2 == i8 - i6) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS58S0200000_29_I1(view, (ShareSheetPanelFragment) aCListenerS344S0100000_29_I1.l0, 35));
    }

    public static final void onLayoutChange$6(ACListenerS344S0100000_29_I1 aCListenerS344S0100000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((Function0) aCListenerS344S0100000_29_I1.l0).invoke();
    }

    public static final void onLayoutChange$7(ACListenerS344S0100000_29_I1 aCListenerS344S0100000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService;
        if (06Zd.LIZ() && (iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null)) != null) {
            iUnKnownOwnershipBusinessOuterService.updateRootViewAndState(view);
        }
        if (view != null) {
            view.removeOnLayoutChangeListener(aCListenerS344S0100000_29_I1);
        }
        00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS78S0100000_29_I1((NewUserJourneyFragment) aCListenerS344S0100000_29_I1.l0, 110));
    }

    public static final void onLayoutChange$8(ACListenerS344S0100000_29_I1 aCListenerS344S0100000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i4 - i2;
        int i10 = i8 - i6;
        if (i9 <= 0 || i10 <= 0 || i9 == i10) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS58S0200000_29_I1(view, (ViewTreeObserverOnGlobalLayoutListenerC16036143h) aCListenerS344S0100000_29_I1.l0, 77));
    }

    public static final void onLayoutChange$9(ACListenerS344S0100000_29_I1 aCListenerS344S0100000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        ViewGroup.LayoutParams layoutParams;
        if (i3 - i == i7 - i5 || (layoutParams = (view2 = (View) aCListenerS344S0100000_29_I1.l0).getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = -1;
        00fM.U5(view2, layoutParams);
        0H6E.LIZ.LIZJ(view2);
        view2.requestLayout();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
