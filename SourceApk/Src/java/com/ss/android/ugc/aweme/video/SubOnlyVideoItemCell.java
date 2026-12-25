package com.ss.android.ugc.aweme.video;

import X.00fM;
import X.02zF;
import X.02zH;
import X.047M;
import X.04BV;
import X.04Ct;
import X.050n;
import X.05Bb;
import X.05Dm;
import X.063X;
import X.063x;
import X.06Z8;
import X.07QX;
import X.0961;
import X.09QC;
import X.09SS;
import X.0SnE;
import X.1Gkv;
import X.C317001S1y;
import X.EnumC134480gmX;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS119S0100000_40_I1;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.api.subscription.setting.PrivilegePageVideoListSetting;
import com.bytedance.android.livesdk.comp.api.subscription.setting.SubscriptionPhotoTextConsumptionKillswitch;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.SubOnlyVideo;
import com.ss.android.ugc.aweme.feed.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SubOnlyVideoItemCell extends PowerCell<C317001S1y> {
    public final 02zH LL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(287));

    public static boolean h6(Aweme aweme) {
        List imageList;
        StandardBusinessModel standardBusinessModel;
        CMPreviewInfo cmPreviewInfo;
        ContentModel contentModel = aweme.getContentModel();
        if ((contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (cmPreviewInfo = standardBusinessModel.getCmPreviewInfo()) == null) ? false : Intrinsics.LJI(cmPreviewInfo.getShouldShowPreview(), Boolean.TRUE)) {
            return true;
        }
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            Iterator it = imageList.iterator();
            while (it.hasNext()) {
                SubscriptionInfo subscriptionInfo = ((PhotoModeImageUrlModel) it.next()).subscriptionInfo;
                if (subscriptionInfo != null && Intrinsics.LJI(subscriptionInfo.isPreview(), Boolean.TRUE)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void i6(SmartImageView smartImageView, UrlModel urlModel, Bitmap.Config config) {
        String uri;
        List urlList;
        if (urlModel == null || (((uri = urlModel.getUri()) == null || c0.LJJJJJ(uri)) && (urlModel == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty()))) {
            Integer numLIZJ = 04Ct.LIZJ(2131099670, smartImageView.getContext());
            if (numLIZJ != null) {
                smartImageView.setActualImageResource(numLIZJ.intValue());
                return;
            }
            return;
        }
        0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
        int[] iArrLIZ = 06Z8.LIZ(200);
        if (iArrLIZ != null) {
            r1.LJJIJIIJIL(iArrLIZ);
        }
        r1.LJJIFFI(smartImageView);
        r1.LIZLLL("sub_only_video");
        if (config != null) {
            r1.LJIL = config;
        }
        00fM.c3(r1);
    }

    public final boolean g6(Aweme aweme) {
        StandardBusinessModel standardBusinessModel;
        SubOnlyVideo subOnlyVideo;
        ContentModel contentModel = aweme.getContentModel();
        if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null) {
            return false;
        }
        return Intrinsics.LJI(subOnlyVideo.getShouldShowPaywall(), Boolean.TRUE);
    }

    public final void onBindItemView(07QX r14) {
        Video video;
        Video video2;
        Video video3;
        UrlModel cover;
        UrlModel cover2;
        List urlList;
        AwemeStatus.ReviewResult reviewResult;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        int i;
        C317001S1y c317001S1y = (C317001S1y) r14;
        super.onBindItemView(c317001S1y);
        00fM.LLIIJI((RelativeLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391721), 8);
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365356));
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368594);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        Aweme aweme = c317001S1y.LL;
        String coverNotice = null;
        if (!(aweme != null)) {
            if (c317001S1y.LLJJJJ != null) {
                ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394542);
                if (viewGroup != null) {
                    00fM.LJLLJ(0, viewGroup);
                    00fM.N7(viewGroup, new ACListenerS113S0100000_34_I1(this, 70));
                }
                AwemeDraft awemeDraft = c317001S1y.LLJJJJ;
                if (awemeDraft != null) {
                    ((IExternalService) this.LL.getValue()).draftService().loadThumbCover(awemeDraft, null, new 1Gkv(((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224), this, awemeDraft));
                }
                TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398952);
                Integer num = c317001S1y.LLJJJIL;
                if (num != null) {
                    int iIntValue = num.intValue();
                    if (tuxTextViewFindViewById != null) {
                        tuxTextViewFindViewById.setTuxFont(42);
                        tuxTextViewFindViewById.setText(050n.LJIJJ(2131847483, new Object[]{Integer.valueOf(iIntValue)}));
                    }
                }
                063X r3 = new 063X();
                r3.LJI("enter_from", "subonly_videolist", 063x.LIZ);
                047M.LJIIZILJ("draft_show", r3.LIZ);
                return;
            }
            return;
        }
        if (aweme != null) {
            View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394543);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(0, viewFindViewById2);
                00fM.L7(new ACListenerS119S0100000_40_I1(this, aweme, 150), viewFindViewById2);
            }
            TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402385);
            if (textView != null) {
                if (SubscriptionPhotoTextConsumptionKillswitch.INSTANCE.isDisabled() && c317001S1y.LLJJJJJIL == EnumC134480gmX.PRIVILEGE_PAGE) {
                    00fM.LJLLILLLL(8, textView);
                } else {
                    AwemeStatistics statistics = aweme.getStatistics();
                    if (statistics != null) {
                        textView.setText(0SnE.LIZJ(statistics.getPlayCount()));
                    }
                }
            }
            View viewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385558);
            if (viewFindViewById3 != null && SubscriptionPhotoTextConsumptionKillswitch.INSTANCE.isDisabled() && c317001S1y.LLJJJJJIL == EnumC134480gmX.PRIVILEGE_PAGE) {
                00fM.LJLLILLLL(8, viewFindViewById3);
            }
            TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390156);
            if (tuxIconViewFindViewById != null) {
                if (!(SubscriptionPhotoTextConsumptionKillswitch.INSTANCE.isDisabled() && c317001S1y.LLJJJJJIL == EnumC134480gmX.PRIVILEGE_PAGE) && aweme.isSubOnlyVideo()) {
                    05Dm r11 = new 05Dm();
                    r11.LIZ = 2130774985;
                    r11.LJ = 2131099781;
                    r11.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r11.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    tuxIconViewFindViewById.setTuxIcon(r11);
                    i = 0;
                } else {
                    i = 8;
                }
                00fM.LLLLLLL(tuxIconViewFindViewById, i);
            }
            View viewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380762);
            if (viewFindViewById4 != null) {
                00fM.LJLLILLLL(aweme.getAwemeType() == 150 ? 0 : 8, viewFindViewById4);
            }
            SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401894);
            if (smartImageViewFindViewById != null) {
                Video video4 = aweme.getVideo();
                i6(smartImageViewFindViewById, video4 != null ? video4.getCover() : null, Bitmap.Config.ARGB_8888);
            }
            TuxTag tuxTagFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400279);
            if (tuxTagFindViewById != null) {
                00fM.LLZIL(tuxTagFindViewById, AwemeExtKt.isTop(aweme) ? 0 : 8);
            }
            Iterator it = aweme.getVideoMaskInfos().iterator();
            while (true) {
                if (it.hasNext()) {
                    VideoMaskInfo videoMaskInfo = (VideoMaskInfo) it.next();
                    if (videoMaskInfo != null && Intrinsics.LJI(videoMaskInfo.showMask, Boolean.TRUE)) {
                        00fM.LLIIJI((RelativeLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391721), 0);
                        break;
                    }
                } else {
                    AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
                    if (statusSafety == null || !statusSafety.isProhibited()) {
                        AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme);
                        if (statusSafety2 != null && statusSafety2.isDelete() && (((video = aweme.getVideo()) != null && (cover = video.getDynamicCover()) != null) || (((video2 = aweme.getVideo()) == null || (cover2 = video2.getCover()) == null || (urlList = cover2.getUrlList()) == null || !urlList.isEmpty()) && (video3 = aweme.getVideo()) != null && (cover = video3.getCover()) != null))) {
                            TuxIconView tuxIconViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390156);
                            if (tuxIconViewFindViewById2 != null) {
                                00fM.LLLLLLL(tuxIconViewFindViewById2, 8);
                            }
                            SmartImageView smartImageViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401894);
                            if (smartImageViewFindViewById2 != null) {
                                i6(smartImageViewFindViewById2, cover, Bitmap.Config.ARGB_8888);
                            }
                        }
                    } else {
                        00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365356));
                        AwemeStatus statusSafety3 = AwemeExtKt.getStatusSafety(aweme);
                        if (statusSafety3 != null && (reviewResult = statusSafety3.getReviewResult()) != null) {
                            coverNotice = reviewResult.getCoverNotice();
                        }
                        View viewFindViewById5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368594);
                        if (viewFindViewById5 != null) {
                            00fM.LJLLILLLL(0, viewFindViewById5);
                        }
                        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368939);
                        if (textView2 != null) {
                            textView2.setText(coverNotice);
                        }
                    }
                }
            }
            if (PrivilegePageVideoListSetting.INSTANCE.isEnabled()) {
                View viewFindViewById6 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380761);
                if (viewFindViewById6 != null) {
                    00fM.LJLLILLLL((!(g6(aweme) && h6(aweme)) && g6(aweme) && ((contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || standardBusinessModel.getCmPreviewInfo() == null)) ? 0 : 8, viewFindViewById6);
                }
                View viewFindViewById7 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380763);
                if (viewFindViewById7 != null) {
                    00fM.LJLLILLLL(((g6(aweme) && h6(aweme)) || h6(aweme)) ? 0 : 8, viewFindViewById7);
                }
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563813, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
