package com.ss.android.ugc.aweme.ad.feed.photomode;

import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03BU;
import X.03K8;
import X.03SI;
import X.03cw;
import X.047M;
import X.04nN;
import X.05h4;
import X.05hD;
import X.05hS;
import X.063X;
import X.06SG;
import X.07YW;
import X.07ln;
import X.086Z;
import X.08Sh;
import X.08cU;
import X.08w9;
import X.0961;
import X.097s;
import X.09F7;
import X.09Wt;
import X.0EaC;
import X.0FOU;
import X.0Fel;
import X.0GNm;
import X.0GNr;
import X.0GNz;
import X.0OG5;
import X.0OJr;
import X.0XoV;
import X.0aC2;
import X.0djn;
import X.0dql;
import X.0duW;
import X.1Qfv;
import X.1Qmt;
import X.1Qnm;
import X.1RMF;
import X.1XaZ;
import X.1cIV;
import X.1cIW;
import X.1cIX;
import X.1cIY;
import X.C120520Puw;
import X.C753602y4;
import X.C754102y9;
import android.content.Context;
import android.graphics.RectF;
import android.net.Uri;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.ad.feed.adexperience.ImageInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.experiment.CommercialImageConfigOptConfig;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentRelationModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.commercialize.model.VideoCarouselInfo;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdPhotoModeServiceImpl implements IAdPhotoModeService {
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJLL(X.0dql r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.photomode.AdPhotoModeServiceImpl.LJJJJLL(X.0dql, boolean):void");
    }

    public static AnoleComponentModel LJJJJZ(Aweme aweme) {
        AnoleModel anoleModel;
        Map<String, AnoleComponentModel> map;
        Collection<AnoleComponentModel> collectionValues;
        AnoleComponentModel anoleComponentModelLJJJJZI = LJJJJZI(aweme);
        if (anoleComponentModelLJJJJZI != null) {
            return anoleComponentModelLJJJJZI;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        Object obj = null;
        if (awemeRawAd == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null) {
            return null;
        }
        Iterator<T> it = collectionValues.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((AnoleComponentModel) next).type, "carousel_pics_clickable_ugen")) {
                obj = next;
                break;
            }
        }
        return (AnoleComponentModel) obj;
    }

    public static AnoleComponentModel LJJJJZI(Aweme aweme) {
        AnoleModel anoleModel;
        Map<String, AnoleComponentModel> map;
        Collection<AnoleComponentModel> collectionValues;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        Object obj = null;
        if (awemeRawAd == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null) {
            return null;
        }
        Iterator<T> it = collectionValues.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (03BU.LJIL(((AnoleComponentModel) next).type, (Object[]) 1XaZ.LIZIZ.getValue())) {
                obj = next;
                break;
            }
        }
        return (AnoleComponentModel) obj;
    }

    public static String LJJJLIIL(int i, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        PhotoCarouselProductStruct photoCarouselProductStruct;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null) {
            return ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LJIIJJI().LIZ(i, aweme);
        }
        List<PhotoCarouselProductStruct> productList = photoCarouselInfo.getProductList();
        if (productList == null || (photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(i, productList)) == null) {
            return null;
        }
        return photoCarouselProductStruct.getProductId();
    }

    public static String LJJJLL(int i, Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        int iLJIIIZ = 086Z.LJIIIZ(aweme);
        List<PhotoCarouselProductStruct> productList = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null) ? null : photoCarouselInfo.getProductList();
        int size = (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size();
        if (iLJIIIZ != 0) {
            size /= iLJIIIZ;
        }
        if (size < 1) {
            size = 1;
        }
        return (iLJIIIZ <= 1 || productList == null || productList.size() != size) ? LJJJLIIL(i, aweme) : LJJJLIIL(i / iLJIIIZ, aweme);
    }

    public static boolean LJJJLZIJ(int i, Aweme aweme) {
        return aweme != null && 08w9.LJII(i, aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJL(com.ss.android.ugc.aweme.feed.model.Aweme r9, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r10) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.photomode.AdPhotoModeServiceImpl.LJJL(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel):void");
    }

    public static void LJJLI(Aweme aweme, Float f, Float f2, String str, boolean z, boolean z2) {
        05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
        r2.LIZJ("carousel_pic_clickable", "refer");
        if (f != null) {
            r2.LIZIZ(Float.valueOf(f.floatValue()), "touch_point_x");
        }
        if (f2 != null) {
            r2.LIZIZ(Float.valueOf(f2.floatValue()), "touch_point_y");
        }
        r2.LIZIZ(str, "reason");
        r2.LIZIZ(Integer.valueOf(z ? 1 : 0), "image_load_success");
        r2.LIZIZ(Integer.valueOf(z2 ? 1 : 0), "is_success");
        r2.LJIIIIZZ();
    }

    public static 0dql LJJLIIIIJ(Aweme aweme, int i, boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        AnoleModel anoleModel;
        Map<String, AnoleComponentModel> map;
        Collection<AnoleComponentModel> collectionValues;
        AnoleModel anoleModel2;
        Map<String, AnoleComponentRelationModel> map2;
        AnoleModel anoleModel3;
        Map<String, AnoleComponentModel> map3;
        Collection<AnoleComponentModel> collectionValues2;
        IPhotoSlidesAbility iPhotoSlidesAbilityLIZ;
        PhotosViewHolderV3 photosViewHolderV3LJLJL;
        RectF rectFLIZIZ = null;
        if (aweme == null) {
            return null;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        VideoCarouselInfo videoCarouselInfo = awemeRawAd != null ? awemeRawAd.getVideoCarouselInfo() : null;
        boolean z2 = 08w9.LJII(i, aweme) || 09F7.LJIJJLI.contains(Integer.valueOf(i));
        if (videoCarouselInfo != null && videoCarouselInfo.isVideoReplaceLayout()) {
            int iEffectiveVideoPlayMode = videoCarouselInfo.effectiveVideoPlayMode();
            int iEffectiveImagePlayMode = videoCarouselInfo.effectiveImagePlayMode();
            String labelText = videoCarouselInfo.getLabelText();
            String strLJJJLIIL = LJJJLIIL(i, aweme);
            boolean z3 = !(strLJJJLIIL == null || strLJJJLIIL.length() == 0);
            boolean zContains = 09F7.LJIJ.contains(Integer.valueOf(i));
            03cw r1 = 09F7.LIZ;
            if (r1 != null && (iPhotoSlidesAbilityLIZ = 04nN.LIZ(r1, IPhotoSlidesAbility.class, (String) null)) != null && (photosViewHolderV3LJLJL = iPhotoSlidesAbilityLIZ.LJLJL()) != null) {
                rectFLIZIZ = photosViewHolderV3LJLJL.LIZIZ();
            }
            return new 0dql(z2, iEffectiveVideoPlayMode, iEffectiveImagePlayMode, labelText, z3, zContains, rectFLIZIZ);
        }
        if (!z) {
            return null;
        }
        if (videoCarouselInfo != null) {
            videoCarouselInfo.getLayoutType();
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 == null || (anoleModel3 = awemeRawAd2.getAnoleModel()) == null || (map3 = anoleModel3.components) == null || (collectionValues2 = map3.values()) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(collectionValues2, 10));
            Iterator<T> it = collectionValues2.iterator();
            while (it.hasNext()) {
                arrayList.add(((AnoleComponentModel) it.next()).type);
            }
        }
        Objects.toString(arrayList);
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        Objects.toString((awemeRawAd3 == null || (anoleModel2 = awemeRawAd3.getAnoleModel()) == null || (map2 = anoleModel2.componentRelations) == null) ? null : map2.keySet());
        AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
        if (awemeRawAd4 != null) {
            awemeRawAd4.getAnoleModel();
        }
        AwemeRawAd awemeRawAd5 = aweme.getAwemeRawAd();
        if (awemeRawAd5 == null || (anoleModel = awemeRawAd5.getAnoleModel()) == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null) {
            arrayList2 = null;
        } else {
            arrayList2 = new ArrayList(0305.LJIJJ(collectionValues, 10));
            for (AnoleComponentModel anoleComponentModel : collectionValues) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(anoleComponentModel.type);
                sbLIZ.append(':');
                sbLIZ.append(anoleComponentModel.getID());
                arrayList2.add(C753602y4.LIZIZ(sbLIZ));
            }
        }
        Objects.toString(arrayList2);
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LIZ(int i, Aweme aweme, String str) {
        03cw r0 = 09F7.LIZ;
        String str2 = 09F7.LJIILJJIL;
        if (str2 == null || !Intrinsics.LJI(str2, aweme.getAid())) {
            return;
        }
        09F7.LJIIZILJ.put(Integer.valueOf(i), str);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b0  */
    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r7 = this;
            X.03cw r0 = X.09F7.LIZ
            if (r8 == 0) goto Lea
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r8)
            if (r0 == 0) goto Lea
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r8.getAwemeRawAd()
            r3 = 0
            if (r0 == 0) goto Lf4
            java.lang.Long r0 = r0.getCreativeId()
        L15:
            java.lang.String r4 = java.lang.String.valueOf(r0)
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r8.getAwemeRawAd()
            if (r0 == 0) goto Lf1
            java.lang.String r2 = r0.getLogExtra()
        L23:
            java.lang.String r1 = "draw_ad"
            java.lang.String r0 = "otherclick"
            X.05hD r2 = X.05h4.LJ(r1, r0, r4, r2, r3)
            java.lang.String r1 = "refer"
            java.lang.String r0 = "sponsored"
            r2.LIZJ(r0, r1)
            boolean r0 = X.05hS.LLIILII(r8)
            if (r0 == 0) goto Lb7
            int r6 = X.09F7.LJFF
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService> r0 = com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService.class
            java.lang.Object r5 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService r5 = (com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService) r5
            boolean r0 = X.086Z.LJIJJ(r8)
            if (r0 == 0) goto Led
            java.lang.String r1 = "page_location"
        L4f:
            int r0 = r6 + 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.LIZIZ(r0, r1)
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r8.getPhotoModeImageInfo()
            if (r0 == 0) goto Leb
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r8.getPhotoModeImageInfo()
            if (r0 == 0) goto Leb
            java.util.List r0 = r0.getImageList()
            if (r0 == 0) goto Leb
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r8.getPhotoModeImageInfo()
            if (r0 == 0) goto L7e
            java.util.List r0 = r0.getImageList()
            if (r0 == 0) goto L7e
            int r0 = r0.size()
        L7a:
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L7e:
            java.lang.String r0 = "image_cnt"
            r2.LIZIZ(r3, r0)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = X.09F7.LJI
            r2.LIZIZ(r0, r1)
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = X.09F7.LJIIIZ
            long r3 = r3 - r0
            java.lang.Long r1 = java.lang.Long.valueOf(r3)
            java.lang.String r0 = "first_slide_duration"
            r2.LIZIZ(r1, r0)
            java.lang.Integer r1 = r5.LJJIJLIJ(r6, r8)
            java.lang.String r0 = "image_show_count"
            r2.LIZIZ(r1, r0)
            java.util.Map r0 = r5.LIZLLL(r8)
            r2.LIZ(r0)
            boolean r0 = X.05hS.LJI(r8)
            if (r0 == 0) goto Lb7
            java.util.Map r0 = r5.LJJJI(r8)
            r2.LIZ(r0)
        Lb7:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ad.feed.IFeedAdService> r0 = com.ss.android.ugc.aweme.ad.feed.IFeedAdService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.ad.feed.IFeedAdService r0 = (com.ss.android.ugc.aweme.ad.feed.IFeedAdService) r0
            java.lang.String r1 = r0.getProductId()
            if (r1 == 0) goto Ld4
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto Ld4
            java.lang.String r0 = "product_id"
            r2.LIZIZ(r1, r0)
        Ld4:
            java.lang.String r1 = "anchor_id"
            java.lang.String r0 = X.C99830Ccl.LJ(r8)
            r2.LIZIZ(r0, r1)
            java.lang.String r1 = "room_id"
            java.lang.String r0 = X.C99830Ccl.LJFF(r8)
            r2.LIZIZ(r0, r1)
            r2.LJIIIIZZ()
        Lea:
            return
        Leb:
            r0 = 0
            goto L7a
        Led:
            java.lang.String r1 = "image_location"
            goto L4f
        Lf1:
            r2 = r3
            goto L23
        Lf4:
            r0 = r3
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.photomode.AdPhotoModeServiceImpl.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LIZJ(03cw r2) {
        03cw r0 = 09F7.LIZ;
        09F7.LIZ = r2;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final Map<String, Object> LIZLLL(Aweme aweme) {
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        String uri;
        if (aweme == null) {
            return C754102y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        int iLJIIIZ = 086Z.LJIIIZ(aweme);
        int i = 09F7.LJFF * iLJIIIZ;
        int i2 = iLJIIIZ + i;
        while (i < i2) {
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && (photoModeImageUrlModel = (PhotoModeImageUrlModel) 0djn.LIZ(i, imageList)) != null && (urlModel = photoModeImageUrlModel.displayImageNoWatermark) != null && (uri = urlModel.getUri()) != null && uri.length() > 0) {
                arrayList.add(uri);
            }
            i++;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (arrayList.size() > 1) {
            linkedHashMap.put("image_id_list", arrayList.toArray(new String[0]));
        } else if (arrayList.size() == 1) {
            Object objLIZ = 0djn.LIZ(0, arrayList);
            if (objLIZ == null) {
                objLIZ = "";
            }
            linkedHashMap.put("image_id", objLIZ);
            return linkedHashMap;
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJ(String str, int i, String str2, int i2, String str3, String str4, Integer num, Long l, AwemeRawAd awemeRawAd, Boolean bool, String str5, String str6) {
        05hD r1 = 05h4.LIZLLL("draw_ad", "othershow", awemeRawAd);
        r1.LIZJ("anchor", "refer");
        r1.LIZIZ(str, "image_id");
        r1.LIZIZ(1, "image_location");
        r1.LIZIZ(Integer.valueOf(i), "image_cnt");
        r1.LIZIZ(str3, "enter_method");
        r1.LIZIZ(str2, "product_id");
        r1.LIZIZ(str4, "anchor_tag");
        r1.LIZIZ(Integer.valueOf(i2), "product_count");
        r1.LIZIZ(num, "has_second_line");
        r1.LIZIZ(l, "second_line_show_time");
        if (bool != null) {
            r1.LIZIZ(Integer.valueOf(bool.booleanValue() ? 1 : 0), "is_suffix_shown");
        }
        if (str5 != null) {
            r1.LIZIZ(str5, "anchor_suffix_da_info");
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE) && str6 != null && str6.length() > 0) {
            r1.LIZIZ(str6, "anchor_suffix_text");
        }
        r1.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final Boolean LJFF(int i, Aweme aweme) {
        0dql r3 = LJJLIIIIJ(aweme, i, false);
        if (r3 != null) {
            return Boolean.valueOf((!r3.LIZ && (r3.LIZJ == 0 && r3.LJ) && r3.LJ) ? false : true);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final boolean LJI(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        PhotoModeImageInfo photoModeImageInfo;
        List photoModeImageList;
        if (!05hS.LLIILII(aweme) || 086Z.LJIJJ(aweme) || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getPhotoCarouselInfo() == null) {
            return false;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null && awemeRawAd2.getEnableJumpToProduct() == 3) {
            return true;
        }
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        if (awemeRawAd3 != null && awemeRawAd3.getEnableJumpToProduct() == 2 && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (photoModeImageList = photoModeImageInfo.getPhotoModeImageList()) != null) {
            int size = photoModeImageList.size();
            03cw r0 = 09F7.LIZ;
            return !(09F7.LJFF == size - 1);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJII(Aweme aweme, int i, String str, int i2, int i3) {
        List imageList;
        PhotoCarouselInfoStruct photoCarouselInfo;
        Integer carouselFormatType;
        int i4 = i2 - 1;
        List list = 09F7.LIZIZ;
        if (list != null && i4 >= 0 && i4 < list.size()) {
            ListProtector.set(list, i4, Integer.valueOf(((Number) ListProtector.get(list, i4)).intValue() + 1));
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", aweme.getAwemeRawAd());
        r2.LIZJ("image", "refer");
        r2.LIZIZ(Integer.valueOf(i2), "image_location");
        r2.LIZIZ(Integer.valueOf(i), "page_location");
        r2.LIZIZ(Integer.valueOf(i3), "image_cnt");
        r2.LIZIZ(str, "enter_method");
        r2.LIZIZ(Integer.valueOf(LJJJLZIJ(i4, aweme) ? 1 : 0), "is_video");
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        r2.LIZIZ(Integer.valueOf((awemeRawAd == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || (carouselFormatType = photoCarouselInfo.getCarouselFormatType()) == null) ? 0 : carouselFormatType.intValue()), "carousel_format_type");
        r2.LIZIZ(09F7.LIZ(i4), "image_show_count");
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && i4 >= 0 && i4 < imageList.size()) {
            UrlModel urlModel = ((PhotoModeImageUrlModel) ListProtector.get(imageList, i4)).displayImageNoWatermark;
            r2.LIZIZ(urlModel != null ? urlModel.getUri() : null, "image_id");
        }
        String strLJJJLL = LJJJLL(i4, aweme);
        if (strLJJJLL != null) {
            r2.LIZIZ(strLJJJLL, "product_id");
        }
        if (1RMF.LIZIZ) {
            r2.LIZIZ(Integer.valueOf(((strLJJJLL == null || strLJJJLL.length() == 0) ? 1 : 0) ^ 1), "is_product");
        }
        r2.LJIIIIZZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        List list2 = 09F7.LIZJ;
        if (list2 == null || i4 < 0 || i4 >= list2.size()) {
            return;
        }
        ListProtector.set(list2, i4, Long.valueOf(jCurrentTimeMillis));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJIIIIZZ(String str) {
        if (((CommercialImageConfigOptConfig) 0OG5.LIZIZ.getValue()).enable565Config) {
            0aC2.LIZ(str);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00cb  */
    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean LJIIIZ(com.ss.android.ugc.aweme.feed.model.Aweme r15, java.lang.Integer r16, java.lang.Object r17) throws X.09uT {
        /*
            Method dump skipped, instructions count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.photomode.AdPhotoModeServiceImpl.LJIIIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Integer, java.lang.Object):java.lang.Boolean");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJIIJ(0Fel r6) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdPhotoModeServiceImpl");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("setSlideArea: ");
                sbLIZ.append(r6.getValue());
                097s.LIZ(3, "AdPhotoModeServiceImpl", C753602y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("setSlideArea: ");
            sbLIZ2.append(r6.getValue());
            07ln.LIZ("AdPhotoModeServiceImpl", C753602y4.LIZIZ(sbLIZ2));
        }
        03cw r0 = 09F7.LIZ;
        09F7.LJII = r6.getValue();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final List<ImageInfo> LJIIJJI(Aweme aweme) {
        String uri;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        if (aweme == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int iLJIIIZ = 086Z.LJIIIZ(aweme);
        int i = 09F7.LJFF * iLJIIIZ;
        int i2 = iLJIIIZ + i;
        while (i < i2) {
            String strLJJJLIIL = LJJJLIIL(i, aweme);
            if (strLJJJLIIL == null || strLJJJLIIL.length() <= 0) {
                strLJJJLIIL = null;
            }
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 0djn.LIZ(i, imageList)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null || (uri = urlModel.getUri()) == null || uri.length() <= 0) {
                uri = null;
            }
            if ((strLJJJLIIL != null && strLJJJLIIL.length() != 0) || (uri != null && uri.length() != 0)) {
                arrayList.add(new ImageInfo(strLJJJLIIL, uri));
            }
            i++;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final long LJIIL() {
        03cw r0 = 09F7.LIZ;
        return (09F7.LJIIJ + System.currentTimeMillis()) - 09F7.LJIIJJI;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJIILIIL() {
        09F7.LJIJI = false;
        09F7.LJIJJ = false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJIILJJIL(int i, int i2, long j, Aweme aweme) {
        List imageList;
        05hD r2 = 05h4.LIZLLL("draw_ad", "pinch", aweme.getAwemeRawAd());
        r2.LIZJ("image", "refer");
        r2.LIZIZ(Integer.valueOf(i + 1), "image_location");
        r2.LIZIZ(Integer.valueOf(i2), "image_cnt");
        r2.LIZIZ(09F7.LJI, "enter_method");
        r2.LIZIZ(Long.valueOf(j), "pinch_duration");
        r2.LIZIZ(09F7.LIZ(i), "image_show_count");
        r2.LIZIZ(Integer.valueOf(LJJJLZIJ(i, aweme) ? 1 : 0), "is_video");
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && i >= 0 && i < imageList.size()) {
            UrlModel urlModel = ((PhotoModeImageUrlModel) ListProtector.get(imageList, i)).displayImageNoWatermark;
            r2.LIZIZ(urlModel != null ? urlModel.getUri() : null, "image_id");
        }
        String strLJJJLIIL = LJJJLIIL(i, aweme);
        if (strLJJJLIIL != null) {
            r2.LIZIZ(strLJJJLIIL, "product_id");
        }
        r2.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final long LJIILL() {
        03cw r0 = 09F7.LIZ;
        return 09F7.LJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJIILLIIL(int i, int i2, Aweme aweme, String str, String str2) {
        1cIX r8 = Intrinsics.LJI(str2, "left") ? 1cIX.LIZLLL : Intrinsics.LJI(str2, "right") ? 1cIY.LIZLLL : 1cIV.LIZLLL;
        05hD r3 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
        r3.LIZJ("slide_image", "refer");
        r3.LIZIZ(Integer.valueOf(i), "slide_index");
        r3.LIZIZ(Integer.valueOf(i + 1), 086Z.LJIJJ(aweme) ? "page_location" : "image_location");
        r3.LIZIZ(Integer.valueOf(LJJJLZIJ(i, aweme) ? 1 : 0), "is_video");
        r3.LIZIZ(Integer.valueOf(i2), "image_cnt");
        r3.LIZIZ(str, "enter_method");
        r3.LIZIZ(((1cIW) r8).LIZ, "action_type");
        r3.LIZIZ(LJJIJLIJ(i, aweme), "image_show_count");
        r3.LIZ(LIZLLL(aweme));
        if (1RMF.LIZIZ) {
            int iLJIIIZ = 086Z.LJIIIZ(aweme);
            int i3 = i * iLJIIIZ;
            Collection collectionLJIIZILJ = 03K8.LJIIZILJ(i3, iLJIIIZ + i3);
            int i4 = 0;
            if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
                09Wt r1 = collectionLJIIZILJ.LJIIIIZZ();
                while (true) {
                    if (!r1.LLJJIJIIJIL) {
                        break;
                    }
                    String strLJJJLL = LJJJLL(r1.nextInt(), aweme);
                    if (strLJJJLL != null && strLJJJLL.length() != 0) {
                        i4 = 1;
                        break;
                    }
                }
            }
            r3.LIZIZ(Integer.valueOf(i4), "is_product");
        }
        r3.LJIIIIZZ();
        LJJJZ(i, i2, str, r8, aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJIIZILJ(int i, int i2, int i3, Aweme aweme) {
        List imageList;
        PhotoCarouselInfoStruct photoCarouselInfo;
        Integer carouselFormatType;
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow_fail", aweme.getAwemeRawAd());
        r2.LIZJ("image", "refer");
        r2.LIZIZ(Integer.valueOf(i2 + 1), "image_location");
        r2.LIZIZ(Integer.valueOf(i + 1), "page_location");
        r2.LIZIZ(Integer.valueOf(i3), "image_cnt");
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        r2.LIZIZ(Integer.valueOf((awemeRawAd == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || (carouselFormatType = photoCarouselInfo.getCarouselFormatType()) == null) ? 0 : carouselFormatType.intValue()), "carousel_format_type");
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && i2 >= 0 && i2 < imageList.size()) {
            UrlModel urlModel = ((PhotoModeImageUrlModel) ListProtector.get(imageList, i2)).displayImageNoWatermark;
            r2.LIZIZ(urlModel != null ? urlModel.getUri() : null, "image_id");
        }
        String strLJJJLIIL = LJJJLIIL(i2, aweme);
        if (strLJJJLIIL != null) {
            r2.LIZIZ(strLJJJLIIL, "product_id");
        }
        r2.LIZIZ(Integer.valueOf(LJJJLZIJ(i2, aweme) ? 1 : 0), "is_video");
        r2.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJIJ(Aweme aweme) {
        PhotoCarouselInfoStruct photoCarouselInfo;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || photoCarouselInfo.getDynamicCarouselFirstIndex() == null) {
            return;
        }
        photoCarouselInfo.setDynamicCarouselLastIndex(Integer.valueOf(09F7.LJFF));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJIJI(0961 r3) {
        List list;
        String string;
        02zH r1 = 0OG5.LIZIZ;
        if (((CommercialImageConfigOptConfig) r1.getValue()).enable565Config && ((CommercialImageConfigOptConfig) r1.getValue()).enableNativePic) {
            r3.LJJLIIIJJI = true;
            Uri uri = r3.LIZ;
            if (uri != null && (string = uri.toString()) != null) {
                0aC2.LIZ(string);
            }
            08Sh r0 = r3.LJJIZ;
            if (r0 == null || (list = r0.LIZ) == null) {
                return;
            }
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (str != null) {
                    0aC2.LIZ(str);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final int LJIJJ(Aweme aweme) {
        PhotoCarouselInfoStruct photoCarouselInfo;
        PhotoCarouselInfoStruct photoCarouselInfo2;
        Integer dynamicCarouselFirstIndex;
        0GNz r0;
        Integer numValueOf;
        int iIntValue = 0;
        if (0EaC.LIZIZ.LJJIII(aweme)) {
            0GNr r02 = 0GNm.LIZIZ.LIZJ();
            if (r02 != null && (r0 = r02.LJIIIIZZ()) != null && (numValueOf = Integer.valueOf(r0.LJ)) != null) {
                iIntValue = numValueOf.intValue();
            }
            int iLJIIIZ = 086Z.LJIIIZ(aweme);
            return iLJIIIZ != 0 ? iIntValue / iLJIIIZ : iIntValue;
        }
        063X r2 = new 063X();
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        r2.LIZJ((awemeRawAd == null || (photoCarouselInfo2 = awemeRawAd.getPhotoCarouselInfo()) == null || (dynamicCarouselFirstIndex = photoCarouselInfo2.getDynamicCarouselFirstIndex()) == null) ? -1 : dynamicCarouselFirstIndex.intValue(), "first_index");
        047M.LJIIZILJ("dynamic_carousel_state", r2.LIZ);
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null && (photoCarouselInfo = awemeRawAd2.getPhotoCarouselInfo()) != null && photoCarouselInfo.getDynamicCarouselFirstIndex() != null) {
            Integer dynamicCarouselFirstIndex2 = photoCarouselInfo.getDynamicCarouselLastIndex() == null ? photoCarouselInfo.getDynamicCarouselFirstIndex() : photoCarouselInfo.getDynamicCarouselLastIndex();
            if (dynamicCarouselFirstIndex2 != null) {
                iIntValue = dynamicCarouselFirstIndex2.intValue();
            }
        }
        int iLJIIIZ2 = 086Z.LJIIIZ(aweme);
        return iLJIIIZ2 != 0 ? iIntValue / iLJIIIZ2 : iIntValue;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final boolean LJIJJLI(int i, Aweme aweme, Context context, Integer num, 0XoV r14) {
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        List<PhotoCarouselProductStruct> productList;
        PhotoCarouselProductStruct photoCarouselProductStruct;
        String webUrl;
        PhotoCarouselInfoStruct photoCarouselInfo2;
        NativeSiteConfig nativeSiteConfig;
        String nativeSiteAdInfo;
        Long groupId;
        Long creativeId;
        Long adId;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || (productList = photoCarouselInfo.getProductList()) == null || (photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(i, productList)) == null) {
            return false;
        }
        String nativeSiteCustomData = photoCarouselProductStruct.getNativeSiteCustomData();
        if (nativeSiteCustomData == null || nativeSiteCustomData.length() == 0) {
            webUrl = photoCarouselProductStruct.getWebUrl();
        } else {
            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
            webUrl = (awemeRawAd2 == null || (photoCarouselInfo2 = awemeRawAd2.getPhotoCarouselInfo()) == null || (nativeSiteConfig = photoCarouselInfo2.getNativeSiteConfig()) == null) ? null : nativeSiteConfig.lynxScheme;
        }
        1Qmt r8 = new 1Qmt();
        r8.LJJJIL(webUrl);
        String strLIZLLL = 08cU.LIZLLL(num);
        r8.LJ(aweme.getAwemeRawAd());
        r8.LIZLLL(aweme.getAid());
        r8.LJJIJL("draw_ad");
        r8.LJJIJ(strLIZLLL);
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        long jLongValue = 0;
        r8.LIZ((awemeRawAd3 == null || (adId = awemeRawAd3.getAdId()) == null) ? 0L : adId.longValue());
        AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
        r8.LJI((awemeRawAd4 == null || (creativeId = awemeRawAd4.getCreativeId()) == null) ? 0L : creativeId.longValue());
        AwemeRawAd awemeRawAd5 = aweme.getAwemeRawAd();
        r8.LJIJJ(awemeRawAd5 != null ? awemeRawAd5.getLogExtra() : null);
        AwemeRawAd awemeRawAd6 = aweme.getAwemeRawAd();
        if (awemeRawAd6 != null && (groupId = awemeRawAd6.getGroupId()) != null) {
            jLongValue = groupId.longValue();
        }
        r8.LJIILIIL(jLongValue);
        r8.LJIJ(0);
        r8.LJIILJJIL(false);
        r8.LJJJ(photoCarouselProductStruct.getAnchorTitle());
        AwemeRawAd awemeRawAd7 = aweme.getAwemeRawAd();
        if (awemeRawAd7 == null || (nativeSiteAdInfo = awemeRawAd7.getNativeSiteAdInfo()) == null) {
            nativeSiteAdInfo = "";
        }
        r8.LJJ(nativeSiteAdInfo);
        String nativeSiteCustomData2 = photoCarouselProductStruct.getNativeSiteCustomData();
        r8.LJJIFFI(nativeSiteCustomData2 != null ? nativeSiteCustomData2 : "");
        if (r14 != null && r14.disableWebUrlHandler) {
            r8.LIZ.LIZIZ.LJJJJI = true;
        }
        return 1Qnm.LIZ(context, r8.LIZ).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJIL(0duW r2) {
        03cw r0 = 09F7.LIZ;
        09F7.LJIIIIZZ = r2.getValue();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final String LJJ() {
        03cw r0 = 09F7.LIZ;
        return 09F7.LJII;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final boolean LJJI(Aweme aweme, Integer num) {
        if (!09F7.LJIJI) {
            return false;
        }
        0dql r1 = LJJLIIIIJ(aweme, num != null ? num.intValue() : 09F7.LJFF, false);
        if (r1 == null || !r1.LIZ()) {
            return false;
        }
        LJJJJLL(r1, true);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final String LJJIFFI() {
        03cw r0 = 09F7.LIZ;
        return 09F7.LJIIIIZZ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJJII(03cw r2) {
        03cw r0 = 09F7.LIZ;
        if (Intrinsics.LJI(09F7.LIZ, r2)) {
            09F7.LIZ = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final boolean LJJIII(Context context, Aweme aweme, int i) {
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        List<PhotoCarouselProductStruct> productList;
        PhotoCarouselProductStruct photoCarouselProductStruct;
        Long groupId;
        Long creativeId;
        Long adId;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || (productList = photoCarouselInfo.getProductList()) == null || (photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(i, productList)) == null) {
            return false;
        }
        String openUrl = photoCarouselProductStruct.getOpenUrl();
        if (openUrl.length() > 0) {
            if (1 != 0) {
                IFeedAdShoppingService iFeedAdShoppingService = (IFeedAdShoppingService) PluggableExtentionKt.pluggableSpi$default(IFeedAdShoppingService.class, false, false, false, 14, null);
                if (iFeedAdShoppingService != null) {
                    openUrl = iFeedAdShoppingService.LIZ(aweme, openUrl, null, false);
                }
                1Qmt r5 = new 1Qmt();
                r5.LJJIII(openUrl);
                r5.LJ(aweme.getAwemeRawAd());
                r5.LIZLLL(aweme.getAid());
                r5.LJJIJL("draw_ad");
                AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                long jLongValue = 0;
                r5.LIZ((awemeRawAd2 == null || (adId = awemeRawAd2.getAdId()) == null) ? 0L : adId.longValue());
                AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                r5.LJI((awemeRawAd3 == null || (creativeId = awemeRawAd3.getCreativeId()) == null) ? 0L : creativeId.longValue());
                AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
                r5.LJIJJ(awemeRawAd4 != null ? awemeRawAd4.getLogExtra() : null);
                AwemeRawAd awemeRawAd5 = aweme.getAwemeRawAd();
                if (awemeRawAd5 != null && (groupId = awemeRawAd5.getGroupId()) != null) {
                    jLongValue = groupId.longValue();
                }
                r5.LJIILIIL(jLongValue);
                return 1Qnm.LIZLLL(context, r5.LIZ).LIZ();
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final boolean LJJIIJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        VideoCarouselInfo videoCarouselInfo;
        AnoleComponentModel anoleComponentModelLJJJJZ;
        Map map;
        Object objOpt;
        Number number;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (videoCarouselInfo = awemeRawAd.getVideoCarouselInfo()) == null || !videoCarouselInfo.isFourGridLayout() || (anoleComponentModelLJJJJZ = LJJJJZ(aweme)) == null || (map = anoleComponentModelLJJJJZ.data) == null) {
            return false;
        }
        Object obj = map.get("guiding_prompt_type");
        Object obj2 = null;
        if ((obj instanceof Number) && (number = (Number) obj) != null && number.intValue() == 2) {
            return true;
        }
        Object obj3 = map.get("frontend_params");
        if (obj3 instanceof Map) {
            obj2 = ((Map) obj3).get("is_full_screen_clickable");
        } else if (obj3 instanceof String) {
            try {
                objOpt = new JSONObject((String) obj3).opt("is_full_screen_clickable");
                030D.constructor-impl(objOpt);
            } catch (Throwable th) {
                objOpt = new 030F(th);
                030D.constructor-impl(objOpt);
            }
            if (!030D.isFailure-impl(objOpt)) {
                obj2 = objOpt;
            }
        }
        return Intrinsics.LJI(obj2, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJJIIJZLJL(int i, int i2, int i3, Aweme aweme, String str, String str2) {
        List imageList;
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow_fail", aweme.getAwemeRawAd());
        r2.LIZJ("carousel_label_product", "refer");
        r2.LIZIZ(Integer.valueOf(i), "image_location");
        r2.LIZIZ(Integer.valueOf(i2), "image_cnt");
        r2.LIZIZ(str2, "enter_method");
        r2.LIZIZ(str, "product_id");
        int i4 = i - 1;
        r2.LIZIZ(Integer.valueOf(LJJJLZIJ(i4, aweme) ? 1 : 0), "is_video");
        r2.LIZIZ(Integer.valueOf(i3), "product_count");
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && i4 >= 0 && i4 < imageList.size()) {
            UrlModel urlModel = ((PhotoModeImageUrlModel) ListProtector.get(imageList, i4)).displayImageNoWatermark;
            r2.LIZIZ(urlModel != null ? urlModel.getUri() : null, "image_id");
        }
        r2.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final Pair<String, String> LJJIIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        List<PhotoCarouselProductStruct> productList;
        PhotoCarouselInfoStruct photoCarouselInfo2;
        NativeSiteConfig nativeSiteConfig;
        String str;
        String str2 = "";
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) != null && (productList = photoCarouselInfo.getProductList()) != null) {
            03cw r0 = 09F7.LIZ;
            PhotoCarouselProductStruct photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(09F7.LJFF, productList);
            if (photoCarouselProductStruct != null) {
                String nativeSiteCustomData = photoCarouselProductStruct.getNativeSiteCustomData();
                if (nativeSiteCustomData == null || nativeSiteCustomData.length() == 0) {
                    return new Pair<>(photoCarouselProductStruct.getWebUrl(), null);
                }
                AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                if (awemeRawAd2 != null && (photoCarouselInfo2 = awemeRawAd2.getPhotoCarouselInfo()) != null && (nativeSiteConfig = photoCarouselInfo2.getNativeSiteConfig()) != null && (str = nativeSiteConfig.lynxScheme) != null) {
                    str2 = str;
                }
                return new Pair<>(str2, photoCarouselProductStruct.getNativeSiteCustomData());
            }
        }
        return new Pair<>("", null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c6  */
    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIIZI(com.ss.android.ugc.aweme.feed.model.Aweme r20, com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility r21, java.lang.Object r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 665
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.photomode.AdPhotoModeServiceImpl.LJJIIZI(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility, java.lang.Object):boolean");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJJIJ(int i, String str, int i2, String str2, int i3, String str3, boolean z, String str4, Integer num, Long l, AwemeRawAd awemeRawAd, Boolean bool, String str5, String str6) {
        05hD r2 = 05h4.LIZLLL("draw_ad", "click", awemeRawAd);
        r2.LIZJ("anchor", "refer");
        r2.LIZIZ(str, "image_id");
        r2.LIZIZ(Integer.valueOf(i), "image_location");
        r2.LIZIZ(Integer.valueOf(i2), "image_cnt");
        r2.LIZIZ(str3, "enter_method");
        r2.LIZIZ(str2, "product_id");
        r2.LIZIZ(str2, "productId");
        r2.LIZIZ(Integer.valueOf(i3), "product_count");
        r2.LIZIZ(Integer.valueOf(z ? 1 : 0), "is_video");
        r2.LIZIZ(str4, "anchor_tag");
        r2.LIZIZ(num, "has_second_line");
        r2.LIZIZ(l, "second_line_show_time");
        if (bool != null) {
            r2.LIZIZ(Integer.valueOf(bool.booleanValue() ? 1 : 0), "is_suffix_shown");
        }
        if (str5 != null) {
            r2.LIZIZ(str5, "anchor_suffix_da_info");
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE) && str6 != null && str6.length() > 0) {
            r2.LIZIZ(str6, "anchor_suffix_text");
        }
        r2.LJIIIIZZ();
        if (awemeRawAd != null) {
            UrlModel clickTrackUrlList = awemeRawAd.getClickTrackUrlList();
            Long creativeId = awemeRawAd.getCreativeId();
            String logExtra = awemeRawAd.getLogExtra();
            new 1Qfv(awemeRawAd);
            0OJr.LIZ("click", clickTrackUrlList, creativeId, logExtra);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final String LJJIJIIJI(int i, Aweme aweme) {
        String str = 09F7.LJIILJJIL;
        if (str == null || !Intrinsics.LJI(str, aweme.getAid())) {
            return null;
        }
        return (String) ((LinkedHashMap) 09F7.LJIIZILJ).get(Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJJIJIIJIL(int i, String str, int i2, String str2, int i3, String str3, String str4, Integer num, Long l, AwemeRawAd awemeRawAd, Boolean bool, String str5, String str6) {
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", awemeRawAd);
        r2.LIZJ("anchor_product", "refer");
        r2.LIZIZ(str, "image_id");
        r2.LIZIZ(Integer.valueOf(i), "image_location");
        r2.LIZIZ(Integer.valueOf(i2), "image_cnt");
        r2.LIZIZ(str3, "enter_method");
        r2.LIZIZ(str2, "product_id");
        r2.LIZIZ(str4, "anchor_tag");
        r2.LIZIZ(Integer.valueOf(i3), "product_count");
        r2.LIZIZ(num, "has_second_line");
        r2.LIZIZ(l, "second_line_show_time");
        if (bool != null) {
            r2.LIZIZ(Integer.valueOf(bool.booleanValue() ? 1 : 0), "is_suffix_shown");
        }
        if (str5 != null) {
            r2.LIZIZ(str5, "anchor_suffix_da_info");
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE) && str6 != null && str6.length() > 0) {
            r2.LIZIZ(str6, "anchor_suffix_text");
        }
        r2.LJIIIIZZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0094  */
    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL(int r16, long r17, com.ss.android.ugc.aweme.feed.model.Aweme r19) {
        /*
            r15 = this;
            int r10 = X.09F7.LJFF
            java.lang.String r12 = X.09F7.LJI
            X.1cIV r13 = X.1cIV.LIZLLL
            r14 = r19
            r11 = r16
            r9 = r15
            r9.LJJJZ(r10, r11, r12, r13, r14)
            long r7 = X.09F7.LJIIJ
            long r7 = r7 + r17
            long r0 = X.09F7.LJIIJJI
            long r7 = r7 - r0
            if (r14 == 0) goto L94
            boolean r1 = X.09De.LJJIII(r14)
            r0 = 1
            if (r1 != r0) goto L94
        L1e:
            r3 = 0
            if (r0 == 0) goto L42
            X.0GNm r0 = X.0GNm.LIZIZ
            X.0GNr r0 = r0.LIZJ()
            if (r0 == 0) goto L42
            X.1BK8 r0 = r0.LJIIL(r14)
            if (r0 == 0) goto L42
            X.1RNQ r6 = r0.getShareInfo()
            r4 = 0
            if (r6 == 0) goto L42
            long r1 = r6.LJFF
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L42
            long r7 = r7 + r1
            if (r6 == 0) goto L42
            r6.LJFF = r4
        L42:
            if (r14 == 0) goto L92
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r2 = r14.getAwemeRawAd()
        L48:
            java.lang.String r1 = "draw_ad"
            java.lang.String r0 = "stay_duration"
            X.05hD r2 = X.05h4.LIZLLL(r1, r0, r2)
            java.lang.String r1 = "refer"
            java.lang.String r0 = "image"
            r2.LIZJ(r0, r1)
            int r0 = X.09F7.LJFF
            java.lang.Integer r1 = r9.LJJIJLIJ(r0, r14)
            java.lang.String r0 = "page_location"
            r2.LIZIZ(r1, r0)
            java.lang.String r1 = "duration"
            java.lang.Long r0 = java.lang.Long.valueOf(r7)
            r2.LIZIZ(r0, r1)
            java.lang.String r1 = "image_cnt"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r11)
            r2.LIZIZ(r0, r1)
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = X.05hS.LJJIL(r14)
            if (r0 == 0) goto L89
            com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct r0 = r0.getPhotoCarouselInfo()
            if (r0 == 0) goto L89
            int r0 = r0.getProductCount()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L89:
            java.lang.String r0 = "product_count"
            r2.LIZIZ(r3, r0)
            r2.LJIIIIZZ()
            return
        L92:
            r2 = r3
            goto L48
        L94:
            r0 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.photomode.AdPhotoModeServiceImpl.LJJIJIL(int, long, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final boolean LJJIJL() {
        03cw r0 = 09F7.LIZ;
        return 09F7.LJIIL;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final Integer LJJIJLIJ(int i, Aweme aweme) {
        return 09F7.LIZ(i * 086Z.LJIIIZ(aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJJIL(boolean z, long j, Integer num) {
        int i;
        if (z) {
            03cw r0 = 09F7.LIZ;
            09F7.LJIIIZ = j;
        }
        03cw r02 = 09F7.LIZ;
        09F7.LJIIJJI = j;
        if (num != null) {
            int iIntValue = num.intValue();
            09F7.LJ = iIntValue;
            ArrayList arrayList = new ArrayList(iIntValue);
            for (int i2 = 0; i2 < iIntValue; i2++) {
                arrayList.add(0);
            }
            09F7.LIZIZ = arrayList;
            03cw r03 = 09F7.LIZ;
            ArrayList arrayList2 = new ArrayList(iIntValue);
            for (int i3 = 0; i3 < iIntValue; i3++) {
                arrayList2.add(0L);
            }
            09F7.LIZJ = arrayList2;
            03cw r04 = 09F7.LIZ;
            ArrayList arrayList3 = new ArrayList(iIntValue);
            for (int i4 = 0; i4 < iIntValue; i4++) {
                arrayList3.add(0L);
            }
            09F7.LIZLLL = arrayList3;
            03cw r05 = 09F7.LIZ;
            List list = 09F7.LIZJ;
            if (list != null && (!list.isEmpty())) {
                ListProtector.set(list, 0, Long.valueOf(j));
            }
        }
        03cw r06 = 09F7.LIZ;
        List list2 = 09F7.LIZJ;
        if (list2 == null || (i = 09F7.LJFF) < 0 || i >= list2.size()) {
            return;
        }
        ListProtector.set(list2, i, Long.valueOf(j));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJJIZ(int i, int i2, int i3, Aweme aweme, String str) {
        List imageList;
        05hD r3 = 05h4.LIZLLL("draw_ad", "othershow", aweme.getAwemeRawAd());
        r3.LIZJ("carousel_label_product", "refer");
        r3.LIZIZ(Integer.valueOf(i), "image_location");
        r3.LIZIZ(Integer.valueOf(i2), "image_cnt");
        r3.LIZIZ(str, "enter_method");
        r3.LIZIZ(Integer.valueOf(i3), "product_count");
        int i4 = i - 1;
        r3.LIZIZ(Integer.valueOf(LJJJLZIJ(i4, aweme) ? 1 : 0), "is_video");
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && i4 >= 0 && i4 < imageList.size()) {
            UrlModel urlModel = ((PhotoModeImageUrlModel) ListProtector.get(imageList, i4)).displayImageNoWatermark;
            r3.LIZIZ(urlModel != null ? urlModel.getUri() : null, "image_id");
        }
        r3.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJJJ(long j) {
        List list;
        int i;
        03cw r0 = 09F7.LIZ;
        09F7.LJIIJ += j - 09F7.LJIIJJI;
        List list2 = 09F7.LIZLLL;
        if (list2 == null || (list = 09F7.LIZJ) == null || (i = 09F7.LJFF) < 0 || i >= list2.size() || i >= list.size()) {
            return;
        }
        ListProtector.set(list2, i, Long.valueOf(((Number) ListProtector.get(list2, i)).longValue() + (j - ((Number) ListProtector.get(list, i)).longValue())));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final Map<String, Object> LJJJI(Aweme aweme) {
        if (aweme == null) {
            return C754102y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        int iLJIIIZ = 086Z.LJIIIZ(aweme);
        int i = 09F7.LJFF * iLJIIIZ;
        int i2 = iLJIIIZ + i;
        while (i < i2) {
            String strLJJJLL = LJJJLL(i, aweme);
            if (strLJJJLL != null && strLJJJLL.length() > 0 && !arrayList.contains(strLJJJLL)) {
                arrayList.add(strLJJJLL);
            }
            i++;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (arrayList.size() > 1) {
            linkedHashMap.put("product_id_list", arrayList.toArray(new String[0]));
        } else if (arrayList.size() == 1) {
            Object objLIZ = 0djn.LIZ(0, arrayList);
            if (objLIZ == null) {
                objLIZ = "";
            }
            linkedHashMap.put("product_id", objLIZ);
            return linkedHashMap;
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJJJIL(Aweme aweme) {
        PhotoCarouselInfoStruct photoCarouselInfo;
        List<PhotoCarouselProductStruct> productList;
        PhotoCarouselProductStruct photoCarouselProductStruct;
        0FOU r1;
        List imageList;
        if (aweme == null) {
            return;
        }
        int i = 09F7.LJFF;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || (productList = photoCarouselInfo.getProductList()) == null || (photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(i, productList)) == null) {
            return;
        }
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        C120520Puw c120520Puw = new C120520Puw(photoCarouselProductStruct.getWebUrl(), photoCarouselProductStruct.getOpenUrl(), null, C754102y9.LJIIJJI(new Pair("productId", photoCarouselProductStruct.getProductId()), new Pair("productIndex", Integer.valueOf(i)), new Pair("isLastIndex", Boolean.valueOf((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || i + 1 != imageList.size()) ? false : true))));
        07YW r0 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LIZJ();
        if (r0 == null || (r1 = r0.LJIILL()) == null) {
            return;
        }
        r1.LIZJ(c120520Puw, aweme.getAwemeRawAd());
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJJJJ(Aweme aweme) {
        List imageList;
        03cw r0 = 09F7.LIZ;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String strValueOf = String.valueOf(awemeRawAd != null ? awemeRawAd.getCreativeId() : null);
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        05hD r4 = 05h4.LJ("draw_ad", "otherclick", strValueOf, awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null, (String) null);
        r4.LIZJ("sponsored", "refer");
        if (05hS.LLIILII(aweme)) {
            int i = 09F7.LJFF;
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            int size = (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size();
            IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);
            r4.LIZIZ(Integer.valueOf(i + 1), 086Z.LJIJJ(aweme) ? "page_location" : "image_location");
            r4.LIZIZ(Integer.valueOf(size), "image_cnt");
            r4.LIZIZ(09F7.LJI, "enter_method");
            r4.LIZIZ(iAdPhotoModeService.LJJIJLIJ(i, aweme), "image_show_count");
            r4.LIZIZ(Long.valueOf(System.currentTimeMillis() - 09F7.LJIIIZ), "first_slide_duration");
            r4.LIZ(iAdPhotoModeService.LIZLLL(aweme));
        }
        r4.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJJJJI(int i, int i2, int i3, Long l, AwemeRawAd awemeRawAd) {
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", awemeRawAd);
        r2.LIZJ("shop_anchor_second_line", "refer");
        r2.LIZIZ(Integer.valueOf(i), "image_location");
        r2.LIZIZ(Integer.valueOf(i3), "product_count");
        r2.LIZIZ(Integer.valueOf(i2), "image_cnt");
        r2.LIZIZ(l, "second_line_show_time");
        r2.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final boolean LJJJJIZL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        VideoCarouselInfo videoCarouselInfo;
        AnoleComponentModel anoleComponentModelLJJJJZ;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (videoCarouselInfo = awemeRawAd.getVideoCarouselInfo()) == null || !videoCarouselInfo.isFourGridLayout()) {
            return false;
        }
        if (LJJIIJ(aweme) && (anoleComponentModelLJJJJZ = LJJJJZ(aweme)) != null) {
            LJJL(aweme, anoleComponentModelLJJJJZ);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final int LJJJJJ() {
        03cw r0 = 09F7.LIZ;
        return 09F7.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJJJJJL(int i, Aweme aweme) {
        List imageList;
        int iLJIIIZ = 086Z.LJIIIZ(aweme);
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        int i2 = 0;
        int iMin = Math.min(iLJIIIZ, (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size());
        while (i2 < iMin) {
            i2++;
            LJII(aweme, LJIJJ(aweme) + 1, "auto", i2, i);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJJJJL(int i, Aweme aweme) {
        ICommercePhotoModeAbility iCommercePhotoModeAbilityLIZ;
        0dql r1 = LJJLIIIIJ(aweme, i, true);
        if (r1 == null) {
            return;
        }
        if (09F7.LJIJI && r1.LIZ()) {
            LJJJJLL(r1, true);
            return;
        }
        if (09F7.LJIJJ) {
            LJJJJLL(r1, false);
            return;
        }
        03cw r2 = 09F7.LIZ;
        if (r2 == null || (iCommercePhotoModeAbilityLIZ = 04nN.LIZ(r2, ICommercePhotoModeAbility.class, (String) null)) == null) {
            return;
        }
        iCommercePhotoModeAbilityLIZ.OH((String) null, false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void LJJJJLI(int i) {
        09F7.LJFF = i;
    }

    public final void LJJJZ(int i, int i2, String str, 1cIW r14, Aweme aweme) {
        int i3;
        Integer numValueOf;
        int iIntValue;
        List list;
        List list2;
        Integer numValueOf2;
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        Integer numValueOf3 = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null) ? null : Integer.valueOf(photoCarouselInfo.getProductCount());
        03cw r0 = 09F7.LIZ;
        if (i < 0 || i >= (i3 = 09F7.LJ) || !r14.LIZ(i, i3) || (numValueOf = Integer.valueOf(((i + i3) - r14.LIZIZ) % i3)) == null || (iIntValue = numValueOf.intValue()) < 0 || iIntValue >= 09F7.LJ || (list = 09F7.LIZLLL) == null || (list2 = 09F7.LIZJ) == null) {
            return;
        }
        Long lValueOf = ((Number) ListProtector.get(list2, iIntValue)).longValue() != 0 ? Long.valueOf((System.currentTimeMillis() - ((Number) ListProtector.get(list2, iIntValue)).longValue()) + ((Number) ListProtector.get(list, iIntValue)).longValue()) : null;
        ListProtector.set(list, iIntValue, 0L);
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            05hD r3 = 05h4.LIZLLL("draw_ad", "stay_duration", 05hS.LJJIL(aweme));
            r3.LIZJ("single_image", "refer");
            r3.LIZIZ(Long.valueOf(jLongValue), "duration");
            int iLJIIIZ = 086Z.LJIIIZ(aweme);
            int i4 = iLJIIIZ != 0 ? i2 / iLJIIIZ : i2;
            if (r14.LIZ(i, i4) && (numValueOf2 = Integer.valueOf(((i + i4) - r14.LIZIZ) % i4)) != null) {
                int iIntValue2 = numValueOf2.intValue();
                r3.LIZIZ(Integer.valueOf(iIntValue2 + 1), 086Z.LJIJJ(aweme) ? "page_location" : "image_location");
                r3.LIZIZ(Integer.valueOf(LJJJLZIJ(iIntValue2, aweme) ? 1 : 0), "is_video");
            }
            r3.LIZ(LIZLLL(aweme));
            r3.LIZ(LJJJI(aweme));
            r3.LIZIZ(Integer.valueOf(i2), "image_cnt");
            r3.LIZIZ(numValueOf3, "product_count");
            r3.LIZIZ(str, "enter_method");
            r3.LIZIZ(LJJIJLIJ(i, aweme), "image_show_count");
            r3.LJIIIIZZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final String getEnterMethod() {
        03cw r0 = 09F7.LIZ;
        return 09F7.LJI;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void reset() {
        09F7.LJIILIIL = null;
        09F7.LJIILJJIL = null;
        09F7.LJIILL = 0L;
        ((LinkedHashMap) 09F7.LJIILLIIL).clear();
        ((LinkedHashMap) 09F7.LJIIZILJ).clear();
        09F7.LIZIZ = null;
        09F7.LIZJ = null;
        09F7.LIZLLL = null;
        09F7.LJ = 0;
        09F7.LJFF = 0;
        09F7.LJI = "auto";
        09F7.LJIIIZ = 0L;
        09F7.LJIIJ = 0L;
        09F7.LJIIJJI = 0L;
        09F7.LJIJ.clear();
        09F7.LJIJI = false;
        09F7.LJIJJ = false;
        09F7.LJIJJLI.clear();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService
    public final void setEnterMethod(String str) {
        09F7.LJI = str;
    }
}
