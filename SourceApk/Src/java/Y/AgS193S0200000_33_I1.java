package Y;

import X.00fM;
import X.02y4;
import X.02zH;
import X.033M;
import X.03K8;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03gY;
import X.03z4;
import X.040A;
import X.040F;
import X.04tK;
import X.05Kr;
import X.08Q8;
import X.0961;
import X.09M9;
import X.09QC;
import X.09SS;
import X.09UP;
import X.09tN;
import X.09uT;
import X.0GNy;
import X.0LEl;
import X.0Z14;
import X.0bb7;
import X.0bb8;
import X.0leT;
import X.0u1a;
import X.0u1b;
import X.1Iwz;
import X.1ROk;
import X.1Z91;
import X.C129181CCb;
import X.C137321Cd5;
import X.C1C66;
import X.C1C8P;
import X.C1CWA;
import X.C1CX7;
import X.C43980Ogq;
import X.InterfaceC0859068z;
import android.app.Dialog;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ad.feed.adexperience.acesurvey.AdFollowUpAceSurveyVM;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem;
import com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.left.StoryHighlightsCoverComponent;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import java.io.UnsupportedEncodingException;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AgS193S0200000_33_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS193S0200000_33_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object emit$0(AgS193S0200000_33_I1 agS193S0200000_33_I1, Object obj, 03z4 r7) {
        UrlModel urlModel = (UrlModel) obj;
        C1CWA c1cwa = (C1CWA) agS193S0200000_33_I1.l0;
        SmartImageView smartImageView = c1cwa.LLJJLIIIJLLLLLLLZ;
        if (smartImageView != null) {
            AdFollowUpAceSurveyVM adFollowUpAceSurveyVM = (AdFollowUpAceSurveyVM) agS193S0200000_33_I1.l1;
            0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
            r1.LJJIL(c1cwa.LLJJJIL);
            r1.LIZLLL("AdFollowUpAceSurveyView");
            r1.LJJIFFI(smartImageView);
            r1.LJIIJ((InterfaceC0859068z) null);
            00fM.Y8(smartImageView, new ACListenerS112S0100000_33_I1(adFollowUpAceSurveyVM, 18));
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS193S0200000_33_I1 agS193S0200000_33_I1, Object obj, 03z4 r8) throws UnsupportedEncodingException {
        C1CWA c1cwa;
        Context context;
        if (((Boolean) obj).booleanValue() && (context = (c1cwa = (C1CWA) agS193S0200000_33_I1.l0).LLJJJIL) != null) {
            AdFollowUpAceSurveyVM adFollowUpAceSurveyVM = (AdFollowUpAceSurveyVM) agS193S0200000_33_I1.l1;
            C1CX7 c1cx7 = (C1CX7) c1cwa.LLLFF.getValue();
            SettingsManager.LIZLLL().getClass();
            String strLJI = SettingsManager.LJI("ace_submit_page_url", "https://inapp.tiktokv.com/ad/tetris/experience/feedback_rate?hide_nav_bar=1");
            Aweme aweme = c1cwa.LLJJJJ;
            02zH<C129181CCb> r0 = C129181CCb.LIZJ;
            c1cx7.LIZIZ(strLJI, context, 09M9.LIZ(C1C66.LIZ().LIZ(09M9.LIZJ(c1cwa.LLJJJJ)), aweme, "followup2"), new AwS523S0100000_33_I1(adFollowUpAceSurveyVM, 39));
        }
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS193S0200000_33_I1 agS193S0200000_33_I1, Object obj, 03z4 r4) {
        C43980Ogq c43980Ogq = (C43980Ogq) obj;
        00fM.R4((View) agS193S0200000_33_I1.l0, c43980Ogq.LJ);
        if (c43980Ogq.LIZJ == c43980Ogq.LIZIZ) {
            03SW.LIZJ((033M) agS193S0200000_33_I1.l1, (CancellationException) null);
        }
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS193S0200000_33_I1 agS193S0200000_33_I1, Object obj, 03z4 r9) {
        Window window;
        Window window2;
        View decorView;
        Window window3;
        View decorView2;
        C43980Ogq c43980Ogq = (C43980Ogq) obj;
        IMUnifiedQuickInputDialogFragment iMUnifiedQuickInputDialogFragment = (IMUnifiedQuickInputDialogFragment) agS193S0200000_33_I1.l0;
        if (!iMUnifiedQuickInputDialogFragment.LLJLIL) {
            if ((iMUnifiedQuickInputDialogFragment.LLJJJ.isForceDismiss() || !((IMUnifiedQuickInputDialogFragment) agS193S0200000_33_I1.l0).LLJJL) && (c43980Ogq.LIZ instanceof 0LEl)) {
                1Iwz r1 = ((IMUnifiedQuickInputDialogFragment) agS193S0200000_33_I1.l0).LLJJJ;
                if (r1 == 1Iwz.ACTION_UNKNOWN && r1 != null) {
                    ((IMUnifiedQuickInputDialogFragment) agS193S0200000_33_I1.l0).LLJJJ = 1Iwz.ACTION_BACK_PRESSED;
                }
                ((IMUnifiedQuickInputDialogFragment) agS193S0200000_33_I1.l0).LLJJJJJIL.setValue(C1C8P.DISMISSING);
                00fM.R4((View) agS193S0200000_33_I1.l1, 1 - c43980Ogq.LJ);
                if (c43980Ogq.LIZJ == c43980Ogq.LIZIZ) {
                    IMUnifiedQuickInputDialogFragment iMUnifiedQuickInputDialogFragment2 = (IMUnifiedQuickInputDialogFragment) agS193S0200000_33_I1.l0;
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(iMUnifiedQuickInputDialogFragment2.getViewLifecycleOwner());
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0bb7(iMUnifiedQuickInputDialogFragment2, (03z4) null), 2);
                }
            } else {
                ((IMUnifiedQuickInputDialogFragment) agS193S0200000_33_I1.l0).LLJJJJJIL.setValue(C1C8P.OPEN);
                00fM.R4((View) agS193S0200000_33_I1.l1, 1.0f);
            }
            return Unit.LIZ;
        }
        float fLJ = 03K8.LJ(c43980Ogq.LIZIZ / iMUnifiedQuickInputDialogFragment.LLJLILLLLZIIL, 0.0f, 1.0f);
        Dialog dialog = ((IMUnifiedQuickInputDialogFragment) agS193S0200000_33_I1.l0).getDialog();
        if (dialog != null && (window3 = dialog.getWindow()) != null && (decorView2 = window3.getDecorView()) != null) {
            00fM.R4(decorView2, fLJ);
        }
        if ((c43980Ogq.LIZ instanceof 0LEl) || c43980Ogq.LIZIZ <= 0) {
            IMUnifiedQuickInputDialogFragment iMUnifiedQuickInputDialogFragment3 = (IMUnifiedQuickInputDialogFragment) agS193S0200000_33_I1.l0;
            iMUnifiedQuickInputDialogFragment3.LLJLIL = false;
            Dialog dialog2 = iMUnifiedQuickInputDialogFragment3.getDialog();
            if (dialog2 != null && (window2 = dialog2.getWindow()) != null && (decorView = window2.getDecorView()) != null) {
                00fM.R4(decorView, 0.0f);
            }
            IMUnifiedQuickInputDialogFragment iMUnifiedQuickInputDialogFragment4 = (IMUnifiedQuickInputDialogFragment) agS193S0200000_33_I1.l0;
            EditText editText = iMUnifiedQuickInputDialogFragment4.LLJJJJ.LIZ().LLJJIJIIJIL;
            if (editText != null) {
                editText.clearFocus();
            }
            Dialog dialog3 = iMUnifiedQuickInputDialogFragment4.getDialog();
            if (dialog3 != null && (window = dialog3.getWindow()) != null) {
                window.setSoftInputMode(3);
            }
            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(iMUnifiedQuickInputDialogFragment4.getViewLifecycleOwner());
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope2, 03Nw.LIZ, (040F) null, new 0bb8(iMUnifiedQuickInputDialogFragment4, (03z4) null), 2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$4(Y.AgS193S0200000_33_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo r7 = (com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo) r7
            if (r7 == 0) goto L2b
            boolean r0 = r7.isPublishing()
            r5 = 1
            if (r0 != r5) goto L2b
        Lb:
            java.lang.Object r0 = r6.l0
            X.05Kr r0 = (X.05Kr) r0
            boolean r0 = r0.element
            if (r0 == 0) goto L22
            if (r5 != 0) goto L22
            java.lang.Object r4 = r6.l1
            com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtAuthorPanelVM r4 = (com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtAuthorPanelVM) r4
            long r2 = android.os.SystemClock.uptimeMillis()
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 + r0
            r4.LLJJJJ = r2
        L22:
            java.lang.Object r0 = r6.l0
            X.05Kr r0 = (X.05Kr) r0
            r0.element = r5
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            r5 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS193S0200000_33_I1.emit$4(Y.AgS193S0200000_33_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$5(Y.AgS193S0200000_33_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C1C1Z
            if (r0 == 0) goto L6e
            r4 = r8
            X.1C1Z r4 = (X.C1C1Z) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L25
            if (r0 != r5) goto L74
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            java.lang.Object r1 = r6.l1
            com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment r1 = (com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment) r1
            r1.getClass()
            X.02zH r0 = X.C126311C1a.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L65
            java.lang.String r0 = r1.LLJZIJLIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto L65
            X.02zH r0 = r1.LLJZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtInteractionVM r0 = (com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtInteractionVM) r0
            X.07lr r0 = r0.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            X.0mFD r1 = (X.0mFD) r1
            java.lang.String r0 = r1.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L65
            java.lang.Throwable r0 = r1.LJFF
            if (r0 == 0) goto L22
        L65:
            r4.LLJJIJI = r5
            java.lang.Object r0 = r2.emit(r7, r4)
            if (r0 != r3) goto L22
            return r3
        L6e:
            X.1C1Z r4 = new X.1C1Z
            r4.<init>(r6, r8)
            goto L12
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS193S0200000_33_I1.emit$5(Y.AgS193S0200000_33_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$6(AgS193S0200000_33_I1 agS193S0200000_33_I1, Object obj, 03z4 r5) throws 09uT {
        IDetailBaseAbility iDetailBaseAbilityLIZ;
        int i = 0u1b.LIZ[((0u1a) obj).ordinal()];
        if (i == 1) {
            Fragment fragmentLJI = 04tK.LJI((StoryHighlightsCoverComponent) agS193S0200000_33_I1.l0);
            if (fragmentLJI != null && (iDetailBaseAbilityLIZ = 0leT.LIZ(fragmentLJI)) != null) {
                iDetailBaseAbilityLIZ.dE(-1, "click");
            }
            ((IStoryHighlightsMyDataManager) agS193S0200000_33_I1.l1).LJJIIZ();
        } else if (i != 2) {
            throw new 09uT();
        }
        return Unit.LIZ;
    }

    public static final Object emit$7(AgS193S0200000_33_I1 agS193S0200000_33_I1, Object obj, 03z4 r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribe State : ");
        sbLIZ.append(((1ROk) agS193S0200000_33_I1.l0).name());
        sbLIZ.append(" it=");
        sbLIZ.append(obj);
        02y4.LIZIZ(sbLIZ);
        int i = 0GNy.LIZ;
        ((Function0) agS193S0200000_33_I1.l1).invoke();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$8(Y.AgS193S0200000_33_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C127151C4g
            if (r0 == 0) goto L3b
            r4 = r7
            X.1C4g r4 = (X.C127151C4g) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L41
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.lang.Object r0 = r5.l1
            X.1ROk r0 = (X.1ROk) r0
            if (r6 != r0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L3b:
            X.1C4g r4 = new X.1C4g
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS193S0200000_33_I1.emit$8(Y.AgS193S0200000_33_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$9(AgS193S0200000_33_I1 agS193S0200000_33_I1, Object obj, 03z4 r9) {
        boolean z = obj instanceof C137321Cd5;
        if (z) {
            if (!((05Kr) agS193S0200000_33_I1.l0).element) {
                PlusPanelPanelAssem plusPanelPanelAssem = (PlusPanelPanelAssem) agS193S0200000_33_I1.l1;
                plusPanelPanelAssem.getClass();
                plusPanelPanelAssem.LLLILZ = SystemClock.elapsedRealtime();
                plusPanelPanelAssem.LLLILZJ = false;
                08Q8 r0 = plusPanelPanelAssem.LLL;
                plusPanelPanelAssem.LLLILZLLLI = r0 != null ? r0.getCurrentItem() : 0;
                1Z91 r1 = 1Z91.LIZ;
                SessionInfo sessionInfo = plusPanelPanelAssem.LLLIIIIL;
                boolean z2 = !plusPanelPanelAssem.LLLI.isEmpty();
                09UP.LJI.getClass();
                09tN r2 = 09UP.LJ();
                r1.getClass();
                1Z91.LIZJ("ttsocial_dm_plus_btn_click", sessionInfo, r2, new 0Z14(z2, (03z4) null));
                plusPanelPanelAssem.ct();
            }
        } else if (((05Kr) agS193S0200000_33_I1.l0).element) {
            PlusPanelPanelAssem plusPanelPanelAssem2 = (PlusPanelPanelAssem) agS193S0200000_33_I1.l1;
            plusPanelPanelAssem2.lt();
            plusPanelPanelAssem2.LLLILZJ = false;
        }
        ((05Kr) agS193S0200000_33_I1.l0).element = z;
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case 7:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            default:
                return null;
        }
    }
}
