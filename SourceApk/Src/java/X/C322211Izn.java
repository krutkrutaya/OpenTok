package X;

import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.Emoji;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiStruct;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS31S0001000_35_I1;

/* renamed from: X.1Izn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322211Izn {
    public static final C322211Izn LIZ = new C322211Izn();
    public static final Map<Integer, Boolean> LIZIZ = new LinkedHashMap();
    public static final List<ImSysEmojiModel> LIZJ = new ArrayList();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(74));
    public static final Map<Integer, List<ImSysEmojiModel>> LJ = new LinkedHashMap();
    public static Map<String, ? extends List<String>> LJFF;

    public static List LIZLLL() {
        ImSysEmojiStruct imSysEmojiStruct = (ImSysEmojiStruct) LJ(ImSysEmojiStruct.class);
        ArrayList arrayList = new ArrayList();
        List<Emoji> d = imSysEmojiStruct.getD();
        if (d != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(d, 10));
            for (Emoji emoji : d) {
                Emoji emoji2 = null;
                if (Build.VERSION.SDK_INT >= CastIntegerProtector.parseInt(emoji.getAnd())) {
                    ImSysEmojiModel imSysEmojiModel = new ImSysEmojiModel();
                    imSysEmojiModel.setBusinessType(emoji.getBusiness());
                    List<String> emoji3 = emoji.getEmoji();
                    imSysEmojiModel.setPreviewEmoji(emoji3 != null ? (String) ListProtector.get(emoji3, 0) : null);
                    imSysEmojiModel.setSupportSkinBusinessType(1);
                    imSysEmojiModel.setEmojiList(emoji.getEmoji());
                    imSysEmojiModel.setMiniSupportSysVersion(emoji.getAnd());
                    arrayList.add(imSysEmojiModel);
                    emoji2 = emoji;
                }
                arrayList2.add(emoji2);
            }
        }
        return arrayList;
    }

    public static Object LJ(Class cls) throws IOException {
        09UP.LJI.getClass();
        InputStream inputStreamOpen = 09UP.LJI().getApplicationContext().getAssets().open("I18N_sys_emoji.json");
        06nz.LIZ.getClass();
        return 03PN.LIZ(08HE.LIZLLL(inputStreamOpen, "UTF-8"), cls);
    }

    public final synchronized void LIZ() {
        02zH r1 = LIZLLL;
        if (((List) r1.getValue()).isEmpty()) {
            ((List) r1.getValue()).addAll(LIZLLL());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0072 A[Catch: all -> 0x010e, TryCatch #1 {, blocks: (B:3:0x0001, B:7:0x0007, B:8:0x0012, B:10:0x001e, B:21:0x0068, B:22:0x006c, B:24:0x0072, B:26:0x007e, B:28:0x0084, B:30:0x008c, B:40:0x00a1, B:42:0x00a7, B:44:0x00ad, B:45:0x00b5, B:46:0x00bb, B:48:0x00c1, B:50:0x00cc, B:51:0x00d4, B:52:0x00e9, B:54:0x00ef, B:55:0x010a, B:12:0x0022, B:14:0x002d, B:15:0x0042, B:17:0x0046, B:19:0x0051, B:20:0x0066), top: B:61:0x0001, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c1 A[Catch: all -> 0x010e, TryCatch #1 {, blocks: (B:3:0x0001, B:7:0x0007, B:8:0x0012, B:10:0x001e, B:21:0x0068, B:22:0x006c, B:24:0x0072, B:26:0x007e, B:28:0x0084, B:30:0x008c, B:40:0x00a1, B:42:0x00a7, B:44:0x00ad, B:45:0x00b5, B:46:0x00bb, B:48:0x00c1, B:50:0x00cc, B:51:0x00d4, B:52:0x00e9, B:54:0x00ef, B:55:0x010a, B:12:0x0022, B:14:0x002d, B:15:0x0042, B:17:0x0046, B:19:0x0051, B:20:0x0066), top: B:61:0x0001, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ef A[Catch: all -> 0x010e, LOOP:1: B:52:0x00e9->B:54:0x00ef, LOOP_END, TryCatch #1 {, blocks: (B:3:0x0001, B:7:0x0007, B:8:0x0012, B:10:0x001e, B:21:0x0068, B:22:0x006c, B:24:0x0072, B:26:0x007e, B:28:0x0084, B:30:0x008c, B:40:0x00a1, B:42:0x00a7, B:44:0x00ad, B:45:0x00b5, B:46:0x00bb, B:48:0x00c1, B:50:0x00cc, B:51:0x00d4, B:52:0x00e9, B:54:0x00ef, B:55:0x010a, B:12:0x0022, B:14:0x002d, B:15:0x0042, B:17:0x0046, B:19:0x0051, B:20:0x0066), top: B:61:0x0001, inners: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized java.util.Map<java.lang.String, java.util.List<java.lang.String>> LIZIZ() {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322211Izn.LIZIZ():java.util.Map");
    }

    public final synchronized List<ImSysEmojiModel> LIZJ(int i) {
        String str;
        Map<Integer, List<ImSysEmojiModel>> map = LJ;
        boolean z = true;
        if (((LinkedHashMap) map).get(Integer.valueOf(i)) != null) {
            List list = (List) ((LinkedHashMap) map).get(Integer.valueOf(i));
            if (list != null && (list.isEmpty() ^ true)) {
                List<ImSysEmojiModel> arrayList = (List) ((LinkedHashMap) map).get(Integer.valueOf(i));
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                return arrayList;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        List<ImSysEmojiModel> list2 = LIZJ;
        if (list2 != null && !((ArrayList) list2).isEmpty()) {
            z = false;
        }
        if (z) {
            LIZ();
            arrayList2.addAll((List) LIZLLL.getValue());
        } else {
            arrayList2.addAll(list2);
        }
        ArrayList arrayList3 = new ArrayList();
        03jU r2 = new 03jU(03dE.LJIIJJI(03dE.LJIILIIL(new 07ZL(arrayList2)), new AwS31S0001000_35_I1(i, 1)));
        while (r2.hasNext()) {
            ImSysEmojiModel imSysEmojiModel = (ImSysEmojiModel) r2.next();
            if (imSysEmojiModel.getSupportSkinBusinessType() != i) {
                List<String> emojiList = imSysEmojiModel.getEmojiList();
                if (emojiList == null || (str = (String) ListProtector.get(emojiList, 0)) == null) {
                    str = "";
                }
                imSysEmojiModel.setPreviewEmoji(str);
            }
            arrayList3.add(imSysEmojiModel);
        }
        LJ.put(Integer.valueOf(i), arrayList3);
        return arrayList3;
    }
}
