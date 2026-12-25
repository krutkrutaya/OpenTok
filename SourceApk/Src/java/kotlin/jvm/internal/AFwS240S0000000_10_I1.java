package kotlin.jvm.internal;

import X.02xx;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.03CW;
import X.03Sb;
import X.03Tx;
import X.05hS;
import X.0645;
import X.07ZH;
import X.07dK;
import X.084X;
import X.08At;
import X.08BG;
import X.08G7;
import X.08YI;
import X.08c9;
import X.08fg;
import X.08pl;
import X.09UP;
import X.09h4;
import X.0AeC;
import X.0DYF;
import X.0Q8S;
import X.0Q8T;
import X.0SeC;
import X.0UF7;
import X.0mgA;
import X.1Aex;
import X.1Aey;
import X.1Icf;
import X.C1P7X;
import android.net.Uri;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.experiment.LiveVideoHeadAnimDelaySettings;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import com.ss.android.ugc.aweme.feed.model.ContentIMConversation;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.IMInfo;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryUploadProgressComponent;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class AFwS240S0000000_10_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(16);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS240S0000000_10_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS240S0000000_10_I1 get$arr$(int i) {
        AFwS240S0000000_10_I1 aFwS240S0000000_10_I1 = (AFwS240S0000000_10_I1) arr$.get(i);
        if (aFwS240S0000000_10_I1 != null) {
            return aFwS240S0000000_10_I1;
        }
        arr$.compareAndSet(i, null, new AFwS240S0000000_10_I1(i));
        return (AFwS240S0000000_10_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String str = (String) obj;
        String str2 = (String) obj2;
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "minis_client_key") : null;
        boolean z = false;
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = str;
        }
        Uri uri2 = UriProtector.parse(str2);
        if (uri2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "minis_client_key")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = str2;
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            z = true;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerPreloadInfo, isMatchView:");
        sbLIZ.append(z);
        sbLIZ.append(", schema1:");
        sbLIZ.append(str);
        sbLIZ.append(", schema2:");
        sbLIZ.append(str2);
        sbLIZ.append("，schema1ClientKey:");
        sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        sbLIZ.append(", schema2ClientKey:");
        sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        02y4.LIZIZ(sbLIZ);
        return Boolean.valueOf(z);
    }

    public static final Object invoke$1(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        FeedAvatarLiveAssem feedAvatarLiveAssem = (FeedAvatarLiveAssem) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            if (LiveVideoHeadAnimDelaySettings.INSTANCE.enable()) {
                feedAvatarLiveAssem.LLJJJJLIIL = false;
                feedAvatarLiveAssem.jt(new 0Q8T(feedAvatarLiveAssem));
            } else {
                C1P7X c1p7x = feedAvatarLiveAssem.LLJJJ;
                if (c1p7x == null) {
                    c1p7x = null;
                }
                c1p7x.ui();
                08pl r0 = feedAvatarLiveAssem.LLJJIJI;
                0SeC r02 = (r0 != null ? r0 : null).LLJJJJ;
                if (r02 != null) {
                    r02.LJFF();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        1Aex r2 = (1Aex) obj;
        1Aey r11 = (1Aey) obj2;
        return 1Aex.LIZIZ(r2, (String) null, r2.LLJJIJI + r11.LLJJIJI, r2.LLJJIJIIJIL || r11.LL, r2.LLJJIJIL + r11.LLJJIJIIJIL, r2.LLJJJ + r11.LLJJIJIL, 1);
    }

    public static final Object invoke$11(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        AbsComponentTrigger absComponentTrigger;
        AbsComponentTrigger absComponentTrigger2 = (08c9) obj;
        ((Boolean) obj2).booleanValue();
        if ((absComponentTrigger2 instanceof AbsComponentTrigger) && (absComponentTrigger = absComponentTrigger2) != null) {
            absComponentTrigger.LJJIIZ(((08c9) absComponentTrigger).LLJJIJI);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$12(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        StandardBusinessModel standardBusinessModel;
        IMInfo imInfo;
        ContentIMConversation contentIMConversation;
        ReusedUIAssem reusedUIAssem = (ReusedUIAssem) obj;
        if (obj2 != null && reusedUIAssem.getContainerView().isShown()) {
            08YI r0 = ((ReusedAssem) reusedUIAssem).cellProxy;
            ContentModel contentModel = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getContentModel();
            String str = (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (imInfo = standardBusinessModel.getImInfo()) == null || (contentIMConversation = imInfo.contentIMConversation) == null || contentIMConversation.conversationType != 2) ? "unread_share" : "group_unread_share";
            IMProxy.LIZ.getClass();
            0UF7 quickReplyAnalytics = 08At.LIZ().getQuickReplyAnalytics();
            08YI r02 = ((ReusedAssem) reusedUIAssem).cellProxy;
            String str2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
            09UP.LJI.getClass();
            quickReplyAnalytics.LIZLLL(str2, str, 09UP.LJ());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        1Icf r0;
        07ZH r02;
        StoryUploadProgressComponent storyUploadProgressComponent = (StoryUploadProgressComponent) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && (r0 = (1Icf) r3.LIZ) != null) {
            int i = r0.LIZJ;
            FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt = storyUploadProgressComponent.Lt();
            storyUploadProgressComponent.St(i, (feedCollectionViewPagerAbilityLt == null || (r02 = feedCollectionViewPagerAbilityLt.LJJLIIIJJI()) == null) ? null : r02.getItem(i));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        07ZH r1;
        StoryUploadProgressComponent storyUploadProgressComponent = (StoryUploadProgressComponent) obj;
        084X r4 = (084X) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribeEvent: onHolderSelectedEvent, position = ");
        sbLIZ.append(r4 != null ? r4.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        Aweme aweme = storyUploadProgressComponent.LLL;
        if (aweme != null) {
            try {
                FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt = storyUploadProgressComponent.Lt();
                if (feedCollectionViewPagerAbilityLt != null && (r1 = feedCollectionViewPagerAbilityLt.LJJLIIIJJI()) != null) {
                    storyUploadProgressComponent.St(r1.LJI(aweme.getAid()), storyUploadProgressComponent.LLL);
                    030D.constructor-impl(Unit.LIZ);
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        FeedAvatarLiveAssem feedAvatarLiveAssem = (FeedAvatarLiveAssem) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            if (feedAvatarLiveAssem.LLJLILLLLZIIL) {
                C1P7X c1p7x = feedAvatarLiveAssem.LLJJJ;
                if (c1p7x == null) {
                    c1p7x = null;
                }
                c1p7x.LIZJ();
                feedAvatarLiveAssem.LLJLILLLLZIIL = false;
                08pl r0 = feedAvatarLiveAssem.LLJJIJI;
                (r0 != null ? r0 : null).LJI();
            }
            03CW r02 = feedAvatarLiveAssem.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.dispose();
            }
            feedAvatarLiveAssem.LLJJL = 0;
            feedAvatarLiveAssem.LLJJJJLIIL = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        Aweme aweme;
        FeedAvatarLiveAssem feedAvatarLiveAssem = (FeedAvatarLiveAssem) obj;
        08G7 r12 = (08G7) obj2;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(feedAvatarLiveAssem);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && r12 != null && feedAvatarLiveAssem.LLJLLIL) {
            String str = r12.LIZ;
            User author = aweme.getAuthor();
            if (Intrinsics.LJI(str, author != null ? author.getUid() : null)) {
                if (r12.LIZIZ) {
                    C1P7X c1p7x = feedAvatarLiveAssem.LLJJJ;
                    (c1p7x != null ? c1p7x : null).LJFF();
                    feedAvatarLiveAssem.LLJJJJLIIL = true;
                    feedAvatarLiveAssem.LLJZIJLIL.invoke(Boolean.FALSE);
                } else if (03Tx.LIZ(r12.LIZJ) && Intrinsics.LJI(aweme.getAid(), r12.LIZJ)) {
                    View view = feedAvatarLiveAssem.LLJJIJI;
                    if (view == null) {
                        view = null;
                    }
                    if (view.getVisibility() == 8) {
                        08YI r0 = ((ReusedAssem) feedAvatarLiveAssem).cellProxy;
                        feedAvatarLiveAssem.Ys((VideoItemParams) (r0 != null ? r0.LL : null));
                        feedAvatarLiveAssem.kt(true);
                        C1P7X c1p7x2 = feedAvatarLiveAssem.LLJJJ;
                        (c1p7x2 != null ? c1p7x2 : null).LJ(aweme.getAuthor(), FeedAvatarLiveAssem.class, feedAvatarLiveAssem.LLL, aweme, feedAvatarLiveAssem.LLJZIJLIL);
                        feedAvatarLiveAssem.LLJJJJLIIL = false;
                        feedAvatarLiveAssem.bt();
                    }
                } else {
                    View view2 = feedAvatarLiveAssem.LLJJIJI;
                    if (view2 == null) {
                        view2 = null;
                    }
                    if (view2.getVisibility() == 8) {
                        feedAvatarLiveAssem.kt(true);
                        C1P7X c1p7x3 = feedAvatarLiveAssem.LLJJJ;
                        (c1p7x3 != null ? c1p7x3 : null).LJIIIZ(0);
                        feedAvatarLiveAssem.LLJZIJLIL.invoke(Boolean.TRUE);
                        feedAvatarLiveAssem.bt();
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        Aweme aweme;
        User userTs;
        AwemeSplashInfo awemeSplashInfoLJJJI;
        FeedAvatarLiveAssem feedAvatarLiveAssem = (FeedAvatarLiveAssem) obj;
        08BG r7 = (08BG) obj2;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(feedAvatarLiveAssem);
        if (r7 != null && videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (userTs = FeedAvatarLiveAssem.Ts(videoItemParams)) != null) {
            String uid = userTs.getUid();
            if (uid == null) {
                uid = "";
            }
            if (Intrinsics.LJI(String.valueOf(r7.LIZIZ), uid)) {
                if (r7.LIZJ && Intrinsics.LJI(videoItemParams.mEventType, "homepage_hot")) {
                    0AeC.LIZ.remove(Long.valueOf(userTs.roomId));
                }
                0mgA r5 = new 0mgA(feedAvatarLiveAssem, aweme);
                Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (objPluggableSpi$default == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                ILiveOuterService iLiveOuterServiceV3 = ((ILiveOuterService) objPluggableSpi$default).v3();
                if (r7.LIZJ) {
                    if (userTs.roomId != 0) {
                        0DYF r72 = iLiveOuterServiceV3.z4();
                        Long lLJIILIIL = 02xx.LJIILIIL(uid);
                        r72.LJIIIIZZ(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
                        r5.invoke(Boolean.FALSE, 0L, uid);
                    }
                    userTs.roomId = 0L;
                } else if (r7.LIZ != 0) {
                    if (userTs.roomId == 0) {
                        0DYF r1 = iLiveOuterServiceV3.z4();
                        Long lLJIILIIL2 = 02xx.LJIILIIL(uid);
                        r1.LJIIIIZZ(lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L);
                        r5.invoke(Boolean.TRUE, Long.valueOf(r7.LIZ), uid);
                    }
                    userTs.roomId = r7.LIZ;
                }
                if (05hS.LLJILJILJ(aweme) && (awemeSplashInfoLJJJI = 05hS.LJJJI(aweme)) != null) {
                    awemeSplashInfoLJJJI.hasUpdateLiving = true;
                }
                C1P7X c1p7x = feedAvatarLiveAssem.LLJJJ;
                if (c1p7x == null) {
                    c1p7x = null;
                }
                c1p7x.LJ(userTs, FeedAvatarLiveAssem.class, feedAvatarLiveAssem.LLL, aweme, feedAvatarLiveAssem.LLJZIJLIL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        Aweme aweme;
        User author;
        FeedAvatarLiveAssem feedAvatarLiveAssem = (FeedAvatarLiveAssem) obj;
        0645 r7 = (0645) obj2;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(feedAvatarLiveAssem);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (author = aweme.getAuthor()) != null && r7 != null && r7.LIZ == 3 && 05hS.LLJILJILJ(aweme) && !05hS.LLJJ(aweme)) {
            C1P7X c1p7x = feedAvatarLiveAssem.LLJJJ;
            if (c1p7x == null) {
                c1p7x = null;
            }
            c1p7x.LJ(author, FeedAvatarLiveAssem.class, feedAvatarLiveAssem.LLL, aweme, feedAvatarLiveAssem.LLJZIJLIL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        Aweme aweme;
        User author;
        FeedAvatarLiveAssem feedAvatarLiveAssem = (FeedAvatarLiveAssem) obj;
        07dK r8 = (07dK) obj2;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(feedAvatarLiveAssem);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (author = aweme.getAuthor()) != null) {
            if (Intrinsics.LJI(r8 != null ? r8.LIZ : null, aweme.getAid())) {
                C1P7X c1p7x = feedAvatarLiveAssem.LLJJJ;
                (c1p7x != null ? c1p7x : null).LJ(author, FeedAvatarLiveAssem.class, feedAvatarLiveAssem.LLL, aweme, feedAvatarLiveAssem.LLJZIJLIL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        FeedAvatarLiveAssem feedAvatarLiveAssem = (FeedAvatarLiveAssem) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            if (LiveVideoHeadAnimDelaySettings.INSTANCE.enable()) {
                feedAvatarLiveAssem.LLJJJJLIIL = false;
                feedAvatarLiveAssem.jt(new 0Q8S(feedAvatarLiveAssem));
            } else {
                feedAvatarLiveAssem.et((VideoItemParams) 08fg.LIZ(feedAvatarLiveAssem));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        FeedAvatarLiveAssem feedAvatarLiveAssem = (FeedAvatarLiveAssem) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            C1P7X c1p7x = feedAvatarLiveAssem.LLJJJ;
            if (c1p7x == null) {
                c1p7x = null;
            }
            c1p7x.Sh();
            08pl r0 = feedAvatarLiveAssem.LLJJIJI;
            (r0 != null ? r0 : null).LJI();
            feedAvatarLiveAssem.LLJJJJLIIL = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS240S0000000_10_I1 aFwS240S0000000_10_I1, Object obj, Object obj2) {
        Function0 function0 = (Function0) obj2;
        if (!09h4.LIZIZ.LJJJLZIJ(DspPlatform.SPOTIFY)) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            default:
                return null;
        }
    }
}
