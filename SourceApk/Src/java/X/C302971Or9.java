package X;

import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import org.json.JSONObject;

/* renamed from: X.1Or9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302971Or9 implements InterfaceC30890H8u {
    public C0HAK LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1227));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1226));

    @Override // X.InterfaceC30890H8u
    public final void LIZ() {
    }

    @Override // X.InterfaceC30890H8u
    public final void LIZIZ(C0HAK c0hak) {
        this.LIZ = c0hak;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LIZIZ.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.1Or8
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    List listNq;
                    Aweme aweme;
                    PhotoModeImageInfo photoModeImageInfo;
                    List imageList;
                    int size;
                    List imageList2;
                    PhotoModeImageUrlModel photoModeImageUrlModel;
                    LinkedHashMap linkedHashMap;
                    String str;
                    List listNq2;
                    C302971Or9 c302971Or9 = this.LL;
                    07ZH r0 = (07ZH) c302971Or9.LIZJ.getValue();
                    int iMin = Math.min((r0 == null || (listNq2 = r0.Nq()) == null) ? 0 : listNq2.size(), 0D6T.LIZIZ + i);
                    if (iMin < i) {
                        return;
                    }
                    while (i < iMin) {
                        07ZH r02 = (07ZH) c302971Or9.LIZJ.getValue();
                        if (r02 != null && (listNq = r02.Nq()) != null && (aweme = (Aweme) 03SI.LJJLIIIJ(i, listNq)) != null && aweme.getAid() != null && AwemeExtKt.isPhotoMode(aweme) && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && (size = imageList.size()) >= 0) {
                            for (int i2 = 0; i2 < size; i2++) {
                                PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
                                if (photoModeImageInfo2 != null && (imageList2 = photoModeImageInfo2.getImageList()) != null && (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(i2, imageList2)) != null && photoModeImageUrlModel.srLevel == null) {
                                    String deviceMLFeatures = aweme.getDeviceMLFeatures();
                                    if (deviceMLFeatures == null || deviceMLFeatures.length() == 0) {
                                        linkedHashMap = null;
                                    } else {
                                        linkedHashMap = new LinkedHashMap();
                                        try {
                                            JSONObject jSONObject = new JSONObject(deviceMLFeatures);
                                            Iterator<String> itKeys = jSONObject.keys();
                                            while (itKeys.hasNext()) {
                                                String next = itKeys.next();
                                                linkedHashMap.put(next, jSONObject.opt(next));
                                            }
                                        } catch (Exception unused) {
                                        }
                                    }
                                    IStarShipStrategy iStarShipStrategy = C0GEJ.LIZ;
                                    C0GEL c0gel = new C0GEL(0D6A.LIZIZ);
                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                    linkedHashMap2.put("index", Integer.valueOf(i2));
                                    UrlModel urlModel = photoModeImageUrlModel.targetMultiRateImageUrl;
                                    linkedHashMap2.put("imageWidth", Integer.valueOf((urlModel == null && (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null) ? 0 : urlModel.getWidth()));
                                    UrlModel urlModel2 = photoModeImageUrlModel.targetMultiRateImageUrl;
                                    linkedHashMap2.put("imageHeight", Integer.valueOf((urlModel2 == null && (urlModel2 = photoModeImageUrlModel.displayImageNoWatermark) == null) ? 0 : urlModel2.getHeight()));
                                    C0HAK c0hak2 = c302971Or9.LIZ;
                                    if (c0hak2 == null || (str = c0hak2.LIZIZ) == null) {
                                        str = "";
                                    }
                                    linkedHashMap2.put("enterFrom", str);
                                    if (linkedHashMap != null) {
                                        Object obj = linkedHashMap.get("lab_diversity4_tier1_tag");
                                        if (obj != null) {
                                            linkedHashMap2.put("labelTier1", obj);
                                        }
                                        Object obj2 = linkedHashMap.get("ies_diversity_tags");
                                        if (obj2 != null) {
                                            linkedHashMap2.put("labelTier2", obj2);
                                        }
                                        Object obj3 = linkedHashMap.get("mt_diversity_tier3_tags");
                                        if (obj3 != null) {
                                            linkedHashMap2.put("labelTier3", obj3);
                                        }
                                    }
                                    c0gel.LIZIZ = linkedHashMap2;
                                    iStarShipStrategy.runStrategy(c0gel, new AwS559S0100000_38_I1(c302971Or9, photoModeImageUrlModel, 388));
                                }
                            }
                        }
                        i++;
                    }
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }
}
