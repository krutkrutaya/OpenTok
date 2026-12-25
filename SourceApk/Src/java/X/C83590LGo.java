package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.effect.ProfileAMEButtonController;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.0LGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83590LGo {
    public View LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public final void LIZ(Fragment fragment, boolean z) {
        C0LNB c0lnbLIZ;
        00DJ r1;
        02LM activity = fragment.getActivity();
        if (activity == null) {
            return;
        }
        if (z) {
            C83660LGv.LIZ.getClass();
            if (C83660LGv.LIZ() && C83640LGt.LIZ() && !03LC.LJIIIZ() && 03j7.LJFF().isLogin()) {
                ViewStub viewStub = (ViewStub) activity.findViewById(2131402297);
                boolean z2 = (viewStub == null || viewStub.getParent() == null) ? false : true;
                if (z2) {
                    View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                    this.LIZ = viewLJLJLLL;
                    View viewFindViewById = viewLJLJLLL.findViewById(2131369309);
                    00fM.L7(new 0x4e(new 0x4c(activity)), viewFindViewById);
                    View viewFindViewById2 = viewLJLJLLL.findViewById(2131369296);
                    if (viewFindViewById2 != null) {
                        if (m.LJIIIZ().LIZJ(31744, "ame_creationcenter_aige", true, false) && m.LJIIIZ().LIZJ(31744, "ame_aige_show_entrance_on_profile", true, true)) {
                            06i6.LIZIZ(viewFindViewById);
                            06i6.LIZLLL(viewFindViewById2);
                            viewFindViewById2.setBackgroundResource(2130969247);
                            if (m.LJIIIZ().LIZJ(31744, "ame_aige_profile_create_btn_adaptive", true, true)) {
                                TextView textView = (TextView) viewLJLJLLL.findViewById(2131369297);
                                if (textView != null) {
                                    textView.setText(2131827175);
                                }
                                00DJ layoutParams = viewFindViewById2.getLayoutParams();
                                if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
                                    ((ViewGroup.MarginLayoutParams) r1).width = -2;
                                    r1.constrainedWidth = true;
                                    r1.matchConstraintDefaultWidth = 0;
                                    r1.matchConstraintPercentWidth = 1.0f;
                                    00fM.U5(viewFindViewById2, r1);
                                }
                            }
                            00fM.L7(new 0x4b(activity), viewFindViewById2);
                        } else if (0wv9.LIZ()) {
                            06i6.LIZLLL(viewFindViewById2);
                            00fM.L7(new 0x4d(activity), viewFindViewById2);
                        } else {
                            06i6.LIZIZ(viewFindViewById2);
                        }
                    }
                }
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("ame_profile_create_effect_btn_hide_on_drag_fix_enable", true) && this.LIZIZ) {
                    this.LIZJ = true;
                    View view = this.LIZ;
                    if (view != null) {
                        06i6.LIZIZ(view);
                    }
                } else {
                    View view2 = this.LIZ;
                    if (view2 != null) {
                        06i6.LIZLLL(view2);
                    }
                    if (m.LJIIIZ().LIZJ(31744, "ame_creationcenter_aige", true, false) && m.LJIIIZ().LIZJ(31744, "ame_aige_show_entrance_on_profile", true, true)) {
                        AMEOpenProjectService.LIZ.getClass();
                        AMEOpenProjectService aMEOpenProjectServiceLIZ = 0uyG.LIZ();
                        if (aMEOpenProjectServiceLIZ != null) {
                            aMEOpenProjectServiceLIZ.LIZ("ttcrt_aige_create_entrance_show", 02y9.LJIIJJI(new Pair[]{new Pair("page_name", "personal_homepage"), new Pair("enter_from", "personal_homepage")}));
                        }
                    }
                }
                if (z2) {
                    fragment.getLifecycle().addObserver(new ProfileAMEButtonController.addAMEOnResumePreloadObserver.observer.1(activity));
                    return;
                }
                IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null);
                if (iEffectCreatorService != null) {
                    C0LNA c0lnaPreloadService = iEffectCreatorService.preloadService();
                    if (c0lnaPreloadService != null) {
                        c0lnaPreloadService.LIZIZ();
                    }
                    C0LNA c0lnaPreloadService2 = iEffectCreatorService.preloadService();
                    if (c0lnaPreloadService2 == null || (c0lnbLIZ = c0lnaPreloadService2.LIZ()) == null) {
                        return;
                    }
                    c0lnbLIZ.LIZ(C0LNK.PROFILE_AME_EFFECT_TAB);
                    return;
                }
                return;
            }
        }
        View view3 = this.LIZ;
        if (view3 != null) {
            06i6.LIZIZ(view3);
        }
    }
}
