package com.ss.android.ugc.aweme.poi_api.service;

import X.017l;
import X.02LM;
import X.02y9;
import X.038Z;
import X.039i;
import X.03FD;
import X.03dv;
import X.03e4;
import X.03z4;
import X.05AF;
import X.05nU;
import X.085l;
import X.09Yz;
import X.0Ata;
import X.0B1w;
import X.0F0Q;
import X.0FDl;
import X.0FW8;
import X.0GFw;
import X.0LZB;
import X.0PNO;
import X.0RoE;
import X.0bzs;
import X.0icw;
import X.0icx;
import X.0mDE;
import X.0n5u;
import X.0n68;
import X.0w3I;
import X.1Izx;
import X.1N2t;
import X.1NA9;
import X.C11LV;
import X.C11RC;
import X.C127J;
import X.C12E7;
import X.C12E8;
import X.C12E9;
import X.C12EA;
import X.C12ED;
import X.C12EE;
import X.C12EF;
import X.C12EG;
import X.C12EH;
import X.C1457612Co;
import X.C1457812Cq;
import X.C1459812Dk;
import X.EnumC1458612Cy;
import X.InterfaceC1353411oS;
import X.InterfaceC1457912Cr;
import X.InterfaceC1459412Dg;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import bj7.u;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.interceptor.IInterceptor;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAnchorButtonInfo;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.PoiRevisitBannerRelatedResponse;
import com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService;
import com.ss.android.ugc.aweme.poi.anchor.IPoiTagComponent;
import com.ss.android.ugc.aweme.poi.collect.IPoiCollectService;
import com.ss.android.ugc.aweme.poi.feedcard.ILSFeedCardService;
import com.ss.android.ugc.aweme.poi.feedcard.ILSFeedGPSCardService;
import com.ss.android.ugc.aweme.poi.hybrid.IPoiHybridService;
import com.ss.android.ugc.aweme.poi.poidetail.IPoiDetailPageService;
import com.ss.android.ugc.aweme.poi.reviews.IReviewsService;
import com.ss.android.ugc.aweme.poi.tag.IPoiTagService;
import com.ss.android.ugc.aweme.poi.transaction.IPoiTransactionService;
import com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService;
import com.ss.android.ugc.aweme.poi_api.model.AutoFillCertificateResp;
import com.ss.android.ugc.aweme.poi_api.model.AutoFillHostResp;
import com.ss.android.ugc.aweme.services.publish.AVPublishPageScene;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiServiceEmptyImpl implements IPoiService, IPoiTagService, IPoiAnchorService, IPoiVideoPublishService, IPoiTransactionService, IPoiHybridService, IReviewsService, IPoiDetailPageService, IPoiCollectService, ILSFeedCardService, ILSFeedGPSCardService {
    public final /* synthetic */ C12E9 LIZ = new IPoiTagService() { // from class: X.12E9
        public final void appendPoiTagParamsIfHave(String str, HashMap<String, String> map, Aweme aweme) {
        }

        public final VideoTagCategoryProtocol getPoiTagTrigger() {
            return null;
        }

        public final VideoTagCategoryProtocol getPoiTagTriggerV2() {
            return null;
        }

        public final 0bzs getPoiTagView(Context context) {
            return null;
        }

        public final boolean isPoiTagShow(String str, Aweme aweme) {
            return false;
        }
    };
    public final /* synthetic */ C12E8 LIZIZ = new IPoiAnchorService() { // from class: X.12E8
        public final int getIconResByABExp(boolean z) {
            return 0;
        }

        public final PoiAnchorButtonInfo getPoiAnchorCta(Aweme aweme) {
            return null;
        }

        public final BottomBarPriorityProtocol getPoiBottomBarAssem() {
            return null;
        }

        public final VideoBottomLabelProtocol getPoiCreatorBottomLabelTrigger() {
            return null;
        }

        public final IPoiTagComponent getPoiTagComponent() {
            return null;
        }

        public final <T> Function1<T, 0FDl> getPoiTagPolicyProvider() {
            return null;
        }

        public final Function0<039i<? extends ReusedUISlotAssem<?>>> getPoiTagProvider() {
            return null;
        }

        public final boolean isPoiAnchorView2(View view) {
            return false;
        }

        public final void measureAnchorTexts(String str, TextView textView, String str2, TextView textView2, View view, 038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> r6) {
        }

        public final Boolean shouldAddNearbyExplore() {
            return null;
        }

        public final boolean shouldShowCustomFeedSingleAnchor(Aweme aweme) {
            return false;
        }

        public final boolean shouldShowOldFeedSingleAnchor(Aweme aweme) {
            return false;
        }
    };
    public final /* synthetic */ C127J LIZJ = new C127J();
    public final /* synthetic */ C12E7 LIZLLL = new IPoiTransactionService() { // from class: X.12E7
        public final Object LIZLLL(String str, 03z4<? super AutoFillCertificateResp> r3) {
            return null;
        }

        public final Object LJ(String str, 03z4<? super AutoFillHostResp> r3) {
            return null;
        }

        public final Function2<String, JSONObject, Unit> LJFF() {
            throw null;
        }
    };
    public final /* synthetic */ C12EG LJ = new IPoiHybridService() { // from class: X.12EG
        public final void registerSparkPlugin() {
        }
    };
    public final /* synthetic */ C12EE LJFF = new IReviewsService() { // from class: X.12EE
        public final void friendPageUnifyFreqLog() {
        }

        public final int getTightenFriendPageDailyFreqTimes() {
            return 0;
        }

        public final int getTightenFriendPageWeeklyFreqTimes() {
            return 0;
        }

        public final int getTightenProfilePageDailyFreqTimes() {
            return 0;
        }

        public final int getTightenProfilePageWeeklyFreqTimes() {
            return 0;
        }

        public final boolean isFriendPageUnifyFreqHit() {
            return false;
        }

        public final boolean isProfileCloseUnifyFreqHit() {
            return false;
        }

        public final boolean isProfilePageUnifyFreqHit() {
            return false;
        }

        public final boolean isTightenCloseFreqHit() {
            return false;
        }

        public final boolean isTightenFriendPageDailyFreqHit() {
            return false;
        }

        public final boolean isTightenFriendPageWeeklyFreqHit() {
            return false;
        }

        public final boolean isTightenProfilePageDailyFreqHit() {
            return false;
        }

        public final boolean isTightenProfilePageWeeklyFreqHit() {
            return false;
        }

        public final void profileCloseUnifyFreqLog() {
        }

        public final void profilePageUnifyFreqLog() {
        }

        public final void tightenCloseFreqLog() {
        }

        public final void tightenFriendPageDailyFreqClicked() {
        }

        public final void tightenFriendPageDailyFreqLog() {
        }

        public final void tightenFriendPageWeeklyFreqClicked() {
        }

        public final void tightenFriendPageWeeklyFreqLog() {
        }

        public final void tightenProfilePageDailyFreqClicked() {
        }

        public final void tightenProfilePageDailyFreqLog() {
        }

        public final void tightenProfilePageWeeklyFreqClicked() {
        }

        public final void tightenProfilePageWeeklyFreqLog() {
        }
    };
    public final /* synthetic */ C1459812Dk LJI = new C1459812Dk();
    public final /* synthetic */ C12ED LJII = new IPoiCollectService() { // from class: X.12ED
        public final boolean canShowWantTogoCollection() {
            return false;
        }

        public final void onCollectionDelete(String str) {
        }

        public final void onVideoAddToCollection(Boolean bool, String str, String str2, String str3, String str4) {
        }

        public final void onWantToGoClick() {
        }

        public final void onWantToGoShow() {
        }
    };
    public final /* synthetic */ C12EA LJIIIIZZ = new ILSFeedCardService() { // from class: X.12EA
        public final Function2<String, JSONObject, Unit> getEventHandler() {
            return null;
        }

        public final List<05nU> getLSCardInsertExecutor() {
            return null;
        }

        public final void insertCardResultTrack(int i, String str, int i2) {
        }

        public final void requestInsertCardTrack(List<CardTypeRequest> list, int i) {
        }
    };
    public final /* synthetic */ C12EF LJIIIZ = new ILSFeedGPSCardService() { // from class: X.12EF
        public final void clearExploreNearbyBtnData() {
        }
    };

    public final void LIZ(int i) {
    }

    public final HashMap<String, 0LZB> LIZIZ() {
        return null;
    }

    public final 0w3I LIZJ() {
        return null;
    }

    public final Object LIZLLL(String str, 03z4<? super AutoFillCertificateResp> r3) {
        getClass();
        return null;
    }

    public final Object LJ(String str, 03z4<? super AutoFillHostResp> r3) {
        getClass();
        return null;
    }

    public final Function2<String, JSONObject, Unit> LJFF() {
        getClass();
        return null;
    }

    public final LynxUI<?> LJJI(u uVar) {
        return null;
    }

    public final boolean LJJIFFI() {
        return false;
    }

    public final void LJJII(String str, 1N2t r2) {
    }

    public final int LJJIII() {
        return 0;
    }

    public final Map LJJIIJ(Aweme aweme, String str) {
        return 02y9.LJII();
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(Context context, String str) {
    }

    public final void LJJIIZI(Context context, String str, List<String> list, String str2, String str3) {
    }

    public final boolean LJJIJ() {
        return false;
    }

    public final String LJJIJIIJI(long j) {
        return String.valueOf(j);
    }

    public final String LJJIJIIJIL(String str) {
        return null;
    }

    public final View LJJIJIL(Context context, String str, List list) {
        return null;
    }

    public final boolean LJJIJL() {
        return false;
    }

    public final InterfaceC1353411oS LJJIJLIJ(PoiData poiData) {
        return null;
    }

    public final 1Izx LJJIL(Fragment fragment) {
        return null;
    }

    public final boolean LJJIZ(String str, String str2) {
        return false;
    }

    public final Class<? extends 0B1w<?, ?>> LJJJ() {
        return null;
    }

    public final 1Izx LJJJI(Fragment fragment) {
        return null;
    }

    public final boolean LJJJIL() {
        return false;
    }

    public final void LJJJJ(PoiDataStruct poiDataStruct, ImageUrlModel imageUrlModel, SmartImageView smartImageView) {
    }

    public final 09Yz LJJJJI() {
        return new 09Yz() { // from class: X.12EC
            public final 0F2R LIZ(0FQM r2) {
                return null;
            }

            public final boolean LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z, int i) {
                return false;
            }
        };
    }

    public final <T extends 0FW8> T LJJJJIZL(String str) {
        return null;
    }

    public final void LJJJJJ() {
    }

    public final Integer LJJJJJL() {
        return null;
    }

    public final InterfaceC1457912Cr LJJJJL(ViewGroup viewGroup) {
        return null;
    }

    public final Class<? extends 03e4> LJJJJLI() {
        return null;
    }

    public final Integer LJJJJLL(Aweme aweme) {
        return null;
    }

    public final void LJJJJZ(Integer num, String str, String str2, String str3) {
    }

    public final void LJJJJZI() {
    }

    public final <T extends 0FW8> void LJJJLIIL(String str, T t) {
    }

    public final boolean LJJJLL(05AF r2) {
        return false;
    }

    public final void LJJJLZIJ(String str, String str2) {
    }

    public final boolean LJJJZ(String str, String str2) {
        return false;
    }

    public final C11LV LJJL() {
        return null;
    }

    public final String LJJLI(String str, String str2) {
        return null;
    }

    public final float LJJLIIIIJ() {
        return 1.0f;
    }

    public final void LJJLIIIJ() {
    }

    public final boolean LJJLIIIJILLIZJL() {
        return false;
    }

    public final void LJJLIIIJJI(String str, String str2) {
    }

    public final String LJJLIIIJJIZ(String str) {
        return null;
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final Object LJJLIIIJLJLI(String str, 03z4<? super PoiRevisitBannerRelatedResponse> r3) {
        return null;
    }

    public final 039i<? extends 03e4> LJJLIIIJLLLLLLLZ(05AF r2) {
        return null;
    }

    public final boolean LJJLIIJ() {
        return false;
    }

    public final void LJJLIL(PoiData poiData, Map<String, String> map) {
    }

    public final CreateAnchorInfo LJJLJ(PoiData poiData) {
        return null;
    }

    public final Map<String, String> LJJLJLI(Context context) {
        return 02y9.LJII();
    }

    public final String LJJLL() {
        return null;
    }

    public final View LJJZ(Context context, Aweme aweme, String str, String str2) {
        return null;
    }

    public final boolean LJJZZI() {
        return false;
    }

    public final <T> boolean LJJZZIII(T t, String str) {
        return false;
    }

    public final IInterceptor LJL() {
        return null;
    }

    public final boolean LJLI() {
        return false;
    }

    public final String LJLIIIL(Aweme aweme) {
        return null;
    }

    public final Map<String, String> LJLIIL() {
        return 02y9.LJII();
    }

    public final IInterceptor LJLIL() {
        return null;
    }

    public final void LJLILLLLZI(String str, String str2) {
    }

    public final void LJLJI(String str, C11RC c11rc, boolean z) {
    }

    public final boolean LJLJJI(Context context) {
        return false;
    }

    public final 1Izx LJLJJL(Fragment fragment) {
        return null;
    }

    public final boolean LJLJJLL(05AF r2) {
        return false;
    }

    public final String LJLJL() {
        return null;
    }

    public final View LJLJLJ(Context context) {
        return new View(context);
    }

    public final IInterceptor LJLJLLL() {
        return null;
    }

    public final View LJLL(Context context, Aweme aweme) {
        return null;
    }

    public final void LJLLI(Bundle bundle, View view, FragmentManager fragmentManager) {
    }

    public final void LJLLILLLL(ViewGroup viewGroup, Fragment fragment) {
    }

    public final C12EH LJLLJ() {
        return null;
    }

    public final void LJLLL(CreativeModel creativeModel) {
    }

    public final boolean LJLLLL() {
        return false;
    }

    public final Map LJLLLLLL(String str, String str2) {
        return null;
    }

    public final Boolean LJLZ(Aweme aweme) {
        return null;
    }

    public final Object LJZ(085l r2) {
        return null;
    }

    public final void LJZI(String str, String str2) {
    }

    public final 0GFw LJZL() {
        return new 0n5u();
    }

    public final void LL(02LM r1, String str) {
    }

    public final List<Class<? extends 0B1w<?, ?>>> LLD() {
        return 03FD.INSTANCE;
    }

    public final String LLF(double d, double d2, String str, int i, int i2, String str2, String str3, String str4, String str5, String str6) {
        return null;
    }

    public final void LLFF(Integer num, String str, String str2, String str3) {
    }

    public final Integer LLFFF() {
        return null;
    }

    public final boolean LLFII(List<AnchorTransData> list, PublishExtensionModel publishExtensionModel) {
        return false;
    }

    public final 0mDE LLFZ(Context context) {
        return null;
    }

    public final boolean LLI() {
        return false;
    }

    public final void LLIFFJFJJ(Aweme aweme, HashMap map) {
    }

    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> LLII() {
        return null;
    }

    public final void LLIIII(0Ata r1) {
    }

    public final View LLIIIILZ(Context context, Aweme aweme, String str, 0PNO r5) {
        return null;
    }

    public final 017l<Class<?>, IAVPublishExtension<?>> LLIIIJ(AVPublishPageScene aVPublishPageScene, String str) {
        return null;
    }

    public final boolean LLIIIL() {
        return false;
    }

    public final void LLIIIZ() {
    }

    public final 0F0Q LLIIJI() {
        return new 0n68();
    }

    public final View LLIIJLIL(Context context, Aweme aweme) {
        return null;
    }

    public final boolean LLIIL(Context context) {
        return false;
    }

    public final void LLIILII(Context context, Number number, String str, Boolean bool, Boolean bool2, 0icw r6, 0icx r7) {
    }

    public final 017l<Boolean, Integer> LLIILZL() {
        return new 017l<>(Boolean.FALSE, 0);
    }

    public final void LLIIZ(SmartRoute smartRoute, Context context, String str) {
    }

    public final void LLIL(Context context, String str) {
    }

    public final View LLILII(Context context, Aweme aweme, String str, 1NA9 r5) {
        return null;
    }

    public final 039i<? extends 03e4> LLILIL() {
        return null;
    }

    public final void LLILL(EnumC1458612Cy enumC1458612Cy, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, Function1<? super String, Unit> function13) {
    }

    public final void LLILLIZIL(02LM r1) {
    }

    public final void LLILLJJLI(String str, String str2, String str3, String str4, boolean z, boolean z2) {
    }

    public final boolean LLILLL() {
        return false;
    }

    public final void LLILZ(String str, String str2, C1457812Cq c1457812Cq, C1457612Co c1457612Co) {
    }

    public final boolean LLILZIL() {
        return false;
    }

    public final boolean LLILZLL() {
        return false;
    }

    public final void LLIZ(Aweme aweme, 05AF r2, Map<String, String> map) {
    }

    public final void LLIZLLLIL(0RoE r1) {
    }

    public final boolean LLJ(Context context, Double d, Double d2, String str, String str2, Float f, String str3, String str4, PageFinder pageFinder) {
        return false;
    }

    public final void LLJI(Map<String, String> map) {
    }

    public final 039i<? extends UIContentAssem> LLJIJIL() {
        return null;
    }

    public final Fragment LLJILJIL(Aweme aweme) {
        return null;
    }

    public final boolean LLJILJILJ(Context context) {
        return false;
    }

    public final void LLJILLL(ViewGroup viewGroup, Fragment fragment) {
    }

    public final boolean LLJJ(String str, String str2) {
        return false;
    }

    public final void LLJJI(Context context, 0RoE r2) {
    }

    public final 09Yz LLJJIII() {
        return new 09Yz() { // from class: X.12EB
            public final 0F2R LIZ(0FQM r2) {
                return null;
            }

            public final boolean LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z, int i) {
                return false;
            }
        };
    }

    public final void appendPoiTagParamsIfHave(String str, HashMap<String, String> map, Aweme aweme) {
        getClass();
    }

    public final boolean canShowWantTogoCollection() {
        getClass();
        return false;
    }

    public final void clearExploreNearbyBtnData() {
        getClass();
    }

    public final boolean enable() {
        return false;
    }

    public final boolean enableReadLocationMetaData() {
        this.LIZJ.getClass();
        return false;
    }

    public final void friendPageUnifyFreqLog() {
        getClass();
    }

    public final Function2<String, JSONObject, Unit> getEventHandler() {
        getClass();
        return null;
    }

    public final int getIconResByABExp(boolean z) {
        getClass();
        return 0;
    }

    public final List<05nU> getLSCardInsertExecutor() {
        getClass();
        return null;
    }

    public final Object getLsPostIncentiveBottomBannerProtocol() {
        this.LIZJ.getClass();
        return null;
    }

    public final PoiAnchorButtonInfo getPoiAnchorCta(Aweme aweme) {
        getClass();
        return null;
    }

    public final BottomBarPriorityProtocol getPoiBottomBarAssem() {
        getClass();
        return null;
    }

    public final VideoBottomLabelProtocol getPoiCreatorBottomLabelTrigger() {
        getClass();
        return null;
    }

    public final PoiData getPoiData(Function1<? super Class<? extends Object>, ? extends Object> function1) {
        this.LIZJ.getClass();
        return null;
    }

    public final Pair<PoiData, PoiMobParam> getPoiDataAndMobParams(Function1<? super Class<? extends Object>, ? extends Object> function1) {
        return this.LIZJ.getPoiDataAndMobParams(function1);
    }

    public final InterfaceC1459412Dg getPoiDetailDataPreloadService() {
        this.LJI.getClass();
        return C1459812Dk.LIZ;
    }

    public final Integer getPoiDetailFeedClickIndex(String str) {
        this.LJI.getClass();
        return null;
    }

    public final IPoiTagComponent getPoiTagComponent() {
        getClass();
        return null;
    }

    public final <T> Function1<T, 0FDl> getPoiTagPolicyProvider() {
        getClass();
        return null;
    }

    public final Function0<039i<? extends ReusedUISlotAssem<?>>> getPoiTagProvider() {
        getClass();
        return null;
    }

    public final VideoTagCategoryProtocol getPoiTagTrigger() {
        getClass();
        return null;
    }

    public final VideoTagCategoryProtocol getPoiTagTriggerV2() {
        getClass();
        return null;
    }

    public final 0bzs getPoiTagView(Context context) {
        getClass();
        return null;
    }

    public final int getTightenFriendPageDailyFreqTimes() {
        getClass();
        return 0;
    }

    public final int getTightenFriendPageWeeklyFreqTimes() {
        getClass();
        return 0;
    }

    public final int getTightenProfilePageDailyFreqTimes() {
        getClass();
        return 0;
    }

    public final int getTightenProfilePageWeeklyFreqTimes() {
        getClass();
        return 0;
    }

    public final boolean hitDraftPreloadPoiRecommendExp() {
        this.LIZJ.getClass();
        return false;
    }

    public final boolean hitPreloadPoiRecommendExp() {
        this.LIZJ.getClass();
        return false;
    }

    public final void insertCardResultTrack(int i, String str, int i2) {
        getClass();
    }

    public final boolean isFriendPageUnifyFreqHit() {
        getClass();
        return false;
    }

    public final boolean isPoiAnchorView2(View view) {
        getClass();
        return false;
    }

    public final boolean isPoiTagShow(String str, Aweme aweme) {
        getClass();
        return false;
    }

    public final boolean isProfileCloseUnifyFreqHit() {
        getClass();
        return false;
    }

    public final boolean isProfilePageUnifyFreqHit() {
        getClass();
        return false;
    }

    public final boolean isTightenCloseFreqHit() {
        getClass();
        return false;
    }

    public final boolean isTightenFriendPageDailyFreqHit() {
        getClass();
        return false;
    }

    public final boolean isTightenFriendPageWeeklyFreqHit() {
        getClass();
        return false;
    }

    public final boolean isTightenProfilePageDailyFreqHit() {
        getClass();
        return false;
    }

    public final boolean isTightenProfilePageWeeklyFreqHit() {
        getClass();
        return false;
    }

    public final void measureAnchorTexts(String str, TextView textView, String str2, TextView textView2, View view, 038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> r7) {
        getClass();
    }

    public final void onCollectionDelete(String str) {
        getClass();
    }

    public final void onLsPostIncentiveViewerlistClick(Aweme aweme, String str, PageFinder pageFinder) {
        this.LIZJ.getClass();
    }

    public final void onLsPostIncentiveViewerlistShow(Aweme aweme, String str, PageFinder pageFinder) {
        this.LIZJ.getClass();
    }

    public final void onVideoAddToCollection(Boolean bool, String str, String str2, String str3, String str4) {
        getClass();
    }

    public final void onWantToGoClick() {
        getClass();
    }

    public final void onWantToGoShow() {
        getClass();
    }

    public final Map<String, Object> preloadPoiRecommend(MobParam mobParam, List<MediaLocationMetaDataModel> list) {
        this.LIZJ.getClass();
        return 02y9.LJII();
    }

    public final void profileCloseUnifyFreqLog() {
        getClass();
    }

    public final void profilePageUnifyFreqLog() {
        getClass();
    }

    public final void registerSparkPlugin() {
        getClass();
    }

    public final void removeDraftFrameUri(String str) {
        this.LIZJ.getClass();
    }

    public final void requestDraftPreprocess(String str, String str2) {
        this.LIZJ.getClass();
    }

    public final void requestInsertCardTrack(List<CardTypeRequest> list, int i) {
        getClass();
    }

    public final void requestVideoUnderstand(String str, Long l, String str2, String str3) {
        this.LIZJ.getClass();
    }

    public final Boolean shouldAddNearbyExplore() {
        getClass();
        return null;
    }

    public final boolean shouldShowCustomFeedSingleAnchor(Aweme aweme) {
        getClass();
        return false;
    }

    public final boolean shouldShowLsPostIncentiveViewerlist(Aweme aweme) {
        this.LIZJ.getClass();
        return false;
    }

    public final boolean shouldShowOldFeedSingleAnchor(Aweme aweme) {
        getClass();
        return false;
    }

    public final void startExtractFrame(String str, String str2) {
        this.LIZJ.getClass();
    }

    public final void tightenCloseFreqLog() {
        getClass();
    }

    public final void tightenFriendPageDailyFreqClicked() {
        getClass();
    }

    public final void tightenFriendPageDailyFreqLog() {
        getClass();
    }

    public final void tightenFriendPageWeeklyFreqClicked() {
        getClass();
    }

    public final void tightenFriendPageWeeklyFreqLog() {
        getClass();
    }

    public final void tightenProfilePageDailyFreqClicked() {
        getClass();
    }

    public final void tightenProfilePageDailyFreqLog() {
        getClass();
    }

    public final void tightenProfilePageWeeklyFreqClicked() {
        getClass();
    }

    public final void tightenProfilePageWeeklyFreqLog() {
        getClass();
    }

    public final void trackReadMetaDataDuration(long j) {
        this.LIZJ.getClass();
    }

    public final void trackReadMetaDataSuccessRate(boolean z) {
        this.LIZJ.getClass();
    }

    public final void transferDraftFrameUri(String str, String str2) {
        this.LIZJ.getClass();
    }
}
