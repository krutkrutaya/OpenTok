package com.ss.android.ugc.aweme.poi.album;

import X.02y4;
import X.03EW;
import X.03FD;
import X.03SI;
import X.03z4;
import X.06tP;
import X.07j6;
import X.C115C;
import X.C11FV;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture;
import com.ss.android.ugc.aweme.poi.experiment.PoiGalleryPicOptExperiment;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiAlbumPageApi {
    public static final C11FV LIZ = C11FV.LIZ;

    public static final class Category {
        public static final int $stable = 8;

        @03EW("pic_tab_typecode")
        public final String code;

        @03EW("name")
        public final String name;

        @03EW("pictures")
        public final List<UrlModel> pictures;

        @03EW("pictures_v2")
        public final List<PoiPicture> poiPictures;

        public Category() {
            this(null, null, null, null);
        }

        public Category(String str, String str2, List<? extends UrlModel> list, List<PoiPicture> list2) {
            this.name = str;
            this.code = str2;
            this.pictures = list;
            this.poiPictures = list2;
        }

        public final List<UrlModel> getAlbumDisplayPictures() {
            PoiGalleryPicOptExperiment.LIZ.getClass();
            if (PoiGalleryPicOptExperiment.LIZ() && C115C.LIZ()) {
                03FD<PoiPicture> r0 = this.poiPictures;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (PoiPicture poiPicture : r0) {
                    UrlModel urlModel = poiPicture.compressedUrlInfo;
                    if (urlModel != null || (urlModel = poiPicture.urlModel) != null || (urlModel = poiPicture.originUrlInfo) != null) {
                        arrayList.add(urlModel);
                    }
                }
                return arrayList;
            }
            if (!C115C.LIZ()) {
                List<UrlModel> picturesByExperiment = getPicturesByExperiment();
                return picturesByExperiment == null ? 03FD.INSTANCE : picturesByExperiment;
            }
            03FD<PoiPicture> r02 = this.poiPictures;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (PoiPicture poiPicture2 : r02) {
                UrlModel urlModel2 = poiPicture2.urlModel;
                if (urlModel2 != null || (urlModel2 = poiPicture2.originUrlInfo) != null || (urlModel2 = poiPicture2.compressedUrlInfo) != null) {
                    arrayList2.add(urlModel2);
                }
            }
            return arrayList2;
        }

        /* JADX WARN: Removed duplicated region for block: B:75:0x006f A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:81:0x0069 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:88:0x0025 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:92:0x0025 A[SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final kotlin.Pair<java.util.ArrayList<java.lang.String>, java.util.ArrayList<java.lang.String>> getGalleryImageData() {
            /*
                r8 = this;
                java.util.ArrayList r4 = new java.util.ArrayList
                r4.<init>()
                java.util.ArrayList r3 = new java.util.ArrayList
                r3.<init>()
                com.ss.android.ugc.aweme.poi.experiment.PoiGalleryPicOptExperiment r0 = com.ss.android.ugc.aweme.poi.experiment.PoiGalleryPicOptExperiment.LIZ
                r0.getClass()
                boolean r7 = com.ss.android.ugc.aweme.poi.experiment.PoiGalleryPicOptExperiment.LIZ()
                boolean r0 = X.C115C.LIZ()
                java.lang.String r5 = ""
                if (r0 == 0) goto Lbe
                java.util.List<com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture> r0 = r8.poiPictures
                if (r0 != 0) goto L21
                X.03FD r0 = X.03FD.INSTANCE
            L21:
                java.util.Iterator r6 = r0.iterator()
            L25:
                boolean r0 = r6.hasNext()
                if (r0 == 0) goto Lef
                java.lang.Object r1 = r6.next()
                com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture r1 = (com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture) r1
                if (r7 == 0) goto L89
                com.ss.android.ugc.aweme.base.model.UrlModel r0 = r1.originUrlInfo
                if (r0 == 0) goto L45
                java.util.List r0 = r0.getUrlList()
                if (r0 == 0) goto L45
                java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
                java.lang.String r2 = (java.lang.String) r2
                if (r2 != 0) goto L69
            L45:
                com.ss.android.ugc.aweme.base.model.UrlModel r0 = r1.urlModel
                if (r0 == 0) goto L57
                java.util.List r0 = r0.getUrlList()
                if (r0 == 0) goto L57
                java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
                java.lang.String r2 = (java.lang.String) r2
                if (r2 != 0) goto L69
            L57:
                com.ss.android.ugc.aweme.base.model.UrlModel r0 = r1.compressedUrlInfo
                if (r0 == 0) goto L25
                java.util.List r0 = r0.getUrlList()
                if (r0 == 0) goto L25
                java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
                java.lang.String r2 = (java.lang.String) r2
            L67:
                if (r2 == 0) goto L25
            L69:
                boolean r0 = kotlin.text.c0.LJJJJJ(r2)
                if (r0 != 0) goto L25
                r4.add(r2)
                if (r7 == 0) goto L84
                com.ss.android.ugc.aweme.base.model.UrlModel r0 = r1.compressedUrlInfo
                if (r0 == 0) goto L84
                java.util.List r0 = r0.getUrlList()
                if (r0 == 0) goto L84
                java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
                if (r0 != 0) goto L85
            L84:
                r0 = r5
            L85:
                r3.add(r0)
                goto L25
            L89:
                com.ss.android.ugc.aweme.base.model.UrlModel r0 = r1.urlModel
                if (r0 == 0) goto L9b
                java.util.List r0 = r0.getUrlList()
                if (r0 == 0) goto L9b
                java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
                java.lang.String r2 = (java.lang.String) r2
                if (r2 != 0) goto L69
            L9b:
                com.ss.android.ugc.aweme.base.model.UrlModel r0 = r1.originUrlInfo
                if (r0 == 0) goto Lad
                java.util.List r0 = r0.getUrlList()
                if (r0 == 0) goto Lad
                java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
                java.lang.String r2 = (java.lang.String) r2
                if (r2 != 0) goto L69
            Lad:
                com.ss.android.ugc.aweme.base.model.UrlModel r0 = r1.compressedUrlInfo
                if (r0 == 0) goto L25
                java.util.List r0 = r0.getUrlList()
                if (r0 == 0) goto L25
                java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
                java.lang.String r2 = (java.lang.String) r2
                goto L67
            Lbe:
                java.util.List<com.ss.android.ugc.aweme.base.model.UrlModel> r0 = r8.pictures
                if (r0 != 0) goto Lc4
                X.03FD r0 = X.03FD.INSTANCE
            Lc4:
                java.util.Iterator r2 = r0.iterator()
            Lc8:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto Lef
                java.lang.Object r0 = r2.next()
                com.ss.android.ugc.aweme.base.model.UrlModel r0 = (com.ss.android.ugc.aweme.base.model.UrlModel) r0
                java.util.List r0 = r0.getUrlList()
                if (r0 == 0) goto Lc8
                java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
                java.lang.String r1 = (java.lang.String) r1
                if (r1 == 0) goto Lc8
                boolean r0 = kotlin.text.c0.LJJJJJ(r1)
                if (r0 != 0) goto Lc8
                r4.add(r1)
                r3.add(r5)
                goto Lc8
            Lef:
                kotlin.Pair r0 = new kotlin.Pair
                r0.<init>(r4, r3)
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.album.PoiAlbumPageApi.Category.getGalleryImageData():kotlin.Pair");
        }

        public final List<String> getIdlePreloadImageUrls(int i) {
            Object objLJJLIIIIJ;
            if (i <= 0) {
                return 03FD.INSTANCE;
            }
            List<UrlModel> albumDisplayPictures = getAlbumDisplayPictures();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = albumDisplayPictures.iterator();
            while (it2.hasNext()) {
                List urlList = ((UrlModel) it2.next()).getUrlList();
                if (urlList != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) != null) {
                    arrayList.add(objLJJLIIIIJ);
                }
            }
            return 03SI.LLI(arrayList, i);
        }

        public final List<UrlModel> getPicturesByExperiment() {
            if (!C115C.LIZ()) {
                return this.pictures;
            }
            ArrayList arrayList = new ArrayList();
            List<PoiPicture> list = this.poiPictures;
            if (list == null) {
                return arrayList;
            }
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                UrlModel urlModel = ((PoiPicture) it2.next()).urlModel;
                if (urlModel != null) {
                    arrayList.add(urlModel);
                }
            }
            return arrayList;
        }
    }

    public static final class CategoryTabInfo {
        public static final int $stable = 8;

        @03EW("pic_tab_typecode")
        public final String code;

        @03EW("cover")
        public final UrlModel cover;

        @03EW("name")
        public final String name;

        public CategoryTabInfo() {
            this(null, null, null);
        }

        public CategoryTabInfo(String str, String str2, UrlModel urlModel) {
            this.name = str;
            this.code = str2;
            this.cover = urlModel;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CategoryTabInfo)) {
                return false;
            }
            CategoryTabInfo categoryTabInfo = (CategoryTabInfo) obj;
            return Intrinsics.LJI(this.name, categoryTabInfo.name) && Intrinsics.LJI(this.code, categoryTabInfo.code) && Intrinsics.LJI(this.cover, categoryTabInfo.cover);
        }

        public int hashCode() {
            String str = this.name;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.code;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            UrlModel urlModel = this.cover;
            return iHashCode2 + (urlModel != null ? urlModel.hashCode() : 0);
        }
    }

    public static final class PoiAlbumResponse extends BaseResponse implements Serializable {
        public static final int $stable = 8;

        @03EW("categories")
        public final List<Category> categories;

        @03EW("category_tab_info")
        public final List<CategoryTabInfo> categoryTabList;

        @03EW("title")
        public final String title;

        public PoiAlbumResponse() {
            this(null, null, null);
        }

        public PoiAlbumResponse(String str, List<CategoryTabInfo> list, List<Category> list2) {
            this.title = str;
            this.categoryTabList = list;
            this.categories = list2;
        }

        public final PoiAlbumResponse copy(String str, List<CategoryTabInfo> list, List<Category> list2) {
            return new PoiAlbumResponse(str, list, list2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiAlbumResponse)) {
                return false;
            }
            PoiAlbumResponse poiAlbumResponse = (PoiAlbumResponse) obj;
            return Intrinsics.LJI(this.title, poiAlbumResponse.title) && Intrinsics.LJI(this.categoryTabList, poiAlbumResponse.categoryTabList) && Intrinsics.LJI(this.categories, poiAlbumResponse.categories);
        }

        public final List<Category> getCategories() {
            return this.categories;
        }

        public final List<CategoryTabInfo> getCategoryTabList() {
            return this.categoryTabList;
        }

        public final String getTitle() {
            return this.title;
        }

        public int hashCode() {
            String str = this.title;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            List<CategoryTabInfo> list = this.categoryTabList;
            int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
            List<Category> list2 = this.categories;
            return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiAlbumResponse(title=");
            sbLIZ.append(this.title);
            sbLIZ.append(", categoryTabList=");
            sbLIZ.append(this.categoryTabList);
            sbLIZ.append(", categories=");
            sbLIZ.append(this.categories);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    @06tP("/tiktok/poi/picture_album/v1")
    Object LIZ(@07j6("poi_id") String str, @07j6("request_extra_params") String str2, @07j6("group_id") String str3, 03z4<? super PoiAlbumResponse> r4);
}
