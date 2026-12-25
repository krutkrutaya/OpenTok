package X;

import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.BusinessExtra;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetPanelResponse;
import com.ss.ugc.effectplatform.model.DiffEffect;
import kotlin.text.c0;

/* renamed from: X.1UDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UDI {
    public static final /* synthetic */ int LIZ = 0;

    public static AssetCategoryResponse LIZ(String str, String str2, int i, int i2, C117020JgC c117020JgC) {
        01dP r3;
        String strLIZ = 0Nh7.LIZ(i, i2, str, str2);
        InterfaceC117870JhZ interfaceC117870JhZ = c117020JgC.LJJII;
        if (interfaceC117870JhZ == null || (r3 = interfaceC117870JhZ.LJIIIIZZ(strLIZ)) == null) {
            return null;
        }
        try {
            String strLJIIIZ = 00Pv.LJIIIZ(r3);
            C118420JiS c118420JiS = c117020JgC.LJIJJ;
            return c118420JiS != null ? (AssetCategoryResponse) c118420JiS.LIZ.convertJsonToObj(strLJIIIZ, AssetCategoryResponse.class) : null;
        } finally {
            00Pv.LIZIZ(r3);
        }
    }

    public static AssetPanelResponse LIZIZ(String str, String str2, int i, int i2, C117020JgC c117020JgC) {
        01dP r3;
        String strLIZJ = 0Nh7.LIZJ(i, i2, str, str2);
        InterfaceC117870JhZ interfaceC117870JhZ = c117020JgC.LJJII;
        if (interfaceC117870JhZ == null || (r3 = interfaceC117870JhZ.LJIIIIZZ(strLIZJ)) == null) {
            return null;
        }
        try {
            String strLJIIIZ = 00Pv.LJIIIZ(r3);
            C118420JiS c118420JiS = c117020JgC.LJIJJ;
            return c118420JiS != null ? (AssetPanelResponse) c118420JiS.LIZ.convertJsonToObj(strLJIIIZ, AssetPanelResponse.class) : null;
        } finally {
            00Pv.LIZIZ(r3);
        }
    }

    public static void LIZJ(String str, String str2, Asset asset) {
        String uri;
        UrlModel diff_url;
        DiffEffect file_diff = asset.getBusiness_extra().getFile_diff();
        String md5 = null;
        if (file_diff != null && (diff_url = file_diff.getDiff_url()) != null) {
            md5 = diff_url.getMd5();
        }
        if (!EffectKt.containDiffInfo(asset) || 077A.LIZIZ(md5)) {
            BusinessExtra business_extra = asset.getBusiness_extra();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            String str3 = 00Pv.LIZ;
            sbLIZ.append(str3);
            sbLIZ.append(asset.getBusiness_extra().getGenerated_id());
            sbLIZ.append(".zip");
            business_extra.setZip_path(02y4.LIZIZ(sbLIZ));
            BusinessExtra business_extra2 = asset.getBusiness_extra();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(str3);
            sbLIZ2.append(asset.getBusiness_extra().getGenerated_id());
            business_extra2.setUnzip_path(02y4.LIZIZ(sbLIZ2));
        } else {
            BusinessExtra business_extra3 = asset.getBusiness_extra();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            String str4 = 00Pv.LIZ;
            sbLIZ3.append(str4);
            sbLIZ3.append(md5);
            sbLIZ3.append(".zip");
            business_extra3.setZip_path(02y4.LIZIZ(sbLIZ3));
            BusinessExtra business_extra4 = asset.getBusiness_extra();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(str4);
            sbLIZ4.append(md5);
            business_extra4.setUnzip_path(02y4.LIZIZ(sbLIZ4));
        }
        BusinessExtra business_extra5 = asset.getBusiness_extra();
        if (str2 == null) {
            str2 = "";
        }
        business_extra5.setPanel(str2);
        UrlModel trans_file_url = asset.getBusiness_extra().getTrans_file_url();
        if (trans_file_url == null || (uri = trans_file_url.getUri()) == null || c0.LJJJJJ(uri)) {
            return;
        }
        BusinessExtra business_extra6 = asset.getBusiness_extra();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(str);
        sbLIZ5.append(00Pv.LIZ);
        sbLIZ5.append(asset.getBusiness_extra().getId());
        sbLIZ5.append("_trans_");
        sbLIZ5.append(uri);
        business_extra6.setTrans_res_path(02y4.LIZIZ(sbLIZ5));
    }
}
