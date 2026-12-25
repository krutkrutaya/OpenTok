package X;

import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.ugc.effectplatform.model.DiffEffect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Ni5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41690Ni5 {
    public static final C41690Ni5 LIZ = new C41690Ni5();

    public static List LIZ(String str, List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        return arrayList;
    }

    public static void LIZIZ(EffectChannelModel effectChannelModel) {
        LJIJ(effectChannelModel.getUrl_prefix(), effectChannelModel.getEffect_list());
        LJIJ(effectChannelModel.getUrl_prefix(), effectChannelModel.getCollection_list());
    }

    public static void LIZJ(0JgC r3, String str, CategoryPageModel categoryPageModel, boolean z, String str2) {
        String rec_id;
        CategoryEffectModel category_effects = categoryPageModel.getCategory_effects();
        if (category_effects != null) {
            LJIILL(r3.LJII, str, str2, category_effects.getCategory_effects());
            LJIILL(r3.LJII, str, str2, category_effects.getCollection());
            LJIILL(r3.LJII, str, str2, category_effects.getBind_effects());
            if (z || r3.LJIJI == 2) {
                LJIJ(categoryPageModel.getUrl_prefix(), category_effects.getCategory_effects());
                LJIJ(categoryPageModel.getUrl_prefix(), category_effects.getCollection());
                LJIJ(categoryPageModel.getUrl_prefix(), category_effects.getBind_effects());
            }
            CategoryPageModel.Extra extra = categoryPageModel.getExtra();
            if (extra == null || (rec_id = extra.getRec_id()) == null) {
                return;
            }
            C41690Ni5 c41690Ni5 = LIZ;
            CategoryEffectModel category_effects2 = categoryPageModel.getCategory_effects();
            List<Effect> category_effects3 = category_effects2 != null ? category_effects2.getCategory_effects() : null;
            c41690Ni5.getClass();
            LJIILIIL(rec_id, category_effects3);
            CategoryEffectModel category_effects4 = categoryPageModel.getCategory_effects();
            LJIILIIL(rec_id, category_effects4 != null ? category_effects4.getCollection() : null);
            CategoryEffectModel category_effects5 = categoryPageModel.getCategory_effects();
            LJIILIIL(rec_id, category_effects5 != null ? category_effects5.getBind_effects() : null);
        }
    }

    public static void LIZLLL(0JgC r4, String str, HorizontalEffectsModel horizontalEffectsModel, String str2, boolean z) {
        if (horizontalEffectsModel != null) {
            if (!z) {
                C41690Ni5 c41690Ni5 = LIZ;
                String str3 = r4.LJII;
                List list = horizontalEffectsModel.trending_effects;
                c41690Ni5.getClass();
                LJIILL(str3, str, str2, list);
                LJIILL(r4.LJII, str, str2, horizontalEffectsModel.favorite_effects);
                LJIILL(r4.LJII, str, str2, horizontalEffectsModel.insert_effects);
                LJIILL(r4.LJII, str, str2, horizontalEffectsModel.recent_effects);
                LJIILL(r4.LJII, str, str2, horizontalEffectsModel.left_trending_effects);
                LJIJ(horizontalEffectsModel.url_prefix, horizontalEffectsModel.trending_effects);
                LJIJ(horizontalEffectsModel.url_prefix, horizontalEffectsModel.favorite_effects);
                LJIJ(horizontalEffectsModel.url_prefix, horizontalEffectsModel.insert_effects);
                LJIJ(horizontalEffectsModel.url_prefix, horizontalEffectsModel.recent_effects);
                LJIJ(horizontalEffectsModel.url_prefix, horizontalEffectsModel.left_trending_effects);
                return;
            }
            for (Effect effect : horizontalEffectsModel.trending_effects) {
                C41690Ni5 c41690Ni52 = LIZ;
                String str4 = r4.LJII;
                c41690Ni52.getClass();
                LJIIL(effect, str4, str, str2);
                LJIIZILJ(effect, horizontalEffectsModel.url_prefix);
            }
            List<Effect> list2 = horizontalEffectsModel.favorite_effects;
            if (list2 != null) {
                for (Effect effect2 : list2) {
                    C41690Ni5 c41690Ni53 = LIZ;
                    String str5 = r4.LJII;
                    c41690Ni53.getClass();
                    LJIIL(effect2, str5, str, str2);
                    LJIIZILJ(effect2, horizontalEffectsModel.url_prefix);
                }
            }
            List<Effect> list3 = horizontalEffectsModel.insert_effects;
            if (list3 != null) {
                for (Effect effect3 : list3) {
                    C41690Ni5 c41690Ni54 = LIZ;
                    String str6 = r4.LJII;
                    c41690Ni54.getClass();
                    LJIIL(effect3, str6, str, str2);
                    LJIIZILJ(effect3, horizontalEffectsModel.url_prefix);
                }
            }
            List<Effect> list4 = horizontalEffectsModel.recent_effects;
            if (list4 != null) {
                for (Effect effect4 : list4) {
                    C41690Ni5 c41690Ni55 = LIZ;
                    String str7 = r4.LJII;
                    c41690Ni55.getClass();
                    LJIIL(effect4, str7, str, str2);
                    LJIIZILJ(effect4, horizontalEffectsModel.url_prefix);
                }
            }
            List<Effect> list5 = horizontalEffectsModel.left_trending_effects;
            if (list5 != null) {
                for (Effect effect5 : list5) {
                    C41690Ni5 c41690Ni56 = LIZ;
                    String str8 = r4.LJII;
                    c41690Ni56.getClass();
                    LJIIL(effect5, str8, str, str2);
                    LJIIZILJ(effect5, horizontalEffectsModel.url_prefix);
                }
            }
        }
    }

    public static void LJ(EffectChannelModel effectChannelModel) {
        Iterator it2 = effectChannelModel.getEffect_list().iterator();
        while (it2.hasNext()) {
            LJFF(effectChannelModel, (Effect) it2.next());
        }
        Iterator it3 = effectChannelModel.getCollection_list().iterator();
        while (it3.hasNext()) {
            LJFF(effectChannelModel, (Effect) it3.next());
        }
    }

    public static final void LJFF(EffectChannelModel effectChannelModel, Effect effect) {
        LJI(effectChannelModel, effect.getFile_url());
        LJI(effectChannelModel, effect.getIcon_url());
        LJI(effectChannelModel, effect.getHint_icon());
        LJI(effectChannelModel, effect.getTrans_file_url());
    }

    public static final void LJI(EffectChannelModel effectChannelModel, UrlModel urlModel) {
        String uri;
        Integer url_sub_type;
        if (urlModel == null || (!urlModel.getUrlList().isEmpty()) || (uri = urlModel.getUri()) == null || c0.LJJJJJ(uri)) {
            return;
        }
        if (urlModel.getUrl_sub_type() == null || ((url_sub_type = urlModel.getUrl_sub_type()) != null && url_sub_type.intValue() == 0)) {
            List url_prefix = urlModel.getUrl_prefix();
            if (url_prefix == null || !(!url_prefix.isEmpty())) {
                url_prefix = effectChannelModel.getUrl_prefix();
            }
            if (!url_prefix.isEmpty()) {
                C41690Ni5 c41690Ni5 = LIZ;
                String uri2 = urlModel.getUri();
                c41690Ni5.getClass();
                List listLIZ = LIZ(uri2, url_prefix);
                if (listLIZ == null) {
                    listLIZ = new ArrayList();
                }
                urlModel.setUrlList(listLIZ);
            }
        }
    }

    public static void LJII(C41690Ni5 c41690Ni5, 0JgC r4, String str, PanelInfoModel panelInfoModel, boolean z, String str2, int i) {
        String rec_id;
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            str2 = "";
        }
        c41690Ni5.getClass();
        CategoryEffectModel category_effects = panelInfoModel.getCategory_effects();
        if (category_effects != null) {
            LJIILL(r4.LJII, str, str2, category_effects.getCategory_effects());
            LJIILL(r4.LJII, str, str2, category_effects.getCollection());
            LJIILL(r4.LJII, str, str2, category_effects.getBind_effects());
            if (z || r4.LJIJI == 2) {
                LJIJ(panelInfoModel.getUrl_prefix(), category_effects.getCategory_effects());
                LJIJ(panelInfoModel.getUrl_prefix(), category_effects.getCollection());
                LJIJ(panelInfoModel.getUrl_prefix(), category_effects.getBind_effects());
            }
            PanelInfoModel.Extra extra = panelInfoModel.getExtra();
            if (extra == null || (rec_id = extra.getRec_id()) == null) {
                return;
            }
            C41690Ni5 c41690Ni52 = LIZ;
            List<Effect> category_effects2 = category_effects.getCategory_effects();
            c41690Ni52.getClass();
            LJIILIIL(rec_id, category_effects2);
            LJIILIIL(rec_id, category_effects.getCollection());
            LJIILIIL(rec_id, category_effects.getBind_effects());
        }
    }

    public static boolean LJIIIIZZ(Effect effect) {
        if (effect == null) {
            return false;
        }
        if (!EffectKt.containDiffInfo(effect)) {
            return !LJIIIZ(effect.getFile_url());
        }
        DiffEffect file_diff = effect.getFile_diff();
        UrlModel base_url = file_diff != null ? file_diff.getBase_url() : null;
        DiffEffect file_diff2 = effect.getFile_diff();
        UrlModel diff_url = file_diff2 != null ? file_diff2.getDiff_url() : null;
        return (base_url == null || diff_url == null || LJIIIZ(base_url) || LJIIIZ(diff_url)) ? false : true;
    }

    public static boolean LJIIIZ(UrlModel urlModel) {
        List urlList;
        return urlModel == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(com.ss.android.ugc.effectmanager.effect.model.ProviderEffect r4, java.lang.String r5) {
        /*
            java.lang.Integer r2 = r4.getLibrary_material_type()
            com.ss.android.ugc.effectmanager.effect.model.ProviderEffect$MaterialType r0 = com.ss.android.ugc.effectmanager.effect.model.ProviderEffect.MaterialType.VIDEO_CLIP
            int r1 = r0.getTypeOrdinal()
            if (r2 == 0) goto Lb5
            int r0 = r2.intValue()
            if (r0 != r1) goto Lb5
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = r4.getId()
            r2.append(r0)
            com.ss.android.ugc.effectmanager.effect.model.ProviderEffect$Video r1 = r4.getVideo()
            if (r1 == 0) goto Lb1
            java.lang.String r0 = r1.getVideo_1080p_url()
            if (r0 == 0) goto L7e
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L7e
            java.lang.String r0 = "1080p"
        L31:
            r2.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r2)
        L38:
            java.lang.Integer r0 = r4.getLibrary_material_type()
            if (r0 == 0) goto L62
            java.lang.Integer r2 = r4.getLibrary_material_type()
            com.ss.android.ugc.effectmanager.effect.model.ProviderEffect$MaterialType r0 = com.ss.android.ugc.effectmanager.effect.model.ProviderEffect.MaterialType.GIPHY_GIFS
            int r1 = r0.getTypeOrdinal()
            if (r2 == 0) goto L50
            int r0 = r2.intValue()
            if (r0 == r1) goto L62
        L50:
            java.lang.Integer r2 = r4.getLibrary_material_type()
            com.ss.android.ugc.effectmanager.effect.model.ProviderEffect$MaterialType r0 = com.ss.android.ugc.effectmanager.effect.model.ProviderEffect.MaterialType.GIPHY_STICKERS
            int r1 = r0.getTypeOrdinal()
            if (r2 == 0) goto Lbb
            int r0 = r2.intValue()
            if (r0 != r1) goto Lbb
        L62:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            java.lang.String r0 = X.00Pv.LIZ
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ".gif"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r4.setPath(r0)
            return
        L7e:
            if (r1 == 0) goto Lb1
            java.lang.String r0 = r1.getVideo_720p_url()
            if (r0 == 0) goto L8f
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L8f
            java.lang.String r0 = "720p"
            goto L31
        L8f:
            if (r1 == 0) goto Lb1
            java.lang.String r0 = r1.getVideo_480p_url()
            if (r0 == 0) goto La0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto La0
            java.lang.String r0 = "480p"
            goto L31
        La0:
            if (r1 == 0) goto Lb1
            java.lang.String r0 = r1.getVideo_360p_url()
            if (r0 == 0) goto Lb1
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Lb1
            java.lang.String r0 = "360p"
            goto L31
        Lb1:
            java.lang.String r0 = ""
            goto L31
        Lb5:
            java.lang.String r3 = r4.getId()
            goto L38
        Lbb:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            java.lang.String r0 = X.00Pv.LIZ
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ".mp4"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r4.setPath(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41690Ni5.LJIIJ(com.ss.android.ugc.effectmanager.effect.model.ProviderEffect, java.lang.String):void");
    }

    public static void LJIIJJI(String str, List list) {
        UrlModel diff_url;
        if (list == null) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Effect effect = (Effect) it2.next();
            DiffEffect file_diff = effect.getFile_diff();
            String md5 = (file_diff == null || (diff_url = file_diff.getDiff_url()) == null) ? null : diff_url.getMd5();
            if (!EffectKt.containDiffInfo(effect) || 077A.LIZIZ(md5)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                String str2 = 00Pv.LIZ;
                sbLIZ.append(str2);
                sbLIZ.append(w.LJJII(w.LJJII(effect.getId(), "\"", "_", false), "/", "_", false));
                sbLIZ.append(".zip");
                effect.setZipPath(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(str2);
                sbLIZ2.append(w.LJJII(w.LJJII(effect.getId(), "\"", "_", false), "/", "_", false));
                effect.setUnzipPath(02y4.LIZIZ(sbLIZ2));
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                String str3 = 00Pv.LIZ;
                sbLIZ3.append(str3);
                sbLIZ3.append(md5);
                sbLIZ3.append(".zip");
                effect.setZipPath(02y4.LIZIZ(sbLIZ3));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append(str3);
                sbLIZ4.append(md5);
                effect.setUnzipPath(02y4.LIZIZ(sbLIZ4));
            }
            LJIILJJIL(effect, str);
        }
    }

    public static void LJIIL(Effect effect, String str, String str2, String str3) {
        UrlModel diff_url;
        DiffEffect file_diff = effect.getFile_diff();
        String md5 = (file_diff == null || (diff_url = file_diff.getDiff_url()) == null) ? null : diff_url.getMd5();
        if (!EffectKt.containDiffInfo(effect) || 077A.LIZIZ(md5)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            String str4 = 00Pv.LIZ;
            sbLIZ.append(str4);
            sbLIZ.append(effect.getId());
            sbLIZ.append(".zip");
            effect.setZipPath(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(str4);
            sbLIZ2.append(effect.getId());
            effect.setUnzipPath(02y4.LIZIZ(sbLIZ2));
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            String str5 = 00Pv.LIZ;
            sbLIZ3.append(str5);
            sbLIZ3.append(md5);
            sbLIZ3.append(".zip");
            effect.setZipPath(02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(str5);
            sbLIZ4.append(md5);
            effect.setUnzipPath(02y4.LIZIZ(sbLIZ4));
        }
        if (str2 == null) {
            str2 = "";
        }
        effect.setPanel(str2);
        effect.setLogId(str3);
        LJIILJJIL(effect, str);
    }

    public static void LJIILIIL(String str, List list) {
        if (list == null) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Effect effect = (Effect) it2.next();
            if (!077A.LIZIZ(str)) {
                effect.setRecId(str);
            }
        }
    }

    public static void LJIILJJIL(Effect effect, String str) {
        String uri;
        UrlModel trans_file_url = effect.getTrans_file_url();
        if (trans_file_url == null || (uri = trans_file_url.getUri()) == null || c0.LJJJJJ(uri)) {
            return;
        }
        String strLJJII = w.LJJII(w.LJJII(effect.getId(), "\"", "_", false), "/", "_", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(00Pv.LIZ);
        sbLIZ.append(strLJJII);
        sbLIZ.append("_trans_");
        sbLIZ.append(uri);
        effect.setTransResPath(02y4.LIZIZ(sbLIZ));
    }

    public static void LJIILL(String str, String str2, String str3, List list) {
        if (list == null) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            LJIIL((Effect) it2.next(), str, str2, str3);
        }
    }

    public static boolean LJIIZILJ(Effect effect, List list) {
        Integer url_sub_type;
        Integer url_sub_type2;
        Integer url_sub_type3;
        if (effect.getFile_url().getUrl_sub_type() == null || ((url_sub_type3 = effect.getFile_url().getUrl_sub_type()) != null && url_sub_type3.intValue() == 0)) {
            if (effect.getFile_url().getUri() != null) {
                List url_prefix = effect.getFile_url().getUrl_prefix();
                List url_prefix2 = (url_prefix == null || !(url_prefix.isEmpty() ^ true)) ? list : effect.getFile_url().getUrl_prefix();
                if (url_prefix2 != null && !url_prefix2.isEmpty()) {
                    UrlModel file_url = effect.getFile_url();
                    C41690Ni5 c41690Ni5 = LIZ;
                    String uri = effect.getFile_url().getUri();
                    c41690Ni5.getClass();
                    List listLIZ = LIZ(uri, url_prefix2);
                    if (listLIZ == null) {
                        listLIZ = new ArrayList();
                    }
                    file_url.setUrlList(listLIZ);
                }
            } else {
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("effect ");
                sbLIZ.append(effect.getId());
                sbLIZ.append(" file uri is null");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                00WN.LIZIZ("EffectUtils", strLIZIZ, (Throwable) null);
            }
        }
        if (effect.getIcon_url().getUrl_sub_type() == null || ((url_sub_type2 = effect.getIcon_url().getUrl_sub_type()) != null && url_sub_type2.intValue() == 0)) {
            if (effect.getIcon_url().getUri() != null) {
                List url_prefix3 = effect.getIcon_url().getUrl_prefix();
                List url_prefix4 = (url_prefix3 == null || !(url_prefix3.isEmpty() ^ true)) ? list : effect.getIcon_url().getUrl_prefix();
                if (url_prefix4 != null && !url_prefix4.isEmpty()) {
                    UrlModel icon_url = effect.getIcon_url();
                    C41690Ni5 c41690Ni52 = LIZ;
                    String uri2 = effect.getIcon_url().getUri();
                    c41690Ni52.getClass();
                    List listLIZ2 = LIZ(uri2, url_prefix4);
                    if (listLIZ2 == null) {
                        listLIZ2 = new ArrayList();
                    }
                    icon_url.setUrlList(listLIZ2);
                }
            } else {
                00WN r22 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("effect ");
                sbLIZ2.append(effect.getId());
                sbLIZ2.append(" icon uri is null");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r22.getClass();
                00WN.LIZIZ("EffectUtils", strLIZIZ2, (Throwable) null);
            }
        }
        List urlList = effect.getHint_icon().getUrlList();
        if (urlList != null && !urlList.isEmpty() && (effect.getHint_icon().getUrl_sub_type() == null || ((url_sub_type = effect.getHint_icon().getUrl_sub_type()) != null && url_sub_type.intValue() == 0))) {
            List url_prefix5 = effect.getHint_icon().getUrl_prefix();
            List url_prefix6 = (url_prefix5 == null || !(url_prefix5.isEmpty() ^ true)) ? list : effect.getHint_icon().getUrl_prefix();
            if (url_prefix6 != null && !url_prefix6.isEmpty()) {
                UrlModel hint_icon = effect.getHint_icon();
                List listLIZ3 = LIZ(effect.getHint_icon().getUri(), url_prefix6);
                if (listLIZ3 == null) {
                    listLIZ3 = new ArrayList();
                }
                hint_icon.setUrlList(listLIZ3);
            }
        }
        UrlModel trans_file_url = effect.getTrans_file_url();
        if (trans_file_url != null) {
            String uri3 = trans_file_url.getUri();
            if (uri3 == null || c0.LJJJJJ(uri3)) {
                return true;
            }
            C41690Ni5 c41690Ni53 = LIZ;
            String uri4 = trans_file_url.getUri();
            c41690Ni53.getClass();
            List listLIZ4 = LIZ(uri4, list);
            if (listLIZ4 != null) {
                trans_file_url.setUrlList(listLIZ4);
            }
        }
        return false;
    }

    public static void LJIJ(List list, List list2) {
        if (list2 == null) {
            return;
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext() && !LJIIZILJ((Effect) it2.next(), list)) {
        }
    }
}
