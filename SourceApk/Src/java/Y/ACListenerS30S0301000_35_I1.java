package Y;

import X.031L;
import X.03SI;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.08cb;
import X.09pb;
import X.0FJc;
import X.0KDT;
import X.0LzI;
import X.0MZa;
import X.0oCI;
import X.0uon;
import X.0upM;
import X.0w8i;
import X.1Wa6;
import X.C00DJ;
import X.C0BeG;
import X.C0D4N;
import X.C128000fM;
import X.C285851HiF;
import X.C285861HiG;
import X.C286431HjB;
import X.C288361HmI;
import X.C288541Hma;
import X.C303631IQb;
import X.InterfaceC305291IWl;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.app.Activity;
import android.content.Context;
import android.graphics.Path;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.creative.common.api.analytics.GameMainFlowEventParameters;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$None;
import com.ss.android.ugc.aweme.recommendationcard.data.CardContent;
import com.ss.android.ugc.aweme.recommendationcard.data.EffectStructV2;
import com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCardViewModel;
import com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCarouselViewModel;
import com.ss.android.ugc.aweme.service.IIMMediaCreativeService;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserFragment;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserVM;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ACListenerS30S0301000_35_I1 implements View.OnClickListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS30S0301000_35_I1(Object obj, Context context, Conversation conversation, List<? extends Effect> list, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = context;
        this.l2 = conversation;
        this.i3 = list;
    }

    public static final void onClick$0(ACListenerS30S0301000_35_I1 aCListenerS30S0301000_35_I1, View view) {
        EffectStructV2 effectStructV2;
        EffectRecommendationCardViewModel effectRecommendationCardViewModel = ((C288361HmI) aCListenerS30S0301000_35_I1.l0).LL;
        if (effectRecommendationCardViewModel != null) {
            Integer numValueOf = Integer.valueOf(aCListenerS30S0301000_35_I1.i3);
            CardContent cardContent = (CardContent) aCListenerS30S0301000_35_I1.l1;
            effectRecommendationCardViewModel.Ka3(new C285861HiG(((CardView) aCListenerS30S0301000_35_I1.l2).getContext(), (cardContent == null || (effectStructV2 = cardContent.effect) == null) ? null : effectStructV2.effectId, numValueOf));
        }
    }

    public static final void onClick$1(ACListenerS30S0301000_35_I1 aCListenerS30S0301000_35_I1, View view) {
        EffectStructV2 effectStructV2;
        EffectRecommendationCardViewModel effectRecommendationCardViewModel = ((C288361HmI) aCListenerS30S0301000_35_I1.l0).LL;
        if (effectRecommendationCardViewModel != null) {
            Integer numValueOf = Integer.valueOf(aCListenerS30S0301000_35_I1.i3);
            CardContent cardContent = (CardContent) aCListenerS30S0301000_35_I1.l1;
            effectRecommendationCardViewModel.Ka3(new C285851HiF(((CardView) aCListenerS30S0301000_35_I1.l2).getContext(), (cardContent == null || (effectStructV2 = cardContent.effect) == null) ? null : effectStructV2.effectId, numValueOf));
        }
    }

    public static final void onClick$2(ACListenerS30S0301000_35_I1 aCListenerS30S0301000_35_I1, View view) {
        EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel;
        EffectStructV2 effectStructV2;
        if (0oCI.LIZIZ(view) || (effectRecommendationCarouselViewModel = ((C288541Hma) aCListenerS30S0301000_35_I1.l0).LLLLLLLLLL) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(aCListenerS30S0301000_35_I1.i3);
        CardContent cardContent = (CardContent) aCListenerS30S0301000_35_I1.l1;
        effectRecommendationCarouselViewModel.Ka3(new C286431HjB(((031L) aCListenerS30S0301000_35_I1.l2).getContext(), (cardContent == null || (effectStructV2 = cardContent.effect) == null) ? null : effectStructV2.effectId, numValueOf));
    }

    public static final void onClick$3(ACListenerS30S0301000_35_I1 aCListenerS30S0301000_35_I1, View view) {
        String conversationId;
        String nickName;
        String conversationId2;
        C0D4N c0d4nLIZIZ;
        Activity activityLIZ = C0BeG.LIZ((Context) aCListenerS30S0301000_35_I1.l0);
        if (activityLIZ == null) {
            return;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        String uid = null;
        IMUser iMUserLJIIJJI = (iMContactApiLIZ == null || (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) == null) ? null : c0d4nLIZIZ.LJIIJJI(0LzI.LIZ((Conversation) aCListenerS30S0301000_35_I1.l1), null, "im_chat_try_effect");
        if (((List) aCListenerS30S0301000_35_I1.l2).isEmpty()) {
            return;
        }
        0FJc r4 = 0FJc.LIZIZ;
        IIMMediaCreativeService iIMMediaCreativeServiceLJII = r4.LJII();
        Conversation conversation = (Conversation) aCListenerS30S0301000_35_I1.l1;
        String str = "";
        if (conversation == null || (conversationId = conversation.getConversationId()) == null) {
            conversationId = "";
        }
        int i = aCListenerS30S0301000_35_I1.i3;
        if (iMUserLJIIJJI != null) {
            uid = iMUserLJIIJJI.getUid();
            nickName = iMUserLJIIJJI.getNickName();
        } else {
            nickName = null;
        }
        iIMMediaCreativeServiceLJII.LJI(i, activityLIZ, (0w8i) null, (FeatureAttachmentData) null, (BaseHeaderComponent) null, QuoteMode$None.INSTANCE, (DMCreativeStickerFontData) null, (Effect) ListProtector.get((List) aCListenerS30S0301000_35_I1.l2, 0), (Boolean) null, (Integer) null, (Long) null, conversationId, uid, nickName, "chat", "effect_game_inner_flow", (String) null, "effect_game_inner_flow", "game_center_effect", (Map) null, (Map) null, true, false, true);
        InterfaceC305291IWl interfaceC305291IWlLIZ = r4.LJIILLIIL().LIZ();
        Conversation conversation2 = (Conversation) aCListenerS30S0301000_35_I1.l1;
        if (conversation2 != null && (conversationId2 = conversation2.getConversationId()) != null) {
            str = conversationId2;
        }
        interfaceC305291IWlLIZ.LIZ(new GameMainFlowEventParameters(str, aCListenerS30S0301000_35_I1.i3, ((Effect) ListProtector.get((List) aCListenerS30S0301000_35_I1.l2, 0)).getResourceId(), ((Effect) ListProtector.get((List) aCListenerS30S0301000_35_I1.l2, 0)).getEffectId(), "chat", "effect_game_inner_flow", Boolean.TRUE, null, 1, 1, null, null, null));
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserFragment] */
    public static final void onClick$4(ACListenerS30S0301000_35_I1 aCListenerS30S0301000_35_I1, View view) {
        1Wa6 r0;
        String str;
        StoryNotePanelUserVM storyNotePanelUserVMSY = ((StoryNotePanelUserFragment) aCListenerS30S0301000_35_I1.l0).SY();
        int i = aCListenerS30S0301000_35_I1.i3;
        ((ArrayList) storyNotePanelUserVMSY.LLJJIJIL).add("emoji");
        List list = (List) storyNotePanelUserVMSY.LLJZIJLIL.getValue();
        if (list != null && (str = (String) 03SI.LJJLIIIJ(i, list)) != null) {
            0uon.LIZ().LIZLLL(str);
            040A.LIZLLL(ViewModelKt.getViewModelScope(storyNotePanelUserVMSY), (CoroutineContext) null, (040F) null, new C303631IQb(storyNotePanelUserVMSY, false, 0MZa.LJIIIIZZ(str, 0upM.LIZ() && 0KDT.LIZLLL()), true, null), 3);
        }
        ?? r9 = (StoryNotePanelUserFragment) aCListenerS30S0301000_35_I1.l0;
        ImageView imageView = (ImageView) aCListenerS30S0301000_35_I1.l1;
        int i2 = aCListenerS30S0301000_35_I1.i3;
        List list2 = (List) aCListenerS30S0301000_35_I1.l2;
        LinearLayout linearLayout = r9.LLJLLIL;
        ViewParent parent = linearLayout != null ? linearLayout.getParent() : null;
        ViewGroup viewGroup = parent instanceof ConstraintLayout ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            ImageView imageView2 = new ImageView(r9.getContext());
            viewGroup.addView(imageView2);
            C128000fM.a6(imageView2, new C00DJ(05Bb.LIZJ(04BV.LIZIZ(25)), 05Bb.LIZJ(04BV.LIZIZ(25))));
            String str2 = (String) 03SI.LJJLIIIJ(i2, list2);
            if (str2 == null || (r0 = StoryNotePanelUserFragment.XY(r9.getContext(), str2)) == null) {
                imageView2.setImageBitmap(r9.RY(i2, list2));
            } else {
                imageView2.setImageDrawable(r0);
            }
            imageView.getLocationOnScreen(new int[2]);
            viewGroup.getLocationOnScreen(new int[2]);
            C128000fM.ke(imageView2, r3[0] - r2[0]);
            C128000fM.qe(imageView2, r3[1] - r2[1]);
            C128000fM.LJLLLL(0, imageView2);
            imageView = imageView2;
        }
        AvatarComponentView avatarComponentView = ((StoryNotePanelUserFragment) aCListenerS30S0301000_35_I1.l0).LLJJJJLIIL;
        if (avatarComponentView != null) {
            AnimatorSet animatorSet = new AnimatorSet();
            ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(imageView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, 1.5f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, 1.5f));
            objectAnimatorOfPropertyValuesHolder.setDuration(250L);
            objectAnimatorOfPropertyValuesHolder.setInterpolator(new LinearInterpolator());
            ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(imageView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.5f, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.5f, 0.0f));
            objectAnimatorOfPropertyValuesHolder2.setDuration(100L);
            objectAnimatorOfPropertyValuesHolder2.setInterpolator(new LinearInterpolator());
            objectAnimatorOfPropertyValuesHolder2.addListener(new ALAdapterS6S0100000_22_I1(imageView, 23));
            animatorSet.playSequentially(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2);
            float x = avatarComponentView.getX() + 05Bb.LIZJ(04BV.LIZIZ(64));
            Float fValueOf = Float.valueOf(12.5f);
            float fLIZJ = x - 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
            float y = (avatarComponentView.getY() + 05Bb.LIZJ(04BV.LIZIZ(64))) - 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
            float x2 = fLIZJ - imageView.getX();
            float y2 = y - imageView.getY();
            Path path = new Path();
            path.moveTo(imageView.getX(), imageView.getY());
            path.quadTo(imageView.getX() + (x2 / 2) + 05Bb.LIZJ(04BV.LIZIZ(12)), imageView.getY() + y2, fLIZJ, y);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.X, (Property<ImageView, Float>) View.Y, path);
            objectAnimatorOfFloat.setDuration(350L);
            objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.playTogether(animatorSet, objectAnimatorOfFloat);
            animatorSet2.addListener(new ALAdapterS2S0100000_17_I1(avatarComponentView, 21));
            animatorSet2.start();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
        }
    }
}
