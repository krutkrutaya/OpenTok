package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0xNE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249720xNE {
    public final ShortVideoContext LIZ;

    public C249720xNE(ShortVideoContext shortVideoContext) {
        this.LIZ = shortVideoContext;
    }

    public final void LIZ(C249730xNF c249730xNF) {
        if (!C213070wQ7.LIZ()) {
            ShortVideoContext shortVideoContext = this.LIZ;
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("picture_source", "upload");
            pairArr[1] = new Pair("prop_id", c249730xNF.LIZ.getEffectId());
            pairArr[2] = new Pair("click_content", c249730xNF.LIZIZ);
            String str = c249730xNF.LIZJ;
            pairArr[3] = new Pair("video_source", str != null ? str : "");
            pairArr[4] = new Pair("selected_index", String.valueOf(c249730xNF.LJI));
            C227510wnP.LJ("prop_customized_click", C227510wnP.LIZ(shortVideoContext, pairArr));
            return;
        }
        if (!c249730xNF.LIZIZ.equals("photo")) {
            ShortVideoContext shortVideoContext2 = this.LIZ;
            Pair[] pairArr2 = new Pair[6];
            pairArr2[0] = new Pair("prop_id", c249730xNF.LIZ.getEffectId());
            pairArr2[1] = new Pair("click_content", c249730xNF.LIZIZ);
            String str2 = c249730xNF.LIZLLL;
            if (str2 == null) {
                str2 = "0";
            }
            pairArr2[2] = new Pair("photo_cnt", str2);
            String str3 = c249730xNF.LIZJ;
            pairArr2[3] = new Pair("video_source", str3 != null ? str3 : "");
            pairArr2[4] = new Pair("content_type", !this.LIZ.isStoryOrPhotoTab ? "video" : "photo");
            pairArr2[5] = new Pair("selected_index", String.valueOf(c249730xNF.LJI));
            HashMap<String, String> mapLIZ = C227510wnP.LIZ(shortVideoContext2, pairArr2);
            C216900wWI.LIZ(c249730xNF.LIZ, mapLIZ);
            C227510wnP.LJ("prop_customized_click", mapLIZ);
            return;
        }
        ShortVideoContext shortVideoContext3 = this.LIZ;
        Pair[] pairArr3 = new Pair[8];
        pairArr3[0] = new Pair("picture_source", "upload");
        pairArr3[1] = new Pair("prop_id", c249730xNF.LIZ.getEffectId());
        pairArr3[2] = new Pair("click_content", c249730xNF.LIZIZ);
        String str4 = c249730xNF.LIZLLL;
        if (str4 == null) {
            str4 = "0";
        }
        pairArr3[3] = new Pair("photo_cnt", str4);
        pairArr3[4] = new Pair("content_type", c249730xNF.LJFF);
        pairArr3[5] = new Pair("selected_index", String.valueOf(c249730xNF.LJI));
        pairArr3[6] = new Pair("prop_resource_id", c249730xNF.LIZ.getResourceId());
        pairArr3[7] = new Pair("effect_source", String.valueOf(c249730xNF.LIZ.getSource()));
        HashMap<String, String> mapLIZ2 = C227510wnP.LIZ(shortVideoContext3, pairArr3);
        C216900wWI.LIZ(c249730xNF.LIZ, mapLIZ2);
        C227510wnP.LJ("prop_customized_click", mapLIZ2);
    }
}
