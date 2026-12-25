package X;

import android.content.Context;
import android.graphics.Color;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.gamora.editor.text.TextModeBackgroundColorSettings;
import com.ss.android.ugc.gamora.editor.text.TextModeBackgroundColorSettings$BackgroundColorItem;
import com.ss.android.ugc.gamora.editor.text.TextModeBackgroundSettings;
import com.ss.android.ugc.gamora.editor.text.TextModeBackgroundSettings$BackgroundItem;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317781V1s {
    public static final String LIZ;
    public static final List<TextModeBackgroundSettings$BackgroundItem> LIZIZ;
    public static final List<TextModeBackgroundColorSettings$BackgroundColorItem> LIZJ;
    public static final 02zH LIZLLL;
    public static String LJ;
    public static Integer LJFF;

    static {
        02zH r1 = TextModeBackgroundSettings.LIZIZ;
        String str = ((TextModeBackgroundSettings.TextModeBackgroundConfig) r1.getValue()).channelName;
        if (str == null) {
            str = "";
        }
        LIZ = str;
        LIZIZ = ((TextModeBackgroundSettings.TextModeBackgroundConfig) r1.getValue()).items;
        LIZJ = ((TextModeBackgroundColorSettings.TextModeBackgroundColorConfig) TextModeBackgroundColorSettings.LIZIZ.getValue()).items;
        LIZLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(193));
    }

    public static boolean LIZ() {
        String strLIZLLL = C052H.LIZLLL(AnonymousClass0522.LIZ(), LIZ);
        return strLIZLLL != null && new 02xh(strLIZLLL).exists();
    }

    public static void LIZIZ() {
        C53370ATr c53370ATrLJIIJ;
        if (LJIILIIL()) {
            if (System.currentTimeMillis() - LJIIL().getLong("text_last_load_time", 0L) >= 259200000) {
                LJIIL().storeLong("text_last_load_time", System.currentTimeMillis());
                Forest forestLIZ = C0AMI.LIZ();
                RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
                requestParams.source = "TextModeBackgroundManager";
                requestParams.channel = ((TextModeBackgroundSettings.TextModeBackgroundConfig) TextModeBackgroundSettings.LIZIZ.getValue()).channelName;
                requestParams.bundle = "main.png";
                forestLIZ.fetchResourceAsync("", requestParams, AFwS234S0000000_41_I1.get$arr$(97));
                return;
            }
            return;
        }
        if (0oOl.LIZ()) {
            return;
        }
        String strLIZ = AnonymousClass0522.LIZ();
        String str = LIZ;
        if (03Tx.LIZ(C052H.LIZLLL(strLIZ, str)) || (c53370ATrLJIIJ = C052H.LJIIJ(strLIZ)) == null) {
            return;
        }
        Map<String, List<CheckRequestBodyModel$TargetChannel>> mapLJ = 02y8.LJ(new Pair(strLIZ, Collections.singletonList(new CheckRequestBodyModel$TargetChannel(str))));
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setLazyUpdate(true);
        optionCheckUpdateParams.setFromDetail("creative_text_bg");
        c53370ATrLJIIJ.LIZIZ(null, mapLJ, optionCheckUpdateParams);
    }

    public static ImageUrlModel LIZJ(0oOT r5) {
        String str = r5.LIZLLL;
        if (str == null || str.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(r5.LIZLLL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("file://");
        sbLIZ2.append(r5.LIZLLL);
        return new ImageUrlModel(strLIZIZ, Collections.singletonList(02y4.LIZIZ(sbLIZ2)));
    }

    public static 0oOT LIZLLL(int i, String str, String str2) {
        String str3;
        TextModeBackgroundSettings$BackgroundItem textModeBackgroundSettings$BackgroundItem;
        List<TextModeBackgroundSettings$BackgroundItem> list;
        TextModeBackgroundSettings$BackgroundItem textModeBackgroundSettings$BackgroundItem2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        String str4 = File.separator;
        sbLIZ.append(str4);
        sbLIZ.append(str);
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (!r2.exists() || r2.isDirectory()) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append(str4);
        sbLIZ2.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        try {
            list = LIZIZ;
        } catch (IllegalArgumentException unused) {
        }
        int color = (list == null || (textModeBackgroundSettings$BackgroundItem2 = (TextModeBackgroundSettings$BackgroundItem) 03SI.LJJLIIIJ(i, list)) == null) ? -1 : Color.parseColor(textModeBackgroundSettings$BackgroundItem2.textColor);
        StringBuilder sb = new StringBuilder();
        sb.append(str2);
        sb.append(File.separator);
        List<TextModeBackgroundSettings$BackgroundItem> list2 = LIZIZ;
        if (list2 == null || (textModeBackgroundSettings$BackgroundItem = (TextModeBackgroundSettings$BackgroundItem) 03SI.LJJLIIIJ(i, list2)) == null || (str3 = textModeBackgroundSettings$BackgroundItem.buttonIconName) == null) {
            str3 = "";
        }
        sb.append(str3);
        return new 0oOT(str, strLIZIZ, color, sb.toString(), (0oOU) null);
    }

    public static String LJ(Context context, CreativeInfo creativeInfo) throws IOException {
        02xh r2 = C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILIIL(creativeInfo, 0FGy.PHOTO, "textmode_bg.png", true);
        InputStream inputStreamOpen = context.getResources().getAssets().open("textmode_bg.png");
        0FDV.LJIIIIZZ(r2);
        03ia.LJIIIIZZ(r2, 071Y.LIZIZ(inputStreamOpen));
        inputStreamOpen.close();
        return r2.getAbsolutePath();
    }

    public static String LJFF(Context context, CreativeInfo creativeInfo) throws IOException {
        02xh r2 = C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILIIL(creativeInfo, 0FGy.PHOTO, "textmode_main.png", true);
        InputStream inputStreamOpen = context.getResources().getAssets().open("textmode_main.png");
        0FDV.LJIIIIZZ(r2);
        03ia.LJIIIIZZ(r2, 071Y.LIZIZ(inputStreamOpen));
        inputStreamOpen.close();
        return r2.getAbsolutePath();
    }

    public static 0oOT LJI(CreativeInfo creativeInfo, String str) {
        String str2;
        String str3;
        TextModeBackgroundSettings$BackgroundItem textModeBackgroundSettings$BackgroundItem;
        TextModeBackgroundSettings$BackgroundItem textModeBackgroundSettings$BackgroundItem2;
        List<TextModeBackgroundSettings$BackgroundItem> list = LIZIZ;
        int iLJIIIZ = LJIIIZ(str, list);
        String strLIZLLL = C052H.LIZLLL(AnonymousClass0522.LIZ(), LIZ);
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        if (list == null || (textModeBackgroundSettings$BackgroundItem2 = (TextModeBackgroundSettings$BackgroundItem) 03SI.LJJLIIIJ(iLJIIIZ, list)) == null || (str2 = textModeBackgroundSettings$BackgroundItem2.backgroundFileName) == null) {
            str2 = "";
        }
        0oOT r7 = LIZLLL(iLJIIIZ, str2, strLIZLLL);
        int size = (iLJIIIZ + 1) % (list != null ? list.size() : 1);
        while (r7 == null) {
            if (size == iLJIIIZ) {
                return new 0oOT("textmode_main.png", LJFF(C037104Lo.LIZ, creativeInfo), -1, (String) null, LJIIIIZZ(0));
            }
            List<TextModeBackgroundSettings$BackgroundItem> list2 = LIZIZ;
            if (list2 == null || (textModeBackgroundSettings$BackgroundItem = (TextModeBackgroundSettings$BackgroundItem) 03SI.LJJLIIIJ(size, list2)) == null || (str3 = textModeBackgroundSettings$BackgroundItem.backgroundFileName) == null) {
                str3 = "";
            }
            r7 = LIZLLL(size, str3, strLIZLLL);
            size = (size + 1) % (list2 != null ? list2.size() : 1);
        }
        return r7;
    }

    public static 0oOT LJII(CreativeInfo creativeInfo, String str) {
        if (str == null || str.length() == 0) {
            str = LJIIL().getString("background_name", (String) null);
        }
        0oOT r2 = LJI(creativeInfo, str);
        LJIIL().storeString("background_name", r2.LIZ);
        return r2;
    }

    public static 0oOU LJIIIIZZ(int i) {
        long color;
        TextModeBackgroundColorSettings$BackgroundColorItem textModeBackgroundColorSettings$BackgroundColorItem;
        List<String> list;
        String str;
        String str2;
        TextModeBackgroundColorSettings$BackgroundColorItem textModeBackgroundColorSettings$BackgroundColorItem2;
        List<String> list2;
        String str3 = "#000000";
        long color2 = -1;
        try {
            List<TextModeBackgroundColorSettings$BackgroundColorItem> list3 = LIZJ;
            if (list3 == null || (textModeBackgroundColorSettings$BackgroundColorItem2 = (TextModeBackgroundColorSettings$BackgroundColorItem) 03SI.LJJLIIIJ(i, list3)) == null || (list2 = textModeBackgroundColorSettings$BackgroundColorItem2.gradientColor) == null || (str2 = (String) 03SI.LJJLIIIJ(0, list2)) == null) {
                str2 = "#000000";
            }
            color = Color.parseColor(str2);
        } catch (IllegalArgumentException unused) {
            color = -1;
        }
        try {
            List<TextModeBackgroundColorSettings$BackgroundColorItem> list4 = LIZJ;
            if (list4 != null && (textModeBackgroundColorSettings$BackgroundColorItem = (TextModeBackgroundColorSettings$BackgroundColorItem) 03SI.LJJLIIIJ(i, list4)) != null && (list = textModeBackgroundColorSettings$BackgroundColorItem.gradientColor) != null && (str = (String) 03SI.LJJLIIIJ(1, list)) != null) {
                str3 = str;
            }
            color2 = Color.parseColor(str3);
        } catch (IllegalArgumentException unused2) {
        }
        return new 0oOU(color, color2);
    }

    public static int LJIIIZ(String str, List list) {
        if (str != null && str.length() != 0 && list != null) {
            Iterator it2 = list.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((TextModeBackgroundSettings$BackgroundItem) it2.next()).backgroundFileName, str)) {
                    i++;
                } else if (i > -1) {
                    return i;
                }
            }
        }
        return 0;
    }

    public static 0oOT LJIIJ(CreativeInfo creativeInfo, String str) {
        String str2;
        String str3;
        TextModeBackgroundSettings$BackgroundItem textModeBackgroundSettings$BackgroundItem;
        TextModeBackgroundSettings$BackgroundItem textModeBackgroundSettings$BackgroundItem2;
        List<TextModeBackgroundSettings$BackgroundItem> list = LIZIZ;
        int iLJIIIZ = LJIIIZ(str, list);
        int size = (iLJIIIZ + 1) % (list != null ? list.size() : 1);
        String strLIZLLL = C052H.LIZLLL(AnonymousClass0522.LIZ(), LIZ);
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        if (list == null || (textModeBackgroundSettings$BackgroundItem2 = (TextModeBackgroundSettings$BackgroundItem) 03SI.LJJLIIIJ(size, list)) == null || (str2 = textModeBackgroundSettings$BackgroundItem2.backgroundFileName) == null) {
            str2 = "";
        }
        0oOT r6 = LIZLLL(size, str2, strLIZLLL);
        while (true) {
            if (r6 == null) {
                if (size == iLJIIIZ) {
                    r6 = new 0oOT("textmode_main.png", LJFF(C037104Lo.LIZ, creativeInfo), -1, (String) null, LJIIIIZZ(0));
                    break;
                }
                int i = size + 1;
                List<TextModeBackgroundSettings$BackgroundItem> list2 = LIZIZ;
                size = i % (list2 != null ? list2.size() : 1);
                if (list2 == null || (textModeBackgroundSettings$BackgroundItem = (TextModeBackgroundSettings$BackgroundItem) 03SI.LJJLIIIJ(size, list2)) == null || (str3 = textModeBackgroundSettings$BackgroundItem.backgroundFileName) == null) {
                    str3 = "";
                }
                r6 = LIZLLL(size, str3, strLIZLLL);
            } else {
                break;
            }
        }
        LJIIL().storeString("background_name", r6.LIZ);
        return r6;
    }

    public static 0oOT LJIIJJI(String str) {
        String str2;
        TextModeBackgroundColorSettings$BackgroundColorItem textModeBackgroundColorSettings$BackgroundColorItem;
        int iLJIIIZ = LJIIIZ(str, LIZIZ) + 1;
        List<TextModeBackgroundColorSettings$BackgroundColorItem> list = LIZJ;
        int size = iLJIIIZ % (list != null ? list.size() : 1);
        Integer num = LJFF;
        int color = -1;
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : LJIIL().getInt("text_color", -1));
        if (numValueOf != null && numValueOf.intValue() != -1) {
            color = numValueOf.intValue();
        } else if (list != null) {
            try {
                TextModeBackgroundColorSettings$BackgroundColorItem textModeBackgroundColorSettings$BackgroundColorItem2 = (TextModeBackgroundColorSettings$BackgroundColorItem) 03SI.LJJLIIIJ(size, list);
                if (textModeBackgroundColorSettings$BackgroundColorItem2 != null) {
                    color = Color.parseColor(textModeBackgroundColorSettings$BackgroundColorItem2.textColor);
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        List<TextModeBackgroundColorSettings$BackgroundColorItem> list2 = LIZJ;
        if (list2 == null || (textModeBackgroundColorSettings$BackgroundColorItem = (TextModeBackgroundColorSettings$BackgroundColorItem) 03SI.LJJLIIIJ(size, list2)) == null || (str2 = textModeBackgroundColorSettings$BackgroundColorItem.background) == null) {
            str2 = "";
        }
        0oOT r4 = new 0oOT(str2, str2, color, "", LJIIIIZZ(size));
        LJIIL().storeString("background_name", str2);
        return r4;
    }

    public static Keva LJIIL() {
        return (Keva) LIZLLL.getValue();
    }

    public static boolean LJIILIIL() {
        String strLIZLLL;
        List<TextModeBackgroundSettings$BackgroundItem> list;
        String str = LIZ;
        if (str.length() == 0 || (strLIZLLL = C052H.LIZLLL(AnonymousClass0522.LIZ(), str)) == null || strLIZLLL.length() == 0 || (list = LIZIZ) == null) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (TextModeBackgroundSettings$BackgroundItem textModeBackgroundSettings$BackgroundItem : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZLLL);
            sbLIZ.append(File.separator);
            sbLIZ.append(textModeBackgroundSettings$BackgroundItem.backgroundFileName);
            if (new 02xh(02y4.LIZIZ(sbLIZ)).exists()) {
                return true;
            }
        }
        return false;
    }
}
