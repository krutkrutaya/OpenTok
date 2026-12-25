package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.experiment.feed.StoryAvatarRingVerifyConfig;
import com.ss.android.ugc.aweme.story.feed.ad.StoryAdPhotoViewHolder;
import com.ss.android.ugc.aweme.story.feed.ad.StoryAdVideoViewHolder;
import com.ss.android.ugc.aweme.story.feed.avatar.component.panel.FeedAvatarRingVerifyPanelComponent;
import com.ss.android.ugc.aweme.story.feed.common.collection.StoryPlayerListViewHolder;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryLocalDeleteAbility;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.FeedCollectionProgressBarComponent;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryUploadProgressComponent;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.PlayEnterBehaviorAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.livephoto.StoryLivePhotoViewHolder;
import com.ss.android.ugc.aweme.story.feed.common.sub.livephoto.panel.StoryLivePhotoPlayerPanelComponent;
import com.ss.android.ugc.aweme.story.feed.common.sub.note.StoryNoteViewHolder;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.LiveShareStoryViewHolder;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.StoryPhotoViewHolder;
import com.ss.android.ugc.aweme.story.feed.common.sub.repost.RepostPhotoViewHolder;
import com.ss.android.ugc.aweme.story.feed.common.sub.repost.RepostVideoViewHolder;
import com.ss.android.ugc.aweme.story.feed.common.sub.video.StoryFeedUploadingViewHolder;
import com.ss.android.ugc.aweme.story.feed.common.sub.video.StoryGuideUploadCardVH;
import com.ss.android.ugc.aweme.story.feed.common.sub.video.StoryInvisibleVideoViewHolder;
import com.ss.android.ugc.aweme.story.feed.common.sub.video.StoryVideoViewHolder;
import com.ss.android.ugc.aweme.story.feed.guidecard.BaseStoryGuideCardVH;
import com.ss.android.ugc.aweme.story.feed.guidecard.StoryGuideCardPhotoVH;
import com.ss.android.ugc.aweme.story.feed.guidecard.StoryGuideCardThoughtVH;
import com.ss.android.ugc.aweme.story.feed.guidecard.StoryGuideCardVideoVH;
import com.ss.android.ugc.aweme.story.feed.guidecard.component.panel.StoryGuideCardFilterPanelComponentA2;
import com.ss.android.ugc.aweme.story.feed.guidecard.component.panel.StoryGuideCardPreLoadPanelComponent;
import com.ss.android.ugc.aweme.story.feed.guidecard.filter.GuideCardFilterVM;
import com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.addtostorybutton.trigger.AddToStoryButtonFeedTrigger;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.viewholer.StoryImmersiveCollectionVH;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.viewholer.StoryImmersiveUserFeedVH;
import com.ss.android.ugc.aweme.story.feed.immersive.vm.StoryToPostShareVM;
import com.ss.android.ugc.aweme.story.feed.innercircle.StoryInnerCircleGuideCardVH;
import com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardDynamicService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS43S2100000_21_I1;
import kotlin.jvm.internal.AwS8S2000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import zu4.m;

/* renamed from: X.07Rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C293507Rp implements C07RE {
    public static final C293507Rp LIZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZIZ;
    public static final C02zH LIZJ;

    static {
        C03YR c03yr = new C03YR(C293507Rp.class, "vm", "<v#0>", 0);
        C003402zz.LIZ.getClass();
        LIZIZ = new InterfaceC002102zm[]{c03yr};
        LIZ = new C293507Rp();
        LIZJ = C02zF.LIZJ(new C293807Rs());
    }

    public static boolean LJJIJL(05AF r3) {
        return Intrinsics.LJI(r3.getFrom(), "STORY_ENTRANCE_FRIENDS_TOP_LIST") || Intrinsics.LJI(r3.getFrom(), "STORY_ENTRANCE_INBOX_TOP_LIST") || Intrinsics.LJI(r3.getFrom(), "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW") || (Intrinsics.LJI(r3.getFrom(), "STORY_ENTRANCE_ARCHIVE") && 0M1V.LIZ());
    }

    public static boolean LJJIJLIJ(C4490085m c4490085m) {
        return c4490085m != null && c4490085m.LJIILJJIL == 15;
    }

    public static boolean LJJIL(05AF r3) {
        if (Intrinsics.LJI(r3.getFrom(), "STORY_ENTRANCE_AVATAR")) {
            return true;
        }
        return (Intrinsics.LJI(r3.getEventType(), "homepage_follow") || Intrinsics.LJI(r3.getEventType(), "homepage_hot") || Intrinsics.LJI(r3.getEventType(), "homepage_nearby") || Intrinsics.LJI(r3.getEventType(), "homepage_friends")) ? false : true;
    }

    @Override // X.C07RE
    public final String LIZ(Object obj) {
        return obj instanceof 09Tx ? "story" : "story_card";
    }

    @Override // X.C07RE
    public final void LIZIZ(04Lu r4, String str) {
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        InterfaceC119003dX interfaceC119003dXLIZ;
        if (r4 != null) {
            InterfaceC119003dX interfaceC119003dXLIZ2 = null;
            if (!(r4 instanceof CommonCellAbility) || (commonCellAbility2 = (CommonCellAbility) r4) == null || (r02 = commonCellAbility2.ce1()) == null || (interfaceC119003dXLIZ = 04nN.LIZ(04px.LIZIZ(r02), StoryLocalDeleteAbility.class, (String) null)) == null) {
                CommonCellAbility commonCellAbilityY0 = r4.y0();
                if ((commonCellAbilityY0 instanceof CommonCellAbility) && (commonCellAbility = commonCellAbilityY0) != null && (r0 = commonCellAbility.ce1()) != null) {
                    interfaceC119003dXLIZ2 = 04nN.LIZ(04px.LIZIZ(r0), StoryLocalDeleteAbility.class, (String) null);
                }
            } else {
                interfaceC119003dXLIZ2 = interfaceC119003dXLIZ;
            }
            StoryLocalDeleteAbility storyLocalDeleteAbility = (StoryLocalDeleteAbility) interfaceC119003dXLIZ2;
            if (storyLocalDeleteAbility != null) {
                storyLocalDeleteAbility.Vk0(str);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x013a, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI("STORY_ENTRANCE_AVATAR", r8) == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0145, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI("STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW", r8) != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x014d, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI("STORY_ENTRANCE_FRIENDS_TOP_LIST", r8) != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0155, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI("STORY_ENTRANCE_GUIDE_CARD", r8) != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x015b, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI("STORY_ENTRANCE_DEFAULT", r8) == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0161, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI("chat", r7) == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0167, code lost:
    
        if (X.C07PD.LIZ() == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0172, code lost:
    
        if (r8 == null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0174, code lost:
    
        r1 = r8.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x017b, code lost:
    
        if (r1 == (-796330400)) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0180, code lost:
    
        if (r1 == 672000920) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0185, code lost:
    
        if (r1 != 1537078210) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x018b, code lost:
    
        if (r8.equals("STORY_ENTRANCE_DEFAULT") == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0191, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI("notification_page", r7) == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0197, code lost:
    
        if (X.C07PD.LIZ() == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01a3, code lost:
    
        if (r8.equals("STORY_ENTRANCE_AVATAR") == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01ac, code lost:
    
        if (r8.equals("STORY_ENTRANCE_INBOX_TOP_LIST") == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x01b8, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r8, "STORY_ENTRANCE_INBOX_TOP_LIST") == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x01c6, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r8, "STORY_ENTRANCE_MUSIC_COVER_AVATAR") == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        if (r7.equals("homepage_hot") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007a, code lost:
    
        if (r7.equals("member_list") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0084, code lost:
    
        if (r7.equals("profile_visitor_list") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x008e, code lost:
    
        if (r7.equals("others_homepage") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0097, code lost:
    
        if (r7.equals("follow_request") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x009e, code lost:
    
        if (r7.equals("chat") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ba, code lost:
    
        if (r7.equals("personal_homepage") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00c3, code lost:
    
        if (r7.equals("homepage_friends") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00cd, code lost:
    
        if (r7.equals("prop_page") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00d7, code lost:
    
        if (r7.equals("homepage_nearby") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00e1, code lost:
    
        if (r7.equals("homepage_follow") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00e9, code lost:
    
        if (r7.equals("notification_page") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00f4, code lost:
    
        if (r7.equals("story_widget_extension_small") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00ff, code lost:
    
        if (r7.equals("story_widget_extension_large") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x010a, code lost:
    
        if (r7.equals("single_song") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0118, code lost:
    
        if (X.C089S.LIZ() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0120, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI("STORY_ENTRANCE_MINE", r8) != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0128, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI("STORY_ENTRANCE_OTHER", r8) != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x012e, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI("STORY_ENTRANCE_AVATAR", r8) != false) goto L101;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.C07RE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Ij1 LIZJ(java.lang.String r7, java.lang.String r8) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C293507Rp.LIZJ(java.lang.String, java.lang.String):X.1Ij1");
    }

    @Override // X.C07RE
    public final String LIZLLL(Aweme aweme) {
        return aweme == null ? _UrlKt.FRAGMENT_ENCODE_SET : C4359080l.LJJIJIL(aweme) ? "cell_story" : 06T2.LIZIZ(aweme) ? "cell_photos" : C08AY.LIZ(aweme) ? "cell_text" : "cell_feed";
    }

    @Override // X.C07RE
    public final int LJ(Context context) {
        Resources resources;
        if (!C08FP.LIZ() || ((Number) 1IXy.LIZ.getValue()).intValue() == 1) {
            return (context == null || (resources = context.getResources()) == null) ? 05Bb.LIZJ(04BV.LIZIZ(64)) : (int) resources.getDimension(2131298091);
        }
        return 0;
    }

    @Override // X.C07RE
    public final int LJFF(02LM r3) {
        Resources resources = r3.getResources();
        return resources != null ? (int) resources.getDimension(2131298092) : 05Bb.LIZJ(04BV.LIZIZ(8));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C07RE
    public final Object LJI(InterfaceC4489085l interfaceC4489085l, 1Imn r5) throws 09uT {
        Object objLJFF;
        if (!(interfaceC4489085l instanceof C4490085m)) {
            return null;
        }
        switch (1Imo.LIZ[r5.ordinal()]) {
            case 1:
                return new StoryPlayerListViewHolder((C4490085m) interfaceC4489085l);
            case 2:
                return new StoryImmersiveCollectionVH((C4490085m) interfaceC4489085l, new 12Xh());
            case 3:
                return new StoryVideoViewHolder((C4490085m) interfaceC4489085l, new 1BC0());
            case 4:
                return new StoryFeedUploadingViewHolder((C4490085m) interfaceC4489085l, new 1BC0());
            case 5:
                return new StoryInvisibleVideoViewHolder((C4490085m) interfaceC4489085l, new 1BBx());
            case 6:
                return new StoryPhotoViewHolder((C4490085m) interfaceC4489085l, new 1BBz());
            case Http2.TYPE_GOAWAY /* 7 */:
                return new StoryLivePhotoViewHolder((C4490085m) interfaceC4489085l, new 1BBz());
            case 8:
                return new StoryImmersiveUserFeedVH((C4490085m) interfaceC4489085l, new 12Xf());
            case 9:
                C4490085m c4490085m = (C4490085m) interfaceC4489085l;
                return new StoryGuideCardVideoVH(c4490085m, c4490085m.LJIILLIIL.get(12));
            case 10:
                C4490085m c4490085m2 = (C4490085m) interfaceC4489085l;
                return new StoryGuideCardPhotoVH(c4490085m2, c4490085m2.LJIILLIIL.get(13));
            case BdTuring.TYPE_EMAIL /* 11 */:
                C4490085m c4490085m3 = (C4490085m) interfaceC4489085l;
                return new StoryGuideCardThoughtVH(c4490085m3, c4490085m3.LJIILLIIL.get(14));
            case 12:
                IStoryGuideCardDynamicService iStoryGuideCardDynamicServiceLIZIZ = 0C85.LIZIZ();
                return (iStoryGuideCardDynamicServiceLIZIZ == null || (objLJFF = iStoryGuideCardDynamicServiceLIZIZ.LJFF(interfaceC4489085l)) == null) ? new StoryPlayerListViewHolder((C4490085m) interfaceC4489085l) : objLJFF;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return new StoryNoteViewHolder((C4490085m) interfaceC4489085l, new 1BBy());
            case 14:
                return new StoryGuideUploadCardVH((C4490085m) interfaceC4489085l, new 1BBy());
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return new StoryInnerCircleGuideCardVH((C4490085m) interfaceC4489085l, new 1BBy());
            case 16:
                return new LiveShareStoryViewHolder((C4490085m) interfaceC4489085l, new 1BBy());
            case 17:
                return new RepostVideoViewHolder((C4490085m) interfaceC4489085l, new 1BC0());
            case 18:
                return new RepostPhotoViewHolder((C4490085m) interfaceC4489085l, new 1BBz());
            case 19:
                return new StoryAdPhotoViewHolder((C4490085m) interfaceC4489085l, new 1BBz());
            case 20:
                return new StoryAdVideoViewHolder((C4490085m) interfaceC4489085l, new 1BC0());
            default:
                throw new 09uT();
        }
    }

    @Override // X.C07RE
    public final int LJII() {
        Object c030f;
        if (!C07PD.LIZ()) {
            return 0;
        }
        Keva keva = C758509Qn.LIZLLL;
        if (System.currentTimeMillis() - keva.getLong("key_dislike_time_stamp", 0L) < ((Number) C758509Qn.LIZJ.getValue()).intValue() * 24 * 60 * 60 * 1000) {
            return 0;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String string = keva.getString("key_visit_card", _UrlKt.FRAGMENT_ENCODE_SET);
        List listLJJLIIIJLLLLLLLZ = (string == null || string.length() == 0) ? C03FD.INSTANCE : c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.isEmpty()) {
            return ((Number) C758509Qn.LIZ.getValue()).intValue();
        }
        int i = 0;
        int i2 = 0;
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            String str = (String) obj;
            try {
                c030f = Long.valueOf(CastLongProtector.parseLong(str));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                c030f = 0L;
            }
            long jLongValue = ((Number) c030f).longValue();
            if (str.length() > 0 && jCurrentTimeMillis - jLongValue < DurationKt.MILLIS_IN_DAY) {
                i++;
            }
            i2 = i3;
        }
        int iIntValue = ((Number) C758509Qn.LIZ.getValue()).intValue() - i;
        if (iIntValue >= 0) {
            return iIntValue;
        }
        return 0;
    }

    @Override // X.C07RE
    public final boolean LJIIIIZZ(String str) {
        return (0Jni.LJ(str) || 0Jni.LJFF(str)) && C07PD.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0094  */
    @Override // X.C07RE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJIIIZ(X.1Imn r17, android.content.Context r18, android.view.ViewGroup r19, androidx.fragment.app.Fragment r20, com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r21) throws X.09uT {
        /*
            r16 = this;
            java.lang.System.currentTimeMillis()
            r2 = r17
            java.lang.String r4 = r2.getTag()
            int[] r1 = X.1Imo.LIZ
            int r0 = r2.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto L33;
                case 2: goto L57;
                case 3: goto L53;
                case 4: goto L53;
                case 5: goto L4f;
                case 6: goto L4b;
                case 7: goto L47;
                case 8: goto L43;
                case 9: goto L3f;
                case 10: goto L3b;
                case 11: goto L37;
                case 12: goto L26;
                case 13: goto L22;
                case 14: goto L1e;
                case 15: goto L1a;
                case 16: goto L53;
                case 17: goto L53;
                case 18: goto L4b;
                case 19: goto L4b;
                case 20: goto L53;
                default: goto L14;
            }
        L14:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L1a:
            r7 = 2131566416(0x7f0d1f50, float:1.8758373E38)
            goto L5a
        L1e:
            r7 = 2131566415(0x7f0d1f4f, float:1.8758371E38)
            goto L5a
        L22:
            r7 = 2131566421(0x7f0d1f55, float:1.8758383E38)
            goto L5a
        L26:
            com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardDynamicService r0 = X.0C85.LIZIZ()
            if (r0 == 0) goto L33
            r0.LJ()
            r7 = 1593966597(0x5f020005, float:9.367493E18)
            goto L5a
        L33:
            r7 = 2131560678(0x7f0d08e6, float:1.8746735E38)
            goto L5a
        L37:
            r7 = 2131566436(0x7f0d1f64, float:1.8758414E38)
            goto L5a
        L3b:
            r7 = 2131566434(0x7f0d1f62, float:1.875841E38)
            goto L5a
        L3f:
            r7 = 2131566437(0x7f0d1f65, float:1.8758416E38)
            goto L5a
        L43:
            r7 = 2131566456(0x7f0d1f78, float:1.8758454E38)
            goto L5a
        L47:
            r7 = 2131566419(0x7f0d1f53, float:1.875838E38)
            goto L5a
        L4b:
            r7 = 2131566422(0x7f0d1f56, float:1.8758385E38)
            goto L5a
        L4f:
            r7 = 2131566418(0x7f0d1f52, float:1.8758377E38)
            goto L5a
        L53:
            r7 = 2131566423(0x7f0d1f57, float:1.8758387E38)
            goto L5a
        L57:
            r7 = 2131566414(0x7f0d1f4e, float:1.875837E38)
        L5a:
            X.04Vo r1 = X.04Vo.LIZIZ
            X.0K9n r3 = r1.LJIILL()
            X.1Imn r0 = X.1Imn.GUIDE_CARD_REDESIGN
            r6 = r20
            r9 = r19
            r5 = r18
            if (r2 != r0) goto L94
            r12 = 0
            r15 = 0
            r10 = r3
            r11 = r5
            r13 = r7
            r14 = r9
            android.view.View r3 = r10.LIZJ(r11, r12, r13, r14, r15)
        L74:
            X.1Imn r0 = X.1Imn.LIST_VIEW
            if (r2 == r0) goto L7c
            X.1Imn r0 = X.1Imn.IMMERSIVE_LIST_VIEW
            if (r2 != r0) goto L93
        L7c:
            X.0K9n r1 = r1.LJIILL()
            r0 = r21
            if (r0 == 0) goto L8e
            X.05AF r0 = r0.param
            if (r0 == 0) goto L8e
            java.lang.String r0 = r0.getFrom()
            if (r0 != 0) goto L90
        L8e:
            java.lang.String r0 = ""
        L90:
            r1.LJFF(r5, r2, r6, r0)
        L93:
            return r3
        L94:
            r8 = 0
            r10 = 0
            r11 = 1
            android.view.View r3 = r3.LIZIZ(r4, r5, r6, r7, r8, r9, r10, r11)
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C293507Rp.LJIIIZ(X.1Imn, android.content.Context, android.view.ViewGroup, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams):android.view.View");
    }

    @Override // X.C07RE
    public final PriorityProtocol LJIIJ() {
        return new AddToStoryButtonFeedTrigger();
    }

    @Override // X.C07RE
    public final InterfaceC0277039i<? extends ReusedUIAssem<? extends InterfaceC121403dv>> LJIIJJI() {
        return C003402zz.LIZ(FeedCollectionProgressBarComponent.class);
    }

    @Override // X.C07RE
    public final void LJIIL(String str) {
        UserStory userStory;
        List<Aweme> stories;
        if (str == null || str.length() == 0) {
            return;
        }
        Aweme awemeLJIIIZ = 0AP7.LIZ.LJIIIZ(str);
        if (awemeLJIIIZ == null || (userStory = awemeLJIIIZ.getUserStory()) == null || (stories = userStory.getStories()) == null || stories.isEmpty()) {
            awemeLJIIIZ = null;
        }
        0Pes.LIZ = new 1InE(str, awemeLJIIIZ);
    }

    @Override // X.C07RE
    public final List<InterfaceC0277039i<? extends AbstractC122303e4>> LJIILIIL() {
        if (!C07PD.LIZ()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(C003402zz.LIZ(StoryGuideCardPreLoadPanelComponent.class));
        arrayList.add(C003402zz.LIZ(StoryGuideCardFilterPanelComponentA2.class));
        return arrayList;
    }

    @Override // X.C07RE
    public final void LJIILJJIL(04Lu r4, IPlayerComponentAbility iPlayerComponentAbility) {
        Object value = LIZJ.getValue();
        if (!(iPlayerComponentAbility instanceof IPlayerComponentAbility)) {
            iPlayerComponentAbility = null;
        }
        value.getClass();
        1IgB.LIZ(r4, iPlayerComponentAbility, (String) null);
    }

    @Override // X.C07RE
    public final boolean LJIILL(05AF r6, C4490085m c4490085m) {
        if ((c4490085m instanceof C4490085m) && LJJIJLIJ(c4490085m) && (m.LJIIIZ().LJIIJJI(31744, 0, "add_comment_and_like_bubble", true) & 4) == 4 && C089S.LIZ() && r6 != null) {
            return LJJIL(r6) || LJJIJL(r6);
        }
        return false;
    }

    @Override // X.C07RE
    public final InterfaceC0277039i<? extends AbstractC122303e4> LJIILLIIL() {
        if (((StoryAvatarRingVerifyConfig) 0FmJ.LIZIZ.getValue()).enable) {
            return C003402zz.LIZ(FeedAvatarRingVerifyPanelComponent.class);
        }
        return null;
    }

    @Override // X.C07RE
    public final void LJIIZILJ(04Lu r4, 1Ij1 r5) {
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        InterfaceC119003dX interfaceC119003dXLIZ;
        InterfaceC119003dX interfaceC119003dXLIZ2 = null;
        if (!(r4 instanceof CommonCellAbility) || (commonCellAbility2 = (CommonCellAbility) r4) == null || (r02 = commonCellAbility2.ce1()) == null || (interfaceC119003dXLIZ = 04nN.LIZ(04px.LIZIZ(r02), FeedCollectionViewPagerAbility.class, (String) null)) == null) {
            CommonCellAbility commonCellAbilityY0 = r4.y0();
            if ((commonCellAbilityY0 instanceof CommonCellAbility) && (commonCellAbility = commonCellAbilityY0) != null && (r0 = commonCellAbility.ce1()) != null) {
                interfaceC119003dXLIZ2 = 04nN.LIZ(04px.LIZIZ(r0), FeedCollectionViewPagerAbility.class, (String) null);
            }
        } else {
            interfaceC119003dXLIZ2 = interfaceC119003dXLIZ;
        }
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) interfaceC119003dXLIZ2;
        if (feedCollectionViewPagerAbility != null) {
            feedCollectionViewPagerAbility.A52(r5);
        }
    }

    @Override // X.C07RE
    public final void LJIJ(Aweme aweme) {
        UserStory userStory;
        UserStoryCurrentInfo currentInfo;
        Integer num;
        Aweme aweme2;
        Story story;
        if (!C4359080l.LJJIJ(aweme) || aweme == null || (userStory = aweme.getUserStory()) == null || (currentInfo = userStory.getCurrentInfo()) == null || (num = currentInfo.currentIndex) == null) {
            return;
        }
        int iIntValue = num.intValue();
        UserStoryCurrentInfo currentInfo2 = userStory.getCurrentInfo();
        if (currentInfo2 == null || (aweme2 = currentInfo2.currentStory) == null || (story = aweme2.getStory()) == null || story.viewed) {
            if (userStory.getAllViewed()) {
                userStory.setFirstUnViewedStoryIdx(0);
                userStory.setShouldStartFromUnViewedStoryIdx(true);
                return;
            }
            int nextStoryIndex = userStory.getNextStoryIndex(iIntValue);
            UserStoryCurrentInfo maxViewedInfo = userStory.getMaxViewedInfo();
            userStory.setMaxViewedInfo(maxViewedInfo != null ? maxViewedInfo.copy(Integer.valueOf(nextStoryIndex - 1), maxViewedInfo.currentStory, maxViewedInfo.dispatchCode) : null);
            userStory.setFirstUnViewedStoryIdx(nextStoryIndex);
            userStory.setShouldStartFromUnViewedStoryIdx(true);
        }
    }

    @Override // X.C07RE
    public final InterfaceC0277039i<? extends AbstractC122303e4> LJIJI() {
        return C003402zz.LIZ(StoryLivePhotoPlayerPanelComponent.class);
    }

    @Override // X.C07RE
    public final boolean LJIJJ(Aweme aweme, String str) {
        if (!C089S.LIZ() || !C4359080l.LJJIJIL(aweme)) {
            return false;
        }
        if (!0Jdv.LIZ(Boolean.valueOf(C4359080l.LJJIJIL(aweme)), 2)) {
            return true;
        }
        boolean zLJI = Intrinsics.LJI("homepage_hot", str);
        boolean zLJI2 = Intrinsics.LJI("homepage_follow", str);
        boolean zLJI3 = Intrinsics.LJI("homepage_nearby", str);
        boolean zLJI4 = Intrinsics.LJI("homepage_friends", str);
        if (zLJI || zLJI2 || zLJI4 || zLJI3) {
            return true;
        }
        return !C492708Mh.LJII(aweme);
    }

    @Override // X.C07RE
    public final Map LJIJJLI(final C07ZH c07zh) {
        return 02y9.LJIIJJI(new Pair[]{new Pair(12, new C084P<StoryGuideCardVideoVH, VideoItemParams>(c07zh) { // from class: X.085S
            @Override // X.C084P
            public final String LIZLLL(C08AF c08af, C085N c085n, int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c08af);
                sbLIZ.append(", position: ");
                sbLIZ.append(i);
                return 02y4.LIZIZ(sbLIZ);
            }
        }), new Pair(13, new C084P<StoryGuideCardPhotoVH, VideoItemParams>(c07zh) { // from class: X.085U
            @Override // X.C084P
            public final String LIZLLL(C08AF c08af, C085N c085n, int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c08af);
                sbLIZ.append(", position: ");
                sbLIZ.append(i);
                return 02y4.LIZIZ(sbLIZ);
            }
        }), new Pair(14, new C084P<StoryGuideCardThoughtVH, VideoItemParams>(c07zh) { // from class: X.085W
            @Override // X.C084P
            public final String LIZLLL(C08AF c08af, C085N c085n, int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c08af);
                sbLIZ.append(", position: ");
                sbLIZ.append(i);
                return 02y4.LIZIZ(sbLIZ);
            }
        })});
    }

    @Override // X.C07RE
    public final boolean LJIL(Fragment fragment) {
        IDetailFeedSafService iDetailFeedSafService;
        Fragment fragmentLJFF;
        Bundle arguments;
        return (!LJJIJIIJI(fragment) || (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null)) == null || (fragmentLJFF = iDetailFeedSafService.LJFF(fragment)) == null || (arguments = fragmentLJFF.getArguments()) == null || arguments.getInt("use_saf") != 2) ? false : true;
    }

    @Override // X.C07RE
    public final Object LJJ() {
        return 1In7.LJ;
    }

    @Override // X.C07RE
    public final boolean LJJI(Fragment fragment) {
        07Ei r2;
        05AF r0;
        if (C07PD.LIZ() || fragment == null || (r2 = 06xE.LIZIZ(fragment)) == null) {
            return false;
        }
        return 07FX.LJIIL(r2) || ((r0 = r2.LIZJ) != null && r0.isStoryPage());
    }

    @Override // X.C07RE
    public final InterfaceC0277039i<? extends ReusedUIAssem<? extends InterfaceC121403dv>> LJJIFFI() {
        return C003402zz.LIZ(StoryUploadProgressComponent.class);
    }

    @Override // X.C07RE
    public final boolean LJJII(int i) {
        return 2131367569 != i;
    }

    @Override // X.C07RE
    public final boolean LJJIII(Object obj) {
        return (obj instanceof BaseStoryGuideCardVH) || (obj instanceof 09Tx);
    }

    @Override // X.C07RE
    public final 1F7q LJJIIJ() {
        return new 1F7q(1Ia6.LIZ, 1Ia6.LIZIZ);
    }

    @Override // X.C07RE
    public final String LJJIIJZLJL(04Lu r5, Context context) {
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        InterfaceC119003dX interfaceC119003dXLIZ;
        InterfaceC119003dX interfaceC119003dXLIZ2;
        CommonCellAbility commonCellAbility3;
        057F r03;
        String strVC;
        CommonCellAbility commonCellAbility4;
        057F r04;
        InterfaceC119003dX interfaceC119003dXLIZ3 = null;
        if (!(r5 instanceof Aweme) && r5 != null) {
            if (!(r5 instanceof CommonCellAbility) || (commonCellAbility4 = (CommonCellAbility) r5) == null || (r04 = commonCellAbility4.ce1()) == null || (interfaceC119003dXLIZ2 = 04nN.LIZ(04px.LIZIZ(r04), PlayEnterBehaviorAbility.class, (String) null)) == null) {
                CommonCellAbility commonCellAbilityY0 = r5.y0();
                interfaceC119003dXLIZ2 = (!(commonCellAbilityY0 instanceof CommonCellAbility) || (commonCellAbility3 = commonCellAbilityY0) == null || (r03 = commonCellAbility3.ce1()) == null) ? null : 04nN.LIZ(04px.LIZIZ(r03), PlayEnterBehaviorAbility.class, (String) null);
            }
            PlayEnterBehaviorAbility playEnterBehaviorAbility = (PlayEnterBehaviorAbility) interfaceC119003dXLIZ2;
            if (playEnterBehaviorAbility != null && (strVC = playEnterBehaviorAbility.vC()) != null && strVC.length() != 0) {
                return strVC;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("viewHolder = ");
        sbLIZ.append(r5);
        sbLIZ.append(", StoryPlaySourceAbility = ");
        if (r5 != null) {
            if (!(r5 instanceof CommonCellAbility) || (commonCellAbility2 = (CommonCellAbility) r5) == null || (r02 = commonCellAbility2.ce1()) == null || (interfaceC119003dXLIZ = 04nN.LIZ(04px.LIZIZ(r02), PlayEnterBehaviorAbility.class, (String) null)) == null) {
                CommonCellAbility commonCellAbilityY02 = r5.y0();
                if ((commonCellAbilityY02 instanceof CommonCellAbility) && (commonCellAbility = commonCellAbilityY02) != null && (r0 = commonCellAbility.ce1()) != null) {
                    interfaceC119003dXLIZ3 = 04nN.LIZ(04px.LIZIZ(r0), PlayEnterBehaviorAbility.class, (String) null);
                }
            } else {
                interfaceC119003dXLIZ3 = interfaceC119003dXLIZ;
            }
        }
        sbLIZ.append(interfaceC119003dXLIZ3);
        02y4.LIZIZ(sbLIZ);
        return ((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(context) ? "outer_feed" : "inner_feed";
    }

    @Override // X.C07RE
    public final void LJJIIZ(04Lu r3, IPlayerComponentAbility iPlayerComponentAbility) {
        Object value = LIZJ.getValue();
        if (!(iPlayerComponentAbility instanceof IPlayerComponentAbility)) {
            iPlayerComponentAbility = null;
        }
        value.getClass();
        1IgB.LIZIZ(r3, iPlayerComponentAbility);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0042  */
    @Override // X.C07RE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.Aweme LJJIIZI(androidx.fragment.app.Fragment r5, com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            r4 = this;
            boolean r0 = X.C4359080l.LJJIJ(r6)
            r2 = 0
            if (r0 == 0) goto L30
            if (r6 == 0) goto L35
            com.ss.android.ugc.aweme.feed.model.story.UserStory r0 = r6.getUserStory()
            if (r0 == 0) goto L35
            java.util.List r0 = r0.getStories()
            if (r0 == 0) goto L35
            java.util.Iterator r1 = r0.iterator()
        L19:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L33
            java.lang.Object r6 = r1.next()
            r0 = r6
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            boolean r0 = X.0IVK.LIZ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L19
        L2e:
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = (com.ss.android.ugc.aweme.feed.model.Aweme) r6
        L30:
            if (r5 == 0) goto L42
            goto L37
        L33:
            r6 = r2
            goto L2e
        L35:
            r6 = r2
            goto L30
        L37:
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r1 = X.05Y3.LIZLLL(r5)     // Catch: java.lang.Throwable -> L93
            if (r1 == 0) goto L42
            if (r6 == 0) goto L40
            goto L44
        L40:
            r0 = r2
            goto L48
        L42:
            r1 = r2
            goto L8d
        L44:
            java.lang.String r0 = r6.getAid()     // Catch: java.lang.Throwable -> L93
        L48:
            X.04Lu r3 = r1.LJJIL(r0)     // Catch: java.lang.Throwable -> L93
            if (r3 == 0) goto L42
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L69
            r0 = r3
            com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility r0 = (com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility) r0     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L69
            X.057F r0 = r0.ce1()     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L69
            X.03cw r1 = X.04px.LIZIZ(r0)     // Catch: java.lang.Throwable -> L93
            java.lang.Class<com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility> r0 = com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)     // Catch: java.lang.Throwable -> L93
            if (r0 != 0) goto L85
        L69:
            X.04Lu r1 = r3.y0()     // Catch: java.lang.Throwable -> L93
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L91
            com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility r1 = (com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility) r1     // Catch: java.lang.Throwable -> L93
            if (r1 == 0) goto L91
            X.057F r0 = r1.ce1()     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L91
            X.03cw r1 = X.04px.LIZIZ(r0)     // Catch: java.lang.Throwable -> L93
            java.lang.Class<com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility> r0 = com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)     // Catch: java.lang.Throwable -> L93
        L85:
            com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility r0 = (com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility) r0     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L42
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.ue2()     // Catch: java.lang.Throwable -> L93
        L8d:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L93
            goto L9c
        L91:
            r0 = r2
            goto L85
        L93:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L9c:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 != 0) goto La3
            r2 = r1
        La3:
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = (com.ss.android.ugc.aweme.feed.model.Aweme) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C293507Rp.LJJIIZI(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.Aweme):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    @Override // X.C07RE
    public final 0OzE LJJIJ(final Fragment fragment, final Aweme aweme, final String str) {
        if (C492708Mh.LJII(aweme) && 1IcT.LIZ(aweme)) {
            return new 0OzE(fragment, aweme, str) { // from class: X.0mB6
                public final Aweme LL;
                public final String LLJJIJI;
                public final C07UB LLJJIJIIJIL;

                {
                    this.LL = aweme;
                    this.LLJJIJI = str;
                    this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(StoryToPostShareVM.class), null, new 057l(), 057X.LJIIIZ(fragment), C07UM.LIZ(fragment instanceof HasDefaultViewModelProviderFactory ? fragment : null), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new C410407w4(fragment));
                }

                public final void LIZLLL() {
                }

                public final int LJFF() {
                    return 2130774722;
                }

                public final int LJI() {
                    return 100;
                }

                public final 0wiv LJII() {
                    return 0wiv.ShareButton;
                }

                public final int LJIIIIZZ() {
                    return !enable() ? 1 : 0;
                }

                public final float LJIIIZ() {
                    return -1.0f;
                }

                public final int LJIIJJI() {
                    return 2130774722;
                }

                public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                    StoryToPostShareVM storyToPostShareVM = (StoryToPostShareVM) this.LLJJIJIIJIL.getValue();
                    Aweme aweme2 = this.LL;
                    String str2 = this.LLJJIJI;
                    StoryToPostShareVM.Ka3(aweme2, "story_to_post_click", str2, "archive_to_post", "share_board");
                    0Avj r2 = 0Avj.LIZ;
                    AwS43S2100000_21_I1 awS43S2100000_21_I1 = new AwS43S2100000_21_I1(aweme2, str2, 2);
                    r2.getClass();
                    0Avj.LJIIIZ("StoryToPostShareVM", awS43S2100000_21_I1);
                    C040A.LIZLLL((C033M) storyToPostShareVM.LL.getValue(), null, null, new C0mBA(aweme2, storyToPostShareVM, str2, "archive_to_post", "share_board", null), 3);
                }

                public final Integer LJIJJLI() {
                    return null;
                }

                public final boolean LJJ() {
                    return true;
                }

                public final String LJJI() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                public final int LJJII(0QsQ r2) {
                    return 0R1n.LIZJ(r2);
                }

                public final void LJJIII(BaseSharePackage baseSharePackage) {
                    this.LLJJIJIIJIL.getValue();
                    StoryToPostShareVM.Ka3(this.LL, "story_to_post_show", this.LLJJIJI, "archive_to_post", "share_board");
                }

                public final Integer LJJIIJ() {
                    return null;
                }

                public final boolean LJJIIJZLJL() {
                    return false;
                }

                public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZ(this, view, baseSharePackage);
                }

                public final EnumC1458113du LJJIIZI() {
                    return EnumC1458113du.NORMAL;
                }

                public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZIZ(this, view, baseSharePackage);
                }

                public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                    0R1n.LIZLLL(context, baseSharePackage, this);
                }

                public final Integer LJJIJIL() {
                    return null;
                }

                public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                }

                public final void LJJIL(TextView textView) {
                    0R1n.LJ(this, textView);
                }

                public final int LJJIZ() {
                    return 0;
                }

                public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                }

                public final void LJJJJIZL(ImageView imageView, View view, int i) {
                }

                public final boolean LJJJJLI() {
                    return false;
                }

                public final boolean LJJJLZIJ() {
                    return false;
                }

                public final int LJJLIIIJJI() {
                    return 2131853527;
                }

                public final void LJJLIIIJJIZ(0QvQ r1) {
                }

                public final boolean LJJLIIIJL() {
                    return false;
                }

                public final boolean enable() {
                    return true;
                }

                public final String key() {
                    return "story_to_post";
                }

                public final String label() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
            };
        }
        return null;
    }

    @Override // X.C07RE
    public final boolean LJJIJIIJI(Fragment fragment) {
        07Ei r2;
        05AF r0;
        if (!C07PD.LIZ() || fragment == null || (r2 = 06xE.LIZIZ(fragment)) == null) {
            return false;
        }
        return 07FX.LJIIL(r2) || ((r0 = r2.LIZJ) != null && r0.isStoryPage());
    }

    @Override // X.C07RE
    public final 0OzE LJJIJIIJIL(Aweme aweme, String str, String str2) {
        boolean zBooleanValue = ((Boolean) 0fbW.LIZ.getValue()).booleanValue();
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = C092Z.LIZ();
        boolean z = creativeToolsBizPluginServiceLIZ != null && creativeToolsBizPluginServiceLIZ.LIZIZ();
        boolean zLIZ = 1Ifj.LIZ(aweme);
        boolean z2 = zBooleanValue && z && zLIZ;
        0Avj r3 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShow ");
        sbLIZ.append(z2);
        sbLIZ.append(" experimentEnabled ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" pluginReady ");
        sbLIZ.append(z);
        sbLIZ.append(" isContentEligible ");
        sbLIZ.append(zLIZ);
        sbLIZ.append(" awemeId=");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(" awemeType=");
        sbLIZ.append(aweme.getAwemeType());
        sbLIZ.append(" author.uid=");
        User author = aweme.getAuthor();
        sbLIZ.append(author != null ? author.getUid() : null);
        sbLIZ.append(" share2StoryStruct=");
        sbLIZ.append(aweme.getShare2StoryStruct());
        sbLIZ.append(" shareType=");
        sbLIZ.append(0ANz.LJIIJ(aweme));
        sbLIZ.append(" hasShareToStoryMeta=");
        sbLIZ.append(0MTr.LIZLLL(aweme));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0Avj.LIZJ("StoryFeedService", strLIZIZ);
        if (!z2) {
            return null;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String aid2 = aweme.getAid();
        AwemeStatistics statistics = aweme.getStatistics();
        return new 0fi0(0fil.LJI("story_more_share_panel", str, str2, aid2, statistics != null ? Long.valueOf(statistics.getDiggCount()) : null, Boolean.valueOf(C4359080l.LJJII(aweme)), (String) null, 64), aid);
    }

    @Override // X.C07RE
    public final int LJJIJIL(Context context) {
        return (05ha.LIZIZ(context) - 05Bb.LIZJ(04BV.LIZIZ(12))) - 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    @Override // X.C07RE
    public final void reportStoryViewed(final String str, final String str2) {
        StoryApi.LIZIZ.reportStoryViewed(str, str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2).LJJIJIL(C237703wg.LIZ()).LJJIJIIJI(new 0gBO(str), new 0gBN(str));
        if (C07PD.LIZ()) {
            C107903bk.LIZIZ(new Runnable() { // from class: X.0miU
                public final void LIZ() {
                    C293507Rp.LIZ.getClass();
                    ComponentActivity[] activityStack = ActivityStack.getActivityStack();
                    if (activityStack != null) {
                        for (ComponentActivity componentActivity : activityStack) {
                            if (componentActivity instanceof 04FG) {
                                if (componentActivity == null || !(componentActivity instanceof 02LM)) {
                                    return;
                                }
                                ComponentActivity componentActivity2 = componentActivity;
                                C0278039j c0278039jLIZ = C003402zz.LIZ(GuideCardFilterVM.class);
                                GuideCardFilterVM guideCardFilterVMLIZ = new AssemVMLazy(057X.LJIIL(componentActivity2, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(componentActivity2), 057X.LJIIJJI(componentActivity2), 057t.LIZ(componentActivity2), new 0575()).LIZ();
                                if (guideCardFilterVMLIZ != null) {
                                    String str3 = str;
                                    String str4 = str2;
                                    if (((0qey) guideCardFilterVMLIZ.LL.getValue()).keySet().contains(str3)) {
                                        return;
                                    }
                                    ((HashMap) guideCardFilterVMLIZ.LL.getValue()).put(str3, str4);
                                    guideCardFilterVMLIZ.setState(new AwS8S2000000_21_I1(str3, str4, 0));
                                    return;
                                }
                                return;
                            }
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("StoryFeedService@825.reportStoryViewed$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("StoryFeedService@825.reportStoryViewed$3");
                    }
                    02xm.LIZIZ("StoryFeedService@825.reportStoryViewed$3");
                }
            });
        }
    }
}
