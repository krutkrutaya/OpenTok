package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.autocut.route.IAIAutoCutSession;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.BusinessExtra;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1HJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJ9 {
    public static final C1HJ9 LIZ = new C1HJ9();
    public static final Regex LIZIZ = new Regex("%\\d+\\$[sdfSDF]");

    public static void LIZ(C1HGI c1hgi, Context context) {
        String string;
        String title;
        C1HJA c1hjaLJIIJ = LJIIJ(c1hgi.LIZLLL);
        if (c1hjaLJIIJ == null) {
            return;
        }
        if (((Boolean) C1HJD.LIZ.getValue()).booleanValue()) {
            Asset asset = c1hgi.LIZLLL;
            if (asset == null || (title = asset.getTitle()) == null || (string = c0.LJLJJI(title).toString()) == null) {
                string = "";
            }
            if (c0.LJJJJJ(string)) {
                string = c0.LJLJJI(c1hgi.LIZIZ).toString();
            }
            if (!c0.LJJJJJ(string)) {
                c1hgi.LIZIZ = string;
                return;
            }
        }
        String strLIZIZ = LIZIZ(c1hjaLJIIJ, context);
        if (!c0.LJJJJJ(strLIZIZ)) {
            c1hgi.LIZIZ = strLIZIZ;
        }
    }

    public static String LIZIZ(C1HJA c1hja, Context context) {
        String string;
        int i = C1HJB.LIZ[c1hja.ordinal()];
        Integer num = i != 1 ? i != 2 ? null : 2131853583 : 2131853581;
        if (num == null) {
            return "";
        }
        int iIntValue = num.intValue();
        if (context == null && (context = 04Lo.LIZ) == null) {
            return "";
        }
        try {
            string = context.getString(iIntValue);
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        String str = 030D.isFailure-impl(string) ? null : string;
        return c0.LJLJJI(str != null ? str : "").toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00e9, code lost:
    
        r0 = (kotlin.Pair) X.03BU.LJJIZ(1, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00ef, code lost:
    
        if (r0 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00f1, code lost:
    
        r2 = (java.lang.String) r0.getSecond();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00f7, code lost:
    
        if (r2 != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00f9, code lost:
    
        r2 = "";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.lang.String r11, kotlin.Pair... r12) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HJ9.LIZJ(java.lang.String, kotlin.Pair[]):java.lang.String");
    }

    public static boolean LIZLLL(Asset asset) {
        return LJIIJJI(asset) != null;
    }

    public static String LJ(String str) {
        030F r1;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            r1 = new JSONObject(str).optString("music_id");
            if (!(!c0.LJJJJJ(r1))) {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (String) (030D.isFailure-impl(r1) ? null : r1);
    }

    public static C1HJA LJFF(String str) {
        C276841HLa c276841HLaLJFF;
        C1HJA c1hja;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        IAIAutoCutSession iAIAutoCutSession = (IAIAutoCutSession) PluggableExtentionKt.pluggableSpi$default(IAIAutoCutSession.class, false, false, false, 14, null);
        if (iAIAutoCutSession != null && (c276841HLaLJFF = iAIAutoCutSession.LJFF()) != null && Intrinsics.LJI(c276841HLaLJFF.LIZ, str) && (c1hja = c276841HLaLJFF.LJ) != null) {
            return c1hja;
        }
        C1FN9 c1fn9LIZ = C1FN7.LIZ();
        C1HJA c1hja2 = C1HJA.BEAT_ENHANCE;
        String strLIZ = c1fn9LIZ.LIZ(c1hja2);
        if (strLIZ == null) {
            strLIZ = "";
        }
        if (!Intrinsics.LJI(str, strLIZ)) {
            c1hja2 = C1HJA.VIBE_CAPTION;
            String strLIZ2 = c1fn9LIZ.LIZ(c1hja2);
            if (!Intrinsics.LJI(str, strLIZ2 != null ? strLIZ2 : "")) {
                return null;
            }
        }
        return c1hja2;
    }

    public static String LJI() {
        C276841HLa c276841HLaLJFF;
        C287251HkV c287251HkV;
        String str;
        IAIAutoCutSession iAIAutoCutSession = (IAIAutoCutSession) PluggableExtentionKt.pluggableSpi$default(IAIAutoCutSession.class, false, false, false, 14, null);
        if (iAIAutoCutSession == null || (c276841HLaLJFF = iAIAutoCutSession.LJFF()) == null || (c287251HkV = c276841HLaLJFF.LIZJ) == null || (str = c287251HkV.LIZ) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static String LJII(Asset asset, VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        String strLIZJ;
        if (LJIIL(LJIIJ(asset))) {
            return "";
        }
        String strLJIIIIZZ = LJIIIIZZ(asset);
        if ((!c0.LJJJJJ(strLJIIIIZZ)) && strLJIIIIZZ != null) {
            return strLJIIIIZZ;
        }
        String strLJI = LJI();
        return strLJI != null ? strLJI : (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (musicBuzModel = creativeModel.musicBuzModel) == null || (strLIZJ = 19M7.LIZJ(musicBuzModel)) == null) ? "" : strLIZJ;
    }

    public static String LJIIIIZZ(Asset asset) {
        String music_id = asset.getBusiness_extra().getMusic_id();
        return ((music_id == null || !(c0.LJJJJJ(music_id) ^ true)) && (music_id = LJ(asset.getExtra())) == null && (music_id = LJ(asset.getBusiness_extra().getAsset_extra())) == null) ? "" : music_id;
    }

    public static String LJIIIZ(Asset asset) {
        BusinessExtra business_extra;
        String scene_type;
        if (asset == null || (business_extra = asset.getBusiness_extra()) == null || (scene_type = business_extra.getScene_type()) == null || !(!c0.LJJJJJ(scene_type))) {
            return null;
        }
        return scene_type;
    }

    public static C1HJA LJIIJ(Asset asset) {
        String asset_id;
        C1HJA c1hjaLJIIJJI = LJIIJJI(asset);
        if (c1hjaLJIIJJI != null) {
            return c1hjaLJIIJJI;
        }
        if (asset == null || (asset_id = asset.getAsset_id()) == null) {
            asset_id = "";
        }
        return LJFF(asset_id);
    }

    public static C1HJA LJIIJJI(Asset asset) {
        String strOptString;
        String extra;
        C1HJC c1hjc = C1HJA.Companion;
        C1HJA c1hja = null;
        try {
            if (asset == null || (extra = asset.getExtra()) == null) {
                extra = "";
            }
            strOptString = new JSONObject(extra).optString("workflow_route_kind");
            030D.constructor-impl(strOptString);
        } catch (Throwable th) {
            strOptString = new 030F(th);
            030D.constructor-impl(strOptString);
        }
        if (030D.isFailure-impl(strOptString)) {
            strOptString = null;
        }
        String str = strOptString;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        c1hjc.getClass();
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        Iterator<C1HJA> it = C1HJA.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C1HJA next = it.next();
            if (Intrinsics.LJI(next.getKey(), str)) {
                c1hja = next;
                break;
            }
        }
        return c1hja;
    }

    public static boolean LJIIL(C1HJA c1hja) {
        return c1hja == C1HJA.VIBE_CAPTION;
    }

    public static void LJIILIIL(NLEModel nLEModel) {
        03FD tracks = nLEModel.getTracks();
        if (tracks == null) {
            tracks = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) tracks) {
            if (l.LLJILLL((NLETrack) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            nLEModel.removeTrack((NLETrack) it.next());
        }
    }
}
