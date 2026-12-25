package X;

import android.content.Context;
import android.graphics.PointF;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.donation.IDonationEntryService;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.EmojiAnimPlayground;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.ogc.news.INewsService;
import com.ss.android.ugc.aweme.ogc.news.sticker.IArticleStickerService;
import com.ss.android.ugc.aweme.property.AddMusicStickerConfig;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.story.ai.remix.consumption.IStoryRemixPhotoStickerClickProvider;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS115S0400000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1J3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323201J3i {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(288));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(287));

    public static void LIZ(Aweme aweme, 09OK r7, 05AF r8) {
        Long creativeId;
        if (aweme == null || r7 == null) {
            return;
        }
        r7.LJIIZILJ = aweme.getVideoReplyStruct();
        r7.LIZJ = 0EuE.LIZ(aweme);
        r7.LIZLLL = 09NN.LJ(aweme);
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        r7.LJI = awemeRawAd != null ? awemeRawAd.getLogExtra() : null;
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        r7.LJII = awemeRawAd2 != null ? awemeRawAd2.getPageFrom() : null;
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        r7.LJIIIIZZ = (awemeRawAd3 == null || (creativeId = awemeRawAd3.getCreativeId()) == null) ? 0L : creativeId.longValue();
        r7.LJIIIZ = 09PE.LIZ(aweme);
        r7.LJIIJ = aweme.getRequestId();
        if (r8 != null) {
            int interactiveStickerType = r8.getInteractiveStickerType();
            List stickerInteractionUIDs = r8.getStickerInteractionUIDs();
            String eventType = r8.getEventType();
            if (eventType == null) {
                eventType = "";
            }
            int pageType = r8.getPageType();
            String from = r8.getFrom();
            if (from == null) {
                from = "";
            }
            r7.LJIJI = new 09P9(interactiveStickerType, eventType, pageType, from, stickerInteractionUIDs);
        }
    }

    public static InterfaceC102940Chm LIZIZ(Context context, C02LM c02lm, Aweme aweme, 09OK r12, boolean z) {
        return LIZJ().produceSocialStickerClickListener(context, r12, aweme, c02lm, AFwS267S0000000_35_I1.get$arr$(77), new 13sW(), z);
    }

    public static IToolsBusinessService LIZJ() {
        return (IToolsBusinessService) LIZ.getValue();
    }

    public static List LIZLLL(Aweme aweme, List list) {
        MusicStickerStruct musicStickerStruct;
        02zH r6 = 02zF.LIZIZ(EnumC757402yg.NONE, new AwS525S0100000_35_I1(aweme, 960));
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InteractStickerStruct interactStickerStruct = (InteractStickerStruct) it.next();
            int type = interactStickerStruct.getType();
            if (type == 6) {
                IDonationEntryService iDonationEntryService = (IDonationEntryService) PluggableExtentionKt.pluggableSpi$default(IDonationEntryService.class, false, false, false, 14, null);
                if (iDonationEntryService != null && iDonationEntryService.LJ()) {
                    arrayList.add(interactStickerStruct);
                }
            } else if (type != 42) {
                if (type == 112) {
                    SocialAvatarStickerStruct socialAvatarStickerStruct = interactStickerStruct.getSocialAvatarStickerStruct();
                    if (socialAvatarStickerStruct != null && 0AtC.LIZ(socialAvatarStickerStruct)) {
                        arrayList.add(interactStickerStruct);
                    }
                } else if (type != 118) {
                    if (type != 100) {
                        if (type != 101 || interactStickerStruct.getEmojiSliderStickerStruct() != null) {
                            arrayList.add(interactStickerStruct);
                        }
                    } else if (interactStickerStruct.getInteractiveEmojiStickerStruct() != null) {
                        arrayList.add(interactStickerStruct);
                    }
                } else if (((Boolean) r6.getValue()).booleanValue()) {
                    arrayList.add(interactStickerStruct);
                }
            } else if (((AddMusicStickerConfig) 0u6P.LIZIZ.getValue()).consumptionMusicStickerEnabled && ((musicStickerStruct = interactStickerStruct.getMusicStickerStruct()) == null || musicStickerStruct.stickerStyle != 0)) {
                arrayList.add(interactStickerStruct);
            }
        }
        return new ArrayList(arrayList);
    }

    public static Map LJ(Aweme aweme, C02LM c02lm, boolean z, 03zJ r39, Context context, 09OK r41, ViewGroup viewGroup, Fragment fragment, Function1 function1, Function0 function0, boolean z2) {
        Object value;
        1DuY r3;
        0AsC r0;
        0Asb consumer;
        List interactStickerStructs = aweme.getInteractStickerStructs();
        if (interactStickerStructs != null && (!(interactStickerStructs instanceof Collection) || !interactStickerStructs.isEmpty())) {
            Iterator it = interactStickerStructs.iterator();
            while (it.hasNext() && ((InteractStickerStruct) it.next()).getType() != 19) {
            }
        }
        Pair[] pairArr = new Pair[16];
        pairArr[0] = new Pair(88, new InterfaceC102940Chm() { // from class: X.1J3j
            @Override // X.InterfaceC102940Chm
            public final boolean onClick(InteractStickerStruct interactStickerStruct) {
                return true;
            }

            @Override // X.InterfaceC102940Chm
            public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
                return false;
            }
        });
        pairArr[1] = new Pair(42, LIZJ().produceMusicStickerClickListener(context, r41, aweme, c02lm));
        pairArr[2] = new Pair(6, LIZJ().produceDonationStickerClickListener(context, r41));
        pairArr[3] = new Pair(4, LIZJ().produceCommentStickerClickListener(context, r41, c02lm));
        pairArr[4] = new Pair(8, LIZIZ(context, c02lm, aweme, r41, z2));
        pairArr[5] = new Pair(9, LIZIZ(context, c02lm, aweme, r41, z2));
        pairArr[6] = new Pair(106, LIZIZ(context, c02lm, aweme, r41, z2));
        pairArr[7] = new Pair(118, LIZIZ(context, c02lm, aweme, r41, z2));
        IArticleStickerService.Companion.getClass();
        INewsService.LIZ.getClass();
        INewsService iNewsService = (INewsService) 08S0.LIZIZ.getValue();
        FragmentManager childFragmentManager = null;
        if (iNewsService == null || (r0 = iNewsService.LIZLLL()) == null || (consumer = r0.getConsumer()) == null || (value = consumer.LIZIZ(c02lm, r41)) == null) {
            value = 0As6.LIZIZ.getValue();
        }
        pairArr[8] = new Pair(114, value);
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, null);
        if (objPluggableSpi$default == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        pairArr[9] = new Pair(116, ((ITextToImageService) objPluggableSpi$default).LJJIJIIJIL(c02lm, aweme, r41));
        pairArr[10] = new Pair(22, LIZJ().produceLocationStickerClickListener(context, r41));
        pairArr[11] = new Pair(10, LIZJ().produceLiveCountDownStickerClickListener(context, r41, aweme, c02lm));
        IToolsBusinessService iToolsBusinessServiceLIZJ = LIZJ();
        boolean zLIZ = 07PD.LIZ();
        04Vo r5 = 04Vo.LIZIZ;
        pairArr[12] = new Pair(101, iToolsBusinessServiceLIZJ.produceEmojiSliderGestureListener(context, r41, c02lm, aweme, zLIZ, viewGroup, function1, r5.LJJJLL().LJJIJIIJI(fragment)));
        pairArr[13] = new Pair(103, LIZJ().produceAttributionLinkStickerClickListener(context, r41, aweme, c02lm));
        pairArr[14] = new Pair(111, LIZJ().produceSharedCommentStickerListener(c02lm, aweme));
        pairArr[15] = new Pair(19, LIZJ().produceShare2StoryPhotoStickerClickListener(context, r41, aweme, c02lm));
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        IStoryRemixPhotoStickerClickProvider iStoryRemixPhotoStickerClickProvider = (IStoryRemixPhotoStickerClickProvider) PluggableExtentionKt.pluggableSpi$default(IStoryRemixPhotoStickerClickProvider.class, false, false, false, 14, null);
        if (iStoryRemixPhotoStickerClickProvider != null && (r3 = iStoryRemixPhotoStickerClickProvider.LIZIZ(context, r41, aweme, c02lm)) != null) {
            mapLJIILJJIL.put(117, r3);
        }
        if (context != null && viewGroup != null) {
            EmojiAnimPlayground emojiAnimPlayground = new EmojiAnimPlayground(context);
            mapLJIILJJIL.put(100, LIZJ().produceInteractiveEmojiClickListener(context, r41, c02lm, aweme, 07PD.LIZ(), new AwS115S0400000_35_I1(new 05Kr(), viewGroup, emojiAnimPlayground, new 0BDH(emojiAnimPlayground), 3)));
        }
        if (r39 != null) {
            mapLJIILJJIL.put(3, LIZJ().producePollStickerClickListener(z, context, r41, c02lm, (InterfaceC81330Bkx) LIZIZ.getValue(), r39));
        }
        1Orf r32 = LIZJ().produceLiveEventCountDownStickerListener(context, r41, aweme, c02lm, z, (Function0) null);
        if (r32 != null) {
            mapLJIILJJIL.put(25, r32);
        }
        1Orf r33 = LIZJ().produceLiveEventCountDownStickerListener(context, r41, aweme, c02lm, z, function0);
        if (r33 != null) {
            mapLJIILJJIL.put(113, r33);
        }
        IToolsBusinessService iToolsBusinessServiceLIZJ2 = LIZJ();
        boolean zLJJIJIIJI = r5.LJJJLL().LJJIJIIJI(fragment);
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if (iDetailFeedSafService != null && iDetailFeedSafService.LJFF(fragment) != null && fragment != null) {
            childFragmentManager = fragment.getChildFragmentManager();
        }
        InterfaceC102940Chm interfaceC102940ChmProduceSocialAvatarClickListener = iToolsBusinessServiceLIZJ2.produceSocialAvatarClickListener(r41, c02lm, aweme, viewGroup, zLJJIJIIJI, childFragmentManager);
        if (interfaceC102940ChmProduceSocialAvatarClickListener != null) {
            mapLJIILJJIL.put(112, interfaceC102940ChmProduceSocialAvatarClickListener);
        }
        return mapLJIILJJIL;
    }
}
