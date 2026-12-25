package com.bytedance.android.livesdk.variant.service;

import X.02y4;
import X.06Q7;
import X.0H25;
import X.AbstractC240741LCo;
import X.C1LCT;
import X.C1LCU;
import X.C1LCY;
import X.C240751LCp;
import Y.ARunnableS65S0200000_36_I1;
import android.graphics.Color;
import android.os.Bundle;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.watchlive.InsertRoomIntoFeedSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.feed.SpecialCard;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.GoLiveCardPicture;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class VariantCardService implements IVariantCardService {
    @Override // com.bytedance.android.livesdk.variant.service.IVariantCardService
    public final AbstractC240741LCo AV0(Room room) {
        SpecialCard specialCard;
        int i;
        AbstractC240741LCo c1lcy;
        if (room != null && (specialCard = room.specialCard) != null && specialCard.type == 1) {
            String str = specialCard.payload;
            if (str == null || str.length() == 0) {
                06Q7.LJ("VariantCardService", "Payload is null or empty");
            } else {
                try {
                    EncourageGoLiveCard encourageGoLiveCard = (EncourageGoLiveCard) 0H25.LIZ().LJI(str, EncourageGoLiveCard.class);
                    if (encourageGoLiveCard != null) {
                        if (encourageGoLiveCard.isLynxCard || ((i = encourageGoLiveCard.style) >= 101 && i <= 199)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Creating PromoteLynxVariantCard, card_id=");
                            sbLIZ.append(encourageGoLiveCard.cardId);
                            sbLIZ.append(", style=");
                            sbLIZ.append(encourageGoLiveCard.style);
                            06Q7.LIZIZ("VariantCardFactory", 02y4.LIZIZ(sbLIZ));
                            C240751LCp c240751LCp = new C240751LCp();
                            try {
                                c240751LCp.LIZ(null, null, null, room);
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("Lynx card initialized successfully, card_id=");
                                sbLIZ2.append(encourageGoLiveCard.cardId);
                                06Q7.LIZIZ("VariantCardFactory", 02y4.LIZIZ(sbLIZ2));
                                return c240751LCp;
                            } catch (Exception e) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("Failed to initialize Lynx card, card_id=");
                                sbLIZ3.append(encourageGoLiveCard.cardId);
                                06Q7.LJFF("VariantCardFactory", 02y4.LIZIZ(sbLIZ3), e);
                                return null;
                            }
                        }
                        boolean zEnable = InsertRoomIntoFeedSetting.enable();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("useVariantCardImplementation: ");
                        sbLIZ4.append(zEnable);
                        sbLIZ4.append(" (AB key: promote_card_use_variant_implementation)");
                        06Q7.LIZIZ("PromoteCardSettings", 02y4.LIZIZ(sbLIZ4));
                        if (!zEnable) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("BaseVariantCard feature disabled, card_id=");
                            sbLIZ5.append(encourageGoLiveCard.cardId);
                            06Q7.LIZIZ("VariantCardFactory", 02y4.LIZIZ(sbLIZ5));
                            return null;
                        }
                        int i2 = encourageGoLiveCard.style;
                        if (i2 == 0) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("Creating Promote3PhotoVariantCard, card_id=");
                            sbLIZ6.append(encourageGoLiveCard.cardId);
                            06Q7.LIZIZ("VariantCardFactory", 02y4.LIZIZ(sbLIZ6));
                            c1lcy = new C1LCY();
                        } else if (i2 == 1) {
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("Creating PromoteTextVariantCard, card_id=");
                            sbLIZ7.append(encourageGoLiveCard.cardId);
                            06Q7.LIZIZ("VariantCardFactory", 02y4.LIZIZ(sbLIZ7));
                            c1lcy = new C1LCT();
                        } else if (i2 == 2) {
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("Creating PromoteSinglePhotoVariantCard, card_id=");
                            sbLIZ8.append(encourageGoLiveCard.cardId);
                            06Q7.LIZIZ("VariantCardFactory", 02y4.LIZIZ(sbLIZ8));
                            c1lcy = new AbstractC240741LCo() { // from class: X.1LCV
                                @Override // X.AbstractC240741LCo, X.C1L38
                                public final void LJII(View view, Bundle bundle) {
                                    ViewGroup viewGroup;
                                    GoLiveCardPicture goLiveCardPicture;
                                    String str2;
                                    super.LJII(view, bundle);
                                    EncourageGoLiveCard encourageGoLiveCard2 = this.LLJJIJIL;
                                    if (encourageGoLiveCard2 == null || (viewGroup = this.LLJZ) == null) {
                                        return;
                                    }
                                    TextView textView = (TextView) viewGroup.findViewById(2131400251);
                                    if (textView != null) {
                                        textView.setText(encourageGoLiveCard2.title);
                                    }
                                    TextView textView2 = (TextView) viewGroup.findViewById(2131400109);
                                    if (textView2 != null) {
                                        textView2.setText(encourageGoLiveCard2.subTitle);
                                    }
                                    View viewFindViewById = viewGroup.findViewById(2131377938);
                                    if (viewFindViewById == null || (goLiveCardPicture = (GoLiveCardPicture) C03SI.LJJLIIIIJ(encourageGoLiveCard2.pictures)) == null || (str2 = goLiveCardPicture.url) == null) {
                                        return;
                                    }
                                    LJJ(str2, viewFindViewById, null);
                                }

                                @Override // X.AbstractC240741LCo
                                public final int LJIJI() {
                                    return 2131569528;
                                }

                                @Override // X.AbstractC240741LCo
                                public final void LJJII(View view) {
                                    List list;
                                    GoLiveCardPicture goLiveCardPicture;
                                    String str2;
                                    EncourageGoLiveCard encourageGoLiveCard2 = this.LLJJIJIL;
                                    if (encourageGoLiveCard2 == null || (list = encourageGoLiveCard2.pictures) == null || (goLiveCardPicture = (GoLiveCardPicture) C03SI.LJJLIIIIJ(list)) == null || (str2 = goLiveCardPicture.bgColor) == null || str2.length() <= 0) {
                                        return;
                                    }
                                    try {
                                        view.setBackgroundColor(Color.parseColor(str2));
                                    } catch (Exception unused) {
                                    }
                                }

                                @Override // X.AbstractC240741LCo
                                public final boolean LJJIII() {
                                    return true;
                                }
                            };
                        } else if (i2 == 3) {
                            StringBuilder sbLIZ9 = 02y4.LIZ();
                            sbLIZ9.append("Creating PromoteVideoVariantCard, card_id=");
                            sbLIZ9.append(encourageGoLiveCard.cardId);
                            06Q7.LIZIZ("VariantCardFactory", 02y4.LIZIZ(sbLIZ9));
                            c1lcy = new AbstractC240741LCo() { // from class: X.1LCq
                                public final String LLLI = "load";
                                public final String LLLII = "user_wait";
                                public final String LLLIIII = "block";
                                public final String LLLIIIIL = "video_play";
                                public 0rw9 LLLIIIL;
                                public AnonymousClass0353 LLLIIL;
                                public long LLLIILIL;
                                public long LLLIL;
                                public long LLLILZ;
                                public long LLLILZJ;
                                public long LLLILZLLLI;
                                public long LLLIZZ;

                                @Override // X.AbstractC240741LCo, X.C1L38
                                public final void LIZIZ() {
                                    StringBuilder sbLIZ10 = 02y4.LIZ();
                                    sbLIZ10.append("onDestroy: releasing video player, playDuration=");
                                    sbLIZ10.append(this.LLLILZLLLI);
                                    06Q7.LIZIZ("PromoteVideoVariantCard", 02y4.LIZIZ(sbLIZ10));
                                    super.LIZIZ();
                                    0rw9 r0 = this.LLLIIIL;
                                    if (r0 != null) {
                                        r0.release();
                                    }
                                    if (this.LLLIZZ <= 0) {
                                        06Q7.LIZIZ("PromoteVideoVariantCard", "onDestroy: video never started playing");
                                        LJJIJ(LJJIIZ(this.LLLII), LJJIIZ(this.LLLI), "widget_destroy", "widget_destroy");
                                        return;
                                    }
                                    long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLIZZ;
                                    this.LLLILZLLLI += jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L;
                                    StringBuilder sbLIZ11 = 02y4.LIZ();
                                    sbLIZ11.append("onDestroy: total playDuration=");
                                    sbLIZ11.append(this.LLLILZLLLI);
                                    06Q7.LIZIZ("PromoteVideoVariantCard", 02y4.LIZIZ(sbLIZ11));
                                    long jLJJIIZ = LJJIIZ(this.LLLIIIIL);
                                    0H0z r2 = 0H0y.LIZ("ttlive_video_play_duration_event");
                                    r2.LJJIJIL(LJJIIZI());
                                    r2.LJJIIZ(Long.valueOf(jLJJIIZ), "play_duration");
                                    r2.LIZ();
                                }

                                @Override // X.AbstractC240741LCo, X.C1L38
                                public final void LIZJ() {
                                    super.LIZJ();
                                    06Q7.LIZIZ("PromoteVideoVariantCard", "onFragmentSelected: starting video player");
                                    this.LLLILZJ = System.currentTimeMillis();
                                    0rw9 r0 = this.LLLIIIL;
                                    if (r0 != null) {
                                        r0.start();
                                    }
                                }

                                @Override // X.AbstractC240741LCo, X.C1L38
                                public final void LJII(View view, Bundle bundle) {
                                    ViewGroup.LayoutParams layoutParams;
                                    super.LJII(view, bundle);
                                    EncourageGoLiveCard encourageGoLiveCard2 = this.LLJJIJIL;
                                    if (encourageGoLiveCard2 == null) {
                                        06Q7.LJ("PromoteVideoVariantCard", "onViewCreated: cardData is null");
                                        return;
                                    }
                                    StringBuilder sbLIZ10 = 02y4.LIZ();
                                    sbLIZ10.append("onViewCreated: cardId=");
                                    sbLIZ10.append(encourageGoLiveCard2.cardId);
                                    sbLIZ10.append(", videoUrl=");
                                    sbLIZ10.append(encourageGoLiveCard2.videoUrl);
                                    06Q7.LIZIZ("PromoteVideoVariantCard", 02y4.LIZIZ(sbLIZ10));
                                    TextView textView = (TextView) view.findViewById(2131400251);
                                    if (textView != null) {
                                        textView.setText(encourageGoLiveCard2.title);
                                    }
                                    TextView textView2 = (TextView) view.findViewById(2131400109);
                                    if (textView2 != null) {
                                        textView2.setText(encourageGoLiveCard2.subTitle);
                                    }
                                    this.LLLIIL = (AnonymousClass0353) view.findViewById(2131401861);
                                    TextureView textureView = (TextureView) view.findViewById(2131401783);
                                    if (textureView == null) {
                                        06Q7.LJ("PromoteVideoVariantCard", "onViewCreated: videoView not found");
                                        return;
                                    }
                                    HandlerHook.viewPost(textureView, new ARunnableS65S0200000_36_I1(encourageGoLiveCard2, textureView, 70));
                                    if (encourageGoLiveCard2.videoCover.length() > 0) {
                                        AnonymousClass0353 anonymousClass0353 = this.LLLIIL;
                                        if (anonymousClass0353 != null) {
                                            0H7a.LLI(anonymousClass0353);
                                        }
                                        AnonymousClass0353 anonymousClass03532 = this.LLLIIL;
                                        if (anonymousClass03532 != null && (layoutParams = anonymousClass03532.getLayoutParams()) != null) {
                                            layoutParams.height = (int) (textureView.getWidth() * encourageGoLiveCard2.videoRatio);
                                            AnonymousClass0353 anonymousClass03533 = this.LLLIIL;
                                            if (anonymousClass03533 != null) {
                                                00fM.v6(anonymousClass03533, layoutParams);
                                            }
                                        }
                                        LJJ(encourageGoLiveCard2.videoCover, this.LLLIIL, ImageView.ScaleType.FIT_XY);
                                        StringBuilder sbLIZ11 = 02y4.LIZ();
                                        sbLIZ11.append("onViewCreated: loading first frame image, url=");
                                        sbLIZ11.append(encourageGoLiveCard2.videoCover);
                                        06Q7.LIZIZ("PromoteVideoVariantCard", 02y4.LIZIZ(sbLIZ11));
                                    }
                                    C240781LCs c240781LCs = this.LLJJJJLIIL;
                                    0rw9 r11 = null;
                                    if (c240781LCs != null) {
                                        String str2 = encourageGoLiveCard2.videoUrl;
                                        long j = encourageGoLiveCard2.videoLength;
                                        0OX5 r13 = new 0OX5(this);
                                        if (str2.length() == 0) {
                                            06Q7.LIZIZ("PromoteCardPlayerHelper", "Video URL empty, skipping player creation");
                                        } else {
                                            try {
                                                0rw9 videoCleanPlayerController = 04jJ.LIZJ(IHostWatch.class).getVideoCleanPlayerController(textureView, str2, (int) j, (1OBS) null, "inner_promote_live", r13);
                                                c240781LCs.LIZIZ = videoCleanPlayerController;
                                                StringBuilder sbLIZ12 = 02y4.LIZ();
                                                sbLIZ12.append("Video player created successfully, tag=");
                                                sbLIZ12.append("inner_promote_live");
                                                06Q7.LIZIZ("PromoteCardPlayerHelper", 02y4.LIZIZ(sbLIZ12));
                                                r11 = videoCleanPlayerController;
                                            } catch (Exception e2) {
                                                06Q7.LJFF("PromoteCardPlayerHelper", "Failed to create video player", e2);
                                            }
                                        }
                                    }
                                    this.LLLIIIL = r11;
                                    StringBuilder sbLIZ13 = 02y4.LIZ();
                                    sbLIZ13.append("onViewCreated: video player created, videoLength=");
                                    sbLIZ13.append(encourageGoLiveCard2.videoLength);
                                    06Q7.LIZIZ("PromoteVideoVariantCard", 02y4.LIZIZ(sbLIZ13));
                                    this.LLLIILIL = System.currentTimeMillis();
                                }

                                @Override // X.AbstractC240741LCo
                                public final int LJIJI() {
                                    return 2131569530;
                                }

                                @Override // X.AbstractC240741LCo
                                public final void LJJII(View view) {
                                    Object c030f;
                                    EncourageGoLiveCard encourageGoLiveCard2 = this.LLJJIJIL;
                                    if (encourageGoLiveCard2 == null) {
                                        return;
                                    }
                                    try {
                                        c030f = Integer.valueOf(Color.parseColor(encourageGoLiveCard2.videoBgColor));
                                        C030D.m2constructorimpl(c030f);
                                    } catch (Throwable th) {
                                        c030f = new C030F(th);
                                        C030D.m2constructorimpl(c030f);
                                    }
                                    if (C030D.m7isFailureimpl(c030f)) {
                                        c030f = null;
                                    }
                                    Integer num = (Integer) c030f;
                                    if (num != null) {
                                        view.setBackgroundColor(num.intValue());
                                    }
                                }

                                /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
                                
                                    if (r3 > 0) goto L7;
                                 */
                                /* JADX WARN: Removed duplicated region for block: B:10:0x001b A[RETURN] */
                                /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final long LJJIIZ(java.lang.String r8) {
                                    /*
                                        r7 = this;
                                        java.lang.String r0 = r7.LLLI
                                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
                                        r5 = 0
                                        if (r0 == 0) goto L1f
                                        long r1 = r7.LLLIL
                                        int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
                                        if (r0 > 0) goto L1c
                                        long r1 = java.lang.System.currentTimeMillis()
                                        long r3 = r7.LLLIILIL
                                    L16:
                                        long r1 = r1 - r3
                                    L17:
                                        int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
                                        if (r0 >= 0) goto L6c
                                        return r5
                                    L1c:
                                        long r3 = r7.LLLIILIL
                                        goto L16
                                    L1f:
                                        java.lang.String r0 = r7.LLLII
                                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
                                        if (r0 == 0) goto L50
                                        long r1 = r7.LLLIL
                                        int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
                                        if (r0 > 0) goto L45
                                        boolean r0 = r7.LLJJL
                                        if (r0 == 0) goto L3e
                                        long r1 = r7.LLLILZJ
                                        int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
                                        if (r0 <= 0) goto L3e
                                        long r1 = java.lang.System.currentTimeMillis()
                                        long r3 = r7.LLLILZJ
                                        goto L16
                                    L3e:
                                        long r1 = java.lang.System.currentTimeMillis()
                                        long r3 = r7.LLLIILIL
                                        goto L16
                                    L45:
                                        boolean r0 = r7.LLJJL
                                        if (r0 == 0) goto L6a
                                        long r3 = r7.LLLILZJ
                                        int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
                                        if (r0 <= 0) goto L6a
                                        goto L16
                                    L50:
                                        java.lang.String r0 = r7.LLLIIII
                                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
                                        if (r0 == 0) goto L5f
                                        long r1 = java.lang.System.currentTimeMillis()
                                        long r3 = r7.LLLILZ
                                        goto L16
                                    L5f:
                                        java.lang.String r0 = r7.LLLIIIIL
                                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
                                        if (r0 == 0) goto L6a
                                        long r1 = r7.LLLILZLLLI
                                        goto L17
                                    L6a:
                                        r1 = 0
                                    L6c:
                                        return r1
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.C240761LCq.LJJIIZ(java.lang.String):long");
                                }

                                public final Map<String, String> LJJIIZI() {
                                    EncourageGoLiveCard encourageGoLiveCard2 = this.LLJJIJIL;
                                    if (encourageGoLiveCard2 == null) {
                                        return 02y9.LJII();
                                    }
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    String str2 = this.LLJJJ;
                                    if (str2 == null) {
                                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    linkedHashMap.put("enter_from", str2);
                                    linkedHashMap.put("card_id", encourageGoLiveCard2.cardId);
                                    linkedHashMap.put("card_type", String.valueOf(encourageGoLiveCard2.cardType));
                                    linkedHashMap.put("video_url", encourageGoLiveCard2.videoUrl);
                                    linkedHashMap.put("video_duration", String.valueOf(encourageGoLiveCard2.videoLength));
                                    linkedHashMap.put("network_type", 05n4.LJ(this.LL).toString());
                                    linkedHashMap.put("network_speed", String.valueOf(05Rb.LJII()));
                                    return linkedHashMap;
                                }

                                public final void LJJIJ(long j, long j2, String str2, String str3) {
                                    0H0z r2 = 0H0y.LIZ("ttlive_video_play_event");
                                    r2.LJJIJIL(LJJIIZI());
                                    r2.LJJIIZ(Long.valueOf(j), "user_wait_duration");
                                    r2.LJJIIZ(Long.valueOf(j2), "load_duration");
                                    r2.LJJIIZ(str2, "error_code");
                                    r2.LJJIIZ(str3, "result");
                                    r2.LIZ();
                                }
                            };
                        } else {
                            if (i2 != 4) {
                                StringBuilder sbLIZ10 = 02y4.LIZ();
                                sbLIZ10.append("Unsupported card style: ");
                                sbLIZ10.append(encourageGoLiveCard.style);
                                sbLIZ10.append(", card_id=");
                                sbLIZ10.append(encourageGoLiveCard.cardId);
                                06Q7.LIZIZ("VariantCardFactory", 02y4.LIZIZ(sbLIZ10));
                                return null;
                            }
                            StringBuilder sbLIZ11 = 02y4.LIZ();
                            sbLIZ11.append("Creating PromoteNewSinglePhotoVariantCard, card_id=");
                            sbLIZ11.append(encourageGoLiveCard.cardId);
                            06Q7.LIZIZ("VariantCardFactory", 02y4.LIZIZ(sbLIZ11));
                            c1lcy = new C1LCU();
                        }
                        try {
                            c1lcy.LIZ(null, null, null, room);
                            StringBuilder sbLIZ12 = 02y4.LIZ();
                            sbLIZ12.append("Card initialized successfully, type=");
                            sbLIZ12.append(c1lcy.getClass().getSimpleName());
                            sbLIZ12.append(", card_id=");
                            sbLIZ12.append(encourageGoLiveCard.cardId);
                            06Q7.LIZIZ("VariantCardFactory", 02y4.LIZIZ(sbLIZ12));
                            return c1lcy;
                        } catch (Exception e2) {
                            StringBuilder sbLIZ13 = 02y4.LIZ();
                            sbLIZ13.append("Failed to initialize card, type=");
                            sbLIZ13.append(c1lcy.getClass().getSimpleName());
                            sbLIZ13.append(", card_id=");
                            sbLIZ13.append(encourageGoLiveCard.cardId);
                            06Q7.LJFF("VariantCardFactory", 02y4.LIZIZ(sbLIZ13), e2);
                            return null;
                        }
                    }
                } catch (Exception e3) {
                    StringBuilder sbLIZ14 = 02y4.LIZ();
                    sbLIZ14.append("Failed to parse EncourageGoLiveCard from payload: ");
                    sbLIZ14.append(e3.getMessage());
                    06Q7.LJ("VariantCardService", 02y4.LIZIZ(sbLIZ14));
                    return null;
                }
            }
        }
        return null;
    }
}
