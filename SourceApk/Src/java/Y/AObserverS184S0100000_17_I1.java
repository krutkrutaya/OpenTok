package Y;

import X.00fM;
import X.01de;
import X.02LM;
import X.02y4;
import X.031L;
import X.035H;
import X.039z;
import X.03Iq;
import X.03Ir;
import X.03KK;
import X.047M;
import X.05xg;
import X.07ZM;
import X.08cb;
import X.08hw;
import X.0961;
import X.0DFR;
import X.0Ff6;
import X.0GBT;
import X.0Qwc;
import X.0THY;
import X.0iSe;
import X.0kRk;
import X.153O;
import X.193G;
import X.19Pu;
import X.1Ftj;
import X.1GfP;
import X.1ZRK;
import X.C007504Ae;
import X.C014204Ct;
import X.C037104Lo;
import X.C04BV;
import X.C04C1;
import X.C05XK;
import X.C09SS;
import X.C0AG4;
import X.C0d8Z;
import X.C127760aN6;
import X.C138470aeN;
import X.C174040bfA;
import X.C174080bfE;
import X.C174090bfF;
import X.C179860boY;
import X.C207620csE;
import X.C264605Bb;
import X.C267805Ch;
import X.InterfaceC127460aMc;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitsResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionAdPageActivity;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty.ClearHistorySheet;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.services.editeffect.FetchEffectState;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewContainer;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorFragment;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserFragment;
import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.toolbar.d4;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import o1o.d0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AObserverS184S0100000_17_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS184S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        SubscriptionAdPageActivity subscriptionAdPageActivity = (SubscriptionAdPageActivity) aObserverS184S0100000_17_I1.l0;
        031L r2 = subscriptionAdPageActivity.LLLIIII;
        if (r2 == null) {
            r2 = null;
        }
        r2.setEnabled(obj != null);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099756;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(10));
        r2.setBackground(r1.LIZ(r2.getContext()));
        Integer numLIZJ = C014204Ct.LIZJ(2131100627, subscriptionAdPageActivity);
        if (numLIZJ != null) {
            r2.setTextColor(numLIZJ.intValue());
        }
    }

    public static final void onChanged$1(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("videoImageMixedController: layoutSwitchCheckBoxChanged ");
            sbLIZ.append(bool);
            05xg.LJIILIIL("MvChoosePhotoScene", 02y4.LIZIZ(sbLIZ));
            if (bool.booleanValue()) {
                ((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).handleLayoutSwitchOpen();
            } else {
                ((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).handleLayoutSwitchClose();
            }
        }
    }

    public static final void onChanged$10(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        ((C0d8Z) aObserverS184S0100000_17_I1.l0).LJ();
    }

    public static final void onChanged$11(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        String str = (String) obj;
        EditText editText = ((SearchStickerViewContainer) aObserverS184S0100000_17_I1.l0).LLJL;
        if (editText == null) {
            editText = null;
        }
        if (Intrinsics.LJI(str, 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT8Yr+kSnfiy0XURUWbVwsR56+hkZHIeoP81xnEzO5VcnrGshQAnCZPOKfTlJVYbOs9HBWesWPBpYtrc5vHIVwd/riYXgmU66CCy4ft1mx9Q==", (String[]) null)).toString())) {
            return;
        }
        EditText editText2 = ((SearchStickerViewContainer) aObserverS184S0100000_17_I1.l0).LLJL;
        (editText2 != null ? editText2 : null).setText(str);
    }

    public static final void onChanged$12(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        List list = (List) obj;
        if (list != null) {
            C138470aeN c138470aeN = ((SearchStickerViewContainer) aObserverS184S0100000_17_I1.l0).LLLF;
            if (c138470aeN == null) {
                c138470aeN = null;
            }
            c138470aeN.getClass();
            if (!list.isEmpty()) {
                ((ArrayList) c138470aeN.LLJJIJI).clear();
                for (Object obj2 : list) {
                    if (obj2 != null) {
                        ((ArrayList) c138470aeN.LLJJIJI).add(obj2);
                    }
                }
                c138470aeN.notifyDataSetChanged();
            }
        }
    }

    public static final void onChanged$13(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        153O r1;
        Boolean bool = (Boolean) obj;
        153O accessory = ((035H) aObserverS184S0100000_17_I1.l0).getAccessory();
        if (!(accessory instanceof 0iSe) || (r1 = accessory) == null) {
            return;
        }
        r1.LJIILJJIL(bool.booleanValue());
    }

    public static final void onChanged$14(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        153O r1;
        Boolean bool = (Boolean) obj;
        153O accessory = ((035H) aObserverS184S0100000_17_I1.l0).getAccessory();
        if (!(accessory instanceof 0iSe) || (r1 = accessory) == null) {
            return;
        }
        r1.LJIILJJIL(bool.booleanValue());
    }

    public static final void onChanged$15(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        193G r3 = (193G) aObserverS184S0100000_17_I1.l0;
        if (!r3.LLJL) {
            r3.LLJL = true;
            C207620csE.LIZ("mob zoom");
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJ("shoot_way", ((BaseShortVideoContext) r3.LIZJ()).mShootWay);
            c0ag4.LJ("enter_from", "video_edit_page");
            c0ag4.LJ("creation_id", r3.LIZJ().getCreationId());
            c0ag4.LJ("content_source", r3.LIZJ().isUploadVideo() ? "upload" : "shoot");
            c0ag4.LJ("content_type", "photo_canvas");
            047M.LJIIZILJ("zoom_photo", c0ag4.LIZ);
        }
        Function1 function1 = ((193G) aObserverS184S0100000_17_I1.l0).LLJJJIL;
        if (function1 != null) {
            function1.invoke(obj);
        }
    }

    public static final void onChanged$16(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        Pair pair = (Pair) obj;
        if (pair != null) {
            193G r5 = (193G) aObserverS184S0100000_17_I1.l0;
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            r5.getClass();
            C207620csE.LIZ("mob mobTapToChangeStyle");
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJ("creation_id", r5.LIZJ().getCreationId());
            c0ag4.LIZ(iIntValue, "from_resharing_story_style");
            c0ag4.LIZ(iIntValue2, "to_resharing_story_style");
            047M.LJIIZILJ("tap_to_resharing_story_style", c0ag4.LIZ);
            CanvasVideoData canvasVideoData = r5.LIZJ().getCanvasVideoData();
            if (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null) {
                return;
            }
            forwardCanvasExtra.setCanvasStyle(((Number) pair.getSecond()).intValue());
        }
    }

    public static final void onChanged$17(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((Function1) aObserverS184S0100000_17_I1.l0).invoke("layer_ready");
        }
    }

    public static final void onChanged$18(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        if (!Intrinsics.LJI(obj, Boolean.TRUE)) {
            C05XK c05xk = new C05XK((Fragment) aObserverS184S0100000_17_I1.l0);
            c05xk.LJIIJJI(2131840652);
            c05xk.LJIILIIL();
            return;
        }
        String str = TuxSheet._pnsPageId;
        C04C1.LJFF((ClearHistorySheet) aObserverS184S0100000_17_I1.l0, 0Qwc.LIZ);
        C05XK c05xk2 = new C05XK((Fragment) aObserverS184S0100000_17_I1.l0);
        c05xk2.LJIIJJI(2131851704);
        c05xk2.LJII(2130775162);
        c05xk2.LJIIIZ(2131100621);
        c05xk2.LJ(3000L);
        c05xk2.LJIILIIL();
    }

    public static final void onChanged$19(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        TuxIconView tuxIconView;
        StoryNotePanelUserFragment storyNotePanelUserFragment = (StoryNotePanelUserFragment) aObserverS184S0100000_17_I1.l0;
        if (!((Boolean) obj).booleanValue()) {
            TuxIconView tuxIconView2 = storyNotePanelUserFragment.LLJLIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 4);
                return;
            }
            return;
        }
        AppCompatImageView appCompatImageView = storyNotePanelUserFragment.LLJLIL;
        if (appCompatImageView == null || appCompatImageView.getVisibility() != 4 || (tuxIconView = storyNotePanelUserFragment.LLJLIL) == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(tuxIconView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.0f, 1.0f));
        objectAnimatorOfPropertyValuesHolder.setDuration(200L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(08cb.LIZLLL());
        objectAnimatorOfPropertyValuesHolder.addListener(new ALAdapterS2S0100000_17_I1(tuxIconView, 20));
        if (objectAnimatorOfPropertyValuesHolder.isRunning()) {
            return;
        }
        00fM.te(objectAnimatorOfPropertyValuesHolder);
    }

    public static final void onChanged$2(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        InterfaceC127460aMc interfaceC127460aMc;
        039z r0;
        Boolean boolValueOf;
        MvChoosePhotoScene mvChoosePhotoScene;
        C127760aN6 c127760aN6;
        if (((Boolean) obj).booleanValue()) {
            ((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).processMaxSelectCountWhenEffectAdded();
        } else {
            ((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).processMaxSelectCountWhenEffectRemoved();
            if (((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).getUseRefreshTopMultiSelect() && (interfaceC127460aMc = ((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).videoImageMixedController) != null && (r0 = interfaceC127460aMc.iw()) != null && (boolValueOf = Boolean.valueOf(r0.isChecked())) != null && !Intrinsics.LJI(boolValueOf, Boolean.valueOf(((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).enableMultiSelectState))) {
                ((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).updateEnableMultiSelect(boolValueOf.booleanValue());
            }
            ((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).processMaxSelectCountWhenLayoutEnabled();
        }
        if (((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).getUseRefreshTopMultiSelect() && (c127760aN6 = (mvChoosePhotoScene = (MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).albumRefreshTopBar) != null) {
            c127760aN6.LIZ(!mvChoosePhotoScene.hasRemoveEffectBar(r3));
        }
        MvChoosePhotoScene mvChoosePhotoScene2 = (MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0;
        mvChoosePhotoScene2.updateRefreshBottomBar(mvChoosePhotoScene2.hasSelectedMedia());
    }

    public static final void onChanged$20(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        02LM r0;
        StoryNotePanelUserFragment storyNotePanelUserFragment = (StoryNotePanelUserFragment) aObserverS184S0100000_17_I1.l0;
        Context context = storyNotePanelUserFragment.getContext();
        if (context == null || (r0 = C007504Ae.LIZIZ(context)) == null) {
            return;
        }
        C05XK c05xk = new C05XK((Activity) r0);
        Context context2 = storyNotePanelUserFragment.getContext();
        c05xk.LJIIL(context2 != null ? context2.getString(2131853154) : null);
        c05xk.LJIIIZ(2131100621);
        c05xk.LJ(2000L);
        c05xk.LJIILIIL();
    }

    public static final void onChanged$21(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        02LM r1;
        Context context = ((StoryNotePanelAuthorFragment) aObserverS184S0100000_17_I1.l0).getContext();
        if (context == null || (r1 = C007504Ae.LIZIZ(context)) == null) {
            return;
        }
        StoryNotePanelAuthorFragment storyNotePanelAuthorFragment = (StoryNotePanelAuthorFragment) aObserverS184S0100000_17_I1.l0;
        C05XK c05xk = new C05XK((Activity) r1);
        Context context2 = storyNotePanelAuthorFragment.getContext();
        c05xk.LJIIL(context2 != null ? context2.getString(2131853154) : null);
        c05xk.LJIIIZ(2131100621);
        c05xk.LJ(2000L);
        c05xk.LJIILIIL();
    }

    public static final void onChanged$22(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((01de) aObserverS184S0100000_17_I1.l0).setSpeed(1.0f);
            ((01de) aObserverS184S0100000_17_I1.l0).setProgress(0.0f);
        } else {
            ((01de) aObserverS184S0100000_17_I1.l0).setSpeed(-1.0f);
            ((01de) aObserverS184S0100000_17_I1.l0).setProgress(1.0f);
        }
        ((01de) aObserverS184S0100000_17_I1.l0).playAnimation();
    }

    public static final void onChanged$23(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        Pair pair = (Pair) obj;
        AwemeDraft awemeDraft = (AwemeDraft) pair.getFirst();
        if (!((Boolean) pair.getSecond()).booleanValue()) {
            DraftFragment draftFragment = (DraftFragment) aObserverS184S0100000_17_I1.l0;
            if (draftFragment.LLLLIILL) {
                draftFragment.VY();
                02LM activity = draftFragment.getActivity();
                if (activity != null) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131830911);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZ(activity, 4005, creativeToastBuilder);
                    return;
                }
                return;
            }
            return;
        }
        DraftFragment draftFragment2 = (DraftFragment) aObserverS184S0100000_17_I1.l0;
        long jLongValue = draftFragment2.LLLLIIL.longValue();
        if (draftFragment2.LLLLIILL) {
            draftFragment2.VY();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DraftFragmentloadStickersSuc -> draft : ");
            sbLIZ.append(awemeDraft.LIZJ());
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            awemeDraft.LJIJI = 0;
            draftFragment2.kZ(awemeDraft);
            draftFragment2.LLJL = true;
            19Pu.LJFF(draftFragment2.getActivity(), awemeDraft, awemeDraft.LJIJI, jLongValue, new 1Ftj(draftFragment2));
        }
    }

    public static final void onChanged$24(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        AwemeDraft awemeDraft = (AwemeDraft) obj;
        DraftFragment draftFragment = (DraftFragment) aObserverS184S0100000_17_I1.l0;
        if (draftFragment.LLLLIILL) {
            draftFragment.VY();
        }
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftFragmentisUpdateDraftLiveData -> draft : ");
        sbLIZ.append(awemeDraft.LIZJ());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        ((DraftFragment) aObserverS184S0100000_17_I1.l0).LLLILZ = awemeDraft.LIZ();
        awemeDraft.LJIJI = 0;
        DraftFragment draftFragment2 = (DraftFragment) aObserverS184S0100000_17_I1.l0;
        if (draftFragment2.LLJJJ) {
            awemeDraft.LJIJI = 2000;
        } else {
            draftFragment2.kZ(awemeDraft);
        }
        if (((DraftFragment) aObserverS184S0100000_17_I1.l0).LLJJJIL) {
            awemeDraft.LIZ.editorProDraftModel.isEnterFromEditorTabDraft = true;
            awemeDraft.LJIJI = 3000;
        }
        DraftFragment draftFragment3 = (DraftFragment) aObserverS184S0100000_17_I1.l0;
        draftFragment3.LLJL = true;
        Long l = draftFragment3.LLLLIIL;
        long jLongValue = l != null ? l.longValue() : System.currentTimeMillis();
        02LM activity = ((DraftFragment) aObserverS184S0100000_17_I1.l0).getActivity();
        int i = awemeDraft.LJIJI;
        DraftFragment draftFragment4 = (DraftFragment) aObserverS184S0100000_17_I1.l0;
        draftFragment4.getClass();
        19Pu.LJFF(activity, awemeDraft, i, jLongValue, new 1Ftj(draftFragment4));
    }

    public static final void onChanged$25(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            DraftFragment draftFragment = (DraftFragment) aObserverS184S0100000_17_I1.l0;
            if (draftFragment.LLLLIILL) {
                draftFragment.VY();
            }
        }
    }

    public static final void onChanged$26(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        Uri uri = (Uri) obj;
        int i = C179860boY.LIZ[((1GfP) aObserverS184S0100000_17_I1.l0).LLJL.LIZ.ordinal()];
        if (i == 1) {
            1GfP r2 = (1GfP) aObserverS184S0100000_17_I1.l0;
            if (r2.LLJL.LIZJ != null) {
                r2.LLJZ = uri.getPath();
                0961 r1 = C09SS.LJFF(uri);
                r1.LJJ = 0DFR.FIT_CENTER;
                r1.LJJIFFI(r2.LLJLL);
                00fM.c3(r1);
                return;
            }
            return;
        }
        if (i == 2) {
            1GfP r22 = (1GfP) aObserverS184S0100000_17_I1.l0;
            if (r22.LLJL.LIZLLL != null) {
                r22.LLJZ = uri.getPath();
                0961 r12 = C09SS.LJFF(uri);
                r12.LJJ = 0DFR.FIT_CENTER;
                r12.LJJIFFI(r22.LLJLL);
                00fM.c3(r12);
            }
        }
    }

    public static final void onChanged$27(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            07ZM r0 = ((SubscriptionAdPageActivity) aObserverS184S0100000_17_I1.l0).LLLIIL;
            if (r0 != null) {
                00fM.LLLZIL(r0, 0);
            }
            07ZM r02 = ((SubscriptionAdPageActivity) aObserverS184S0100000_17_I1.l0).LLLIIL;
            if (r02 != null) {
                r02.LIZJ();
            }
        }
        if (Intrinsics.LJI(obj, Boolean.FALSE)) {
            07ZM r03 = ((SubscriptionAdPageActivity) aObserverS184S0100000_17_I1.l0).LLLIIL;
            if (r03 != null) {
                00fM.LLLZIL(r03, 0);
            }
            07ZM r04 = ((SubscriptionAdPageActivity) aObserverS184S0100000_17_I1.l0).LLLIIL;
            if (r04 != null) {
                r04.LIZLLL();
            }
        }
    }

    public static final void onChanged$28(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        List<BenefitInfo> benefits;
        BenefitsResponse benefitsResponse = (BenefitsResponse) obj;
        if (benefitsResponse == null || (benefits = benefitsResponse.getBenefits()) == null || Boolean.valueOf(benefits.isEmpty()) == null) {
            return;
        }
        List<BenefitInfo> benefits2 = benefitsResponse.getBenefits();
        if (benefits2 == null || !benefits2.isEmpty()) {
            String benefitsTitle = benefitsResponse.getBenefitsTitle();
            if (benefitsTitle != null) {
                SubscriptionAdPageActivity subscriptionAdPageActivity = (SubscriptionAdPageActivity) aObserverS184S0100000_17_I1.l0;
                TextView textView = subscriptionAdPageActivity.LLLF;
                if (textView == null) {
                    textView = null;
                }
                TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(subscriptionAdPageActivity, 2130774211);
                tuxIconDrawable.setBounds(0, 0, C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(12)));
                Integer numLIZJ = C014204Ct.LIZJ(2131100666, subscriptionAdPageActivity);
                if (numLIZJ != null) {
                    tuxIconDrawable.LJFF(numLIZJ.intValue());
                }
                0Ff6 r1 = new 0Ff6(tuxIconDrawable, 2);
                r1.LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(4)), 0, C267805Ch.LIZLLL(subscriptionAdPageActivity));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
                try {
                    spannableStringBuilder.setSpan(r1, 0, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(new 0kRk(subscriptionAdPageActivity), 0, spannableStringBuilder.length(), 33);
                } catch (Throwable unused2) {
                }
                textView.setText(new SpannableStringBuilder(benefitsTitle).append((CharSequence) spannableStringBuilder));
                TuxTextView tuxTextView = subscriptionAdPageActivity.LLLF;
                00fM.LLLLLZIL(tuxTextView != null ? tuxTextView : null, 0);
            }
            00fM.LJLLLLLL(0, (LinearLayout) ((SubscriptionAdPageActivity) aObserverS184S0100000_17_I1.l0).LLLFF.getValue());
            ((SubscriptionAdPageActivity) aObserverS184S0100000_17_I1.l0).LLLLZLLIL(benefitsResponse.getBenefits(), true);
        }
    }

    public static final void onChanged$3(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).finishScene(true);
            MutableLiveData<Boolean> mutableLiveData = ((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).directlyCloseAlbumAction;
            if (mutableLiveData != null) {
                mutableLiveData.setValue(Boolean.FALSE);
            }
        }
    }

    public static final void onChanged$4(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        ((Number) obj).intValue();
        if (((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).hasSelectedMedia()) {
            return;
        }
        ((MvChoosePhotoScene) aObserverS184S0100000_17_I1.l0).showRootWithTab();
    }

    public static final void onChanged$5(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        if (Intrinsics.LJI(obj, FetchEffectState.INIT.INSTANCE)) {
            ((EditEffectAnchorManager) aObserverS184S0100000_17_I1.l0).downloadEffects(0THY.LIZ(C037104Lo.LIZ, (Function1) null));
        }
    }

    public static final void onChanged$6(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        ((View) aObserverS184S0100000_17_I1.l0).setEnabled(!bool.booleanValue());
        00fM.R4((View) aObserverS184S0100000_17_I1.l0, bool.booleanValue() ? 0.4f : 1.0f);
    }

    public static final void onChanged$7(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        FrameLayout frameLayout = (FrameLayout) ((h0) aObserverS184S0100000_17_I1.l0).requireViewById(2131379605);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
        marginLayoutParams.topMargin = ((Integer) obj).intValue();
        00fM.Y5(frameLayout, marginLayoutParams);
    }

    public static final void onChanged$8(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        ((Function0) aObserverS184S0100000_17_I1.l0).invoke();
    }

    public static final void onChanged$9(AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1, Object obj) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        Pair pair = (Pair) obj;
        d0 d0Var = ((d4) aObserverS184S0100000_17_I1.l0).LLJLLIL;
        if (d0Var == null) {
            d0Var = null;
        }
        View viewLJIILLIIL = d0Var.LJIILLIIL(21);
        if (viewLJIILLIIL != null) {
            String str = (String) pair.getFirst();
            String str2 = (String) pair.getSecond();
            AnimatorSet animatorSet = C174040bfA.LIZ;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            View viewFindViewById = viewLJIILLIIL.findViewById(2131396999);
            if (viewFindViewById != null) {
                ViewParent parent = viewFindViewById.getParent();
                if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                    return;
                }
                View viewFindViewById2 = viewGroup.findViewById(1523040286);
                if (viewFindViewById2 != null) {
                    00fM.LJJJJZ(viewFindViewById2, viewGroup);
                }
                View view = viewLJIILLIIL;
                int i = 0;
                while ((view instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view) != null) {
                    viewGroup2.setClipChildren(false);
                    viewGroup2.setClipToPadding(false);
                    Object parent2 = viewGroup2.getParent();
                    view = parent2 instanceof View ? (View) parent2 : null;
                    i++;
                    if (i >= 3) {
                        break;
                    }
                }
                FrameLayout frameLayout = new FrameLayout(viewLJIILLIIL.getContext());
                frameLayout.setId(1523040286);
                frameLayout.setClickable(false);
                frameLayout.setClipChildren(false);
                00fM.S4(frameLayout, 0.0f);
                C174080bfE c174080bfELIZIZ = C174040bfA.LIZIZ(25.0f, 34.0f, 32.251186f, 20.809105f, 41.88493f, 37.298756f, 11.0f, 7.5f, viewLJIILLIIL);
                C174080bfE c174080bfELIZIZ2 = C174040bfA.LIZIZ(35.0f, 42.0f, 20.634754f, 24.175777f, 40.285713f, 45.857143f, -14.0f, 10.0f, viewLJIILLIIL);
                frameLayout.addView(c174080bfELIZIZ.LIZ);
                frameLayout.addView(c174080bfELIZIZ2.LIZ);
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                viewFindViewById.getLocationInWindow(iArr);
                viewGroup.getLocationInWindow(iArr2);
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(48));
                int i2 = iLIZJ / 2;
                int width = ((iArr[0] - iArr2[0]) + (viewFindViewById.getWidth() / 2)) - i2;
                int height = ((iArr[1] - iArr2[1]) + (viewFindViewById.getHeight() / 2)) - i2;
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(iLIZJ, iLIZJ);
                marginLayoutParams.leftMargin = width;
                marginLayoutParams.topMargin = height;
                viewGroup.addView(frameLayout, marginLayoutParams);
                C174090bfF c174090bfF = new C174090bfF(new 03KK(), frameLayout, viewLJIILLIIL, viewFindViewById, c174080bfELIZIZ2, c174080bfELIZIZ);
                C174040bfA.LIZJ(c174080bfELIZIZ.LIZIZ, str2, c174090bfF);
                C174040bfA.LIZJ(c174080bfELIZIZ2.LIZIZ, str, c174090bfF);
            }
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case d.c.a /* 20 */:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
        }
    }
}
