package X;

import Y.ACallableS168S0300000_40_I1;
import Y.ACallableS233S0200000_40_I1;
import Y.ACallableS365S0100000_22_I1;
import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionData;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1SAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319331SAx {
    public static final Map<String, C319331SAx> LJIIIZ = new ConcurrentHashMap();
    public static final String[] LJIIJ = {"default", "Proxima-Nova-Semibold.otf"};
    public static final List<String> LJIIJJI = Arrays.asList("photomode_designer_textfont", "text_template_typeface");
    public final String LIZ;
    public InterfaceC319241SAo<List<TextFontStyleData>> LJIIIIZZ;
    public final Map<String, TextFontStyleData> LIZIZ = Collections.synchronizedMap(new LinkedHashMap());
    public final Map<String, Typeface> LIZJ = new ConcurrentHashMap();
    public final ConcurrentHashSet LIZLLL = new ConcurrentHashSet();
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public String LJI = "default";
    public String LJII = "default";
    public String LJFF = 04Lo.LIZ().getAppLanguage();

    public C319331SAx(String str) {
        this.LIZ = str;
    }

    public static Typeface LJIILJJIL(int i) {
        C319331SAx c319331SAxLJJI = LJJI("editor_pro_font_panel");
        if (c319331SAxLJJI.LJJIJ(c319331SAxLJJI.LJIILIIL(i))) {
            return c319331SAxLJJI.LJJII(c319331SAxLJJI.LJIILIIL(i));
        }
        Iterator<String> it = LJIIJJI.iterator();
        while (it.hasNext()) {
            C319331SAx c319331SAxLJJI2 = LJJI(it.next());
            if (c319331SAxLJJI2.LJJIJ(c319331SAxLJJI2.LJIILIIL(i))) {
                return c319331SAxLJJI2.LJJII(c319331SAxLJJI2.LJIILIIL(i));
            }
        }
        if (1L3c.LIZ()) {
            C319331SAx c319331SAxLJJI3 = LJJI("language_text_font");
            if (c319331SAxLJJI3.LJJIJ(c319331SAxLJJI3.LJIILIIL(i))) {
                return c319331SAxLJJI3.LJJII(c319331SAxLJJI3.LJIILIIL(i));
            }
        }
        return LJJI("textfont").LJIIJJI(i);
    }

    public static TextFontStyleData LJIILL(int i) {
        C319331SAx c319331SAxLJJI = LJJI("editor_pro_font_panel");
        if (c319331SAxLJJI.LJJIJIIJI(c319331SAxLJJI.LJIILIIL(i))) {
            return c319331SAxLJJI.LJIJ(c319331SAxLJJI.LJIILIIL(i));
        }
        Iterator<String> it = LJIIJJI.iterator();
        while (it.hasNext()) {
            C319331SAx c319331SAxLJJI2 = LJJI(it.next());
            if (c319331SAxLJJI2.LJJIJIIJI(c319331SAxLJJI2.LJIILIIL(i))) {
                return c319331SAxLJJI2.LJIJ(c319331SAxLJJI2.LJIILIIL(i));
            }
        }
        if (1L3c.LIZ()) {
            C319331SAx c319331SAxLJJI3 = LJJI("language_text_font");
            if (c319331SAxLJJI3.LJJIJ(c319331SAxLJJI3.LJIILIIL(i))) {
                return c319331SAxLJJI3.LJIJ(c319331SAxLJJI3.LJIILIIL(i));
            }
        }
        return LJJI("textfont").LJIIL(i);
    }

    public static TextFontStyleData LJIIZILJ(String str) {
        C319331SAx c319331SAxLJJI = LJJI("editor_pro_font_panel");
        if (c319331SAxLJJI.LJJIJIIJI(str)) {
            return c319331SAxLJJI.LJIJ(str);
        }
        Iterator<String> it = LJIIJJI.iterator();
        while (it.hasNext()) {
            C319331SAx c319331SAxLJJI2 = LJJI(it.next());
            if (c319331SAxLJJI2.LJJIJIIJI(str)) {
                return c319331SAxLJJI2.LJIJ(str);
            }
        }
        if (1L3c.LIZ()) {
            C319331SAx c319331SAxLJJI3 = LJJI("language_text_font");
            if (c319331SAxLJJI3.LJJIJIIJI(str)) {
                return c319331SAxLJJI3.LJIJ(str);
            }
        }
        return LJJI("textfont").LJIJ(str);
    }

    public static String LJIJJLI(Typeface typeface) {
        C319331SAx c319331SAxLJJI = LJJI("editor_pro_font_panel");
        if (c319331SAxLJJI.LJJIJIIJIL(typeface).booleanValue()) {
            return c319331SAxLJJI.LJJIFFI(typeface);
        }
        Iterator<String> it = LJIIJJI.iterator();
        while (it.hasNext()) {
            C319331SAx c319331SAxLJJI2 = LJJI(it.next());
            if (c319331SAxLJJI2.LJJIJIIJIL(typeface).booleanValue()) {
                return c319331SAxLJJI2.LJJIFFI(typeface);
            }
        }
        if (1L3c.LIZ()) {
            C319331SAx c319331SAxLJJI3 = LJJI("language_text_font");
            if (c319331SAxLJJI3.LJJIJIIJIL(typeface).booleanValue()) {
                return c319331SAxLJJI3.LJJIFFI(typeface);
            }
        }
        return LJJI("textfont").LJJIFFI(typeface);
    }

    public static String LJIL(TextFontStyleData textFontStyleData) {
        Effect effect = textFontStyleData.LJ;
        if (effect == null || TextUtils.isEmpty(effect.getUnzipPath()) || !0BmN.LIZJ(effect.getUnzipPath())) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(effect.getUnzipPath());
        sbLIZ.append(File.separator);
        sbLIZ.append(textFontStyleData.fileName);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (new 02xh(strLIZIZ).exists()) {
            return strLIZIZ;
        }
        String[] strArr = {"ttf", "otf", "woff", "woff2", "eot", "fon", "fnt", "pfb", "pfm", "svg"};
        File[] fileArrListFiles = new 02xh(effect.getUnzipPath()).listFiles();
        if (fileArrListFiles == null) {
            return null;
        }
        for (File file : fileArrListFiles) {
            if (file.isFile() && Arrays.asList(strArr).contains(08OQ.LJIJ(file).toLowerCase())) {
                return file.getAbsolutePath();
            }
        }
        return null;
    }

    public static synchronized C319331SAx LJJ() {
        if (!1L3c.LIZ()) {
            return LJJI("textfont");
        }
        C319331SAx c319331SAxLJJI = LJJI("language_text_font");
        String appLanguage = 04Lo.LIZ().getAppLanguage();
        String str = c319331SAxLJJI.LJFF;
        if (str != null && !str.equals(appLanguage)) {
            c319331SAxLJJI.LIZIZ.clear();
            ((ConcurrentHashMap) c319331SAxLJJI.LIZJ).clear();
            c319331SAxLJJI.LIZLLL.clear();
            c319331SAxLJJI.LJ.set(false);
        }
        c319331SAxLJJI.LJFF = appLanguage;
        return c319331SAxLJJI;
    }

    public static synchronized C319331SAx LJJI(String str) {
        C319331SAx c319331SAx;
        Map<String, C319331SAx> map = LJIIIZ;
        if (((ConcurrentHashMap) map).get(str) == null) {
            synchronized (C319331SAx.class) {
                if (((ConcurrentHashMap) map).get(str) == null) {
                    ((ConcurrentHashMap) map).put(str, new C319331SAx(str));
                }
            }
        }
        c319331SAx = (C319331SAx) ((ConcurrentHashMap) map).get(str);
        Objects.requireNonNull(c319331SAx);
        return c319331SAx;
    }

    public static Typeface LJJIII(String str) {
        C319331SAx c319331SAxLJJI = LJJI("editor_pro_font_panel");
        if (c319331SAxLJJI.LJJIJ(str)) {
            return c319331SAxLJJI.LJJII(str);
        }
        Iterator<String> it = LJIIJJI.iterator();
        while (it.hasNext()) {
            C319331SAx c319331SAxLJJI2 = LJJI(it.next());
            if (c319331SAxLJJI2.LJJIJ(str)) {
                return c319331SAxLJJI2.LJJII(str);
            }
        }
        if (1L3c.LIZ()) {
            C319331SAx c319331SAxLJJI3 = LJJI("language_text_font");
            if (c319331SAxLJJI3.LJJIJ(str)) {
                return c319331SAxLJJI3.LJJII(str);
            }
        }
        return LJJI("textfont").LJJII(str);
    }

    public static Typeface LJJIIJ(String str) {
        LJJI("editor_pro_font_panel");
        Typeface typefaceLJJIJL = LJJIJL(str);
        if (typefaceLJJIJL != null) {
            return typefaceLJJIJL;
        }
        if (1L3c.LIZ()) {
            LJJI("language_text_font");
            Typeface typefaceLJJIJL2 = LJJIJL(str);
            if (typefaceLJJIJL2 != null) {
                return typefaceLJJIJL2;
            }
        }
        LJJI("textfont");
        return LJJIJL(str);
    }

    public static Typeface LJJIIZ(String str) {
        if (1L3c.LIZ()) {
            C319331SAx c319331SAxLJJI = LJJI("language_text_font");
            if (c319331SAxLJJI.LJJIJ(str)) {
                return c319331SAxLJJI.LJJIIJZLJL(str);
            }
        }
        return LJJI("textfont").LJJIIJZLJL(str);
    }

    public static void LJJIIZI(TextFontStyleData textFontStyleData, C1SB7 c1sb7) {
        if (textFontStyleData == null) {
            05xg.LJIJI(C321041SHm.LIZIZ, "font data is null");
            return;
        }
        if (TextUtils.isEmpty(textFontStyleData.textAnimResourceId)) {
            05xg.LJIJI(C321041SHm.LIZIZ, "textAnimResourceId is null");
            textFontStyleData.LIZJ.LIZIZ = 5;
            return;
        }
        if (textFontStyleData.LIZJ.LIZ()) {
            TextMotionData textMotionData = textFontStyleData.LIZJ;
            if (textMotionData.LIZJ == null || TextUtils.isEmpty(textMotionData.LIZ)) {
                textFontStyleData.LIZJ.LIZIZ = 4;
            }
        }
        if (c1sb7 != null) {
            TextMotionData textMotionData2 = textFontStyleData.LIZJ;
            int i = textMotionData2.LIZIZ;
            if (i == 1) {
                c1sb7.LIZJ(textMotionData2);
                return;
            }
            if (i == 3) {
                c1sb7.LIZIZ();
            } else if (i == 4) {
                c1sb7.onFail();
            } else if (i == 5) {
                c1sb7.LIZ();
            }
        }
    }

    public static boolean LJJIJIL(int i) {
        for (String str : LJIIJ) {
            if (str.equals(LJJ().LJIILIIL(i))) {
                return true;
            }
        }
        return false;
    }

    public static Typeface LJJIJL(String str) {
        if (TextUtils.isEmpty(str) || !new 02xh(str).exists()) {
            return null;
        }
        try {
            return 00fM.LJJIFFI(str);
        } catch (Exception e) {
            C321041SHm c321041SHm = C321041SHm.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadType error path: ");
            sbLIZ.append(str);
            05xg.LJIIJ(c321041SHm, 02y4.LIZIZ(sbLIZ), e);
            return null;
        }
    }

    public static void LJJJI(TextFontStyleData textFontStyleData, Effect effect) {
        if (effect != null) {
            try {
                TextMotionData textMotionData = (TextMotionData) 0otK.LIZ().LJI(effect.getExtra(), TextMotionData.class);
                TextMotionData textMotionData2 = textFontStyleData.LIZJ;
                textMotionData2.motionType = textMotionData.motionType;
                textMotionData2.motionDuration = textMotionData.motionDuration * 1000000.0f;
                textMotionData2.autoWrapLine = textMotionData.autoWrapLine;
                textMotionData2.LIZJ = effect;
                if (!TextUtils.isEmpty(effect.getUnzipPath()) && 0BmN.LIZJ(effect.getUnzipPath())) {
                    textFontStyleData.LIZJ.LIZ = effect.getUnzipPath();
                    textFontStyleData.LIZJ.LIZIZ = 1;
                    return;
                } else {
                    C321041SHm c321041SHm = C321041SHm.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(textFontStyleData.fontName);
                    sbLIZ.append(" parseTextMotionPath err");
                    05xg.LJII(c321041SHm, 02y4.LIZIZ(sbLIZ));
                }
            } catch (Exception e) {
                C321041SHm c321041SHm2 = C321041SHm.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(textFontStyleData.fontName);
                sbLIZ2.append("parseTextMotionData err: ");
                sbLIZ2.append(e.getMessage());
                05xg.LJIIJ(c321041SHm2, 02y4.LIZIZ(sbLIZ2), e);
            }
        }
        textFontStyleData.LIZJ.LIZIZ = 4;
    }

    public static void LJJJJIZL() {
        0otT.LIZ().LJJJJJL("textfont");
        0otT.LIZ().LJJJJJL("language_text_font");
        0otT.LIZ().LJJJJJL("editor_pro_font_panel");
        Iterator<String> it = LJIIJJI.iterator();
        while (it.hasNext()) {
            0otT.LIZ().LJJJJJL(it.next());
        }
    }

    public final TextFontStyleData LIZ(TextFontStyleData textFontStyleData, Effect effect) {
        TextFontStyleData textFontStyleData2 = this.LIZIZ.get(textFontStyleData.fileName);
        if (textFontStyleData2 == null) {
            this.LIZIZ.put(textFontStyleData.fileName, textFontStyleData);
        } else {
            textFontStyleData2.fileName = textFontStyleData.fileName;
            textFontStyleData2.fontName = textFontStyleData.fontName;
            textFontStyleData2.fontSize = textFontStyleData.fontSize;
            textFontStyleData2.title = textFontStyleData.title;
            textFontStyleData2.enableBgColor = textFontStyleData.enableBgColor;
            textFontStyleData2.enableMaskBlurLightColor = textFontStyleData.enableMaskBlurLightColor;
            textFontStyleData2.textAnimResourceId = textFontStyleData.textAnimResourceId;
            textFontStyleData2.LIZIZ = textFontStyleData.LIZIZ;
            textFontStyleData = textFontStyleData2;
        }
        textFontStyleData.LJ = effect;
        return textFontStyleData;
    }

    public final void LIZIZ() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
        if (creativeToolsPluginService != null && !C319131SAd.LIZ()) {
            creativeToolsPluginService.LIZ();
        }
        010Q.LIZJ(new ACallableS365S0100000_22_I1(this, 7));
    }

    public final void LIZJ(IFetchEffectChannelListener iFetchEffectChannelListener, Boolean bool) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
        if (creativeToolsPluginService != null && !C319131SAd.LIZ()) {
            creativeToolsPluginService.LIZ();
        }
        010Q.LIZJ(new ACallableS168S0300000_40_I1(this, bool, iFetchEffectChannelListener, 1));
    }

    public final void LIZLLL(List<String> list, C1SB6 c1sb6) {
        if (list.isEmpty()) {
            c1sb6.LIZIZ(1Een.SKIPPED);
            return;
        }
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        Iterator it = ((ArrayList) LJJJJL()).iterator();
        while (it.hasNext()) {
            TextFontStyleData textFontStyleData = (TextFontStyleData) it.next();
            Effect effect = textFontStyleData.LJ;
            if (effect != null) {
                map.put(effect.getResourceId(), textFontStyleData);
            }
        }
        for (String str : list) {
            TextFontStyleData textFontStyleData2 = (TextFontStyleData) map.get(str);
            if (textFontStyleData2 == null || !LJJIJ(textFontStyleData2.fileName)) {
                arrayList.add(str);
            }
        }
        if (arrayList.isEmpty()) {
            c1sb6.LIZIZ(1Een.MEMORY_CACHE);
            return;
        }
        HashMap map2 = new HashMap();
        map2.put("panel", this.LIZ);
        0otT.LIZ().LJIL(arrayList, false, map2, new C1SB2(this, c1sb6));
    }

    public final void LJ(final TextFontStyleData textFontStyleData, final C1SB7 c1sb7, final int i) {
        if (textFontStyleData == null) {
            05xg.LJIILJJIL(C321041SHm.LIZIZ, "text data is null");
            return;
        }
        if (TextUtils.isEmpty(textFontStyleData.textAnimResourceId)) {
            textFontStyleData.LIZJ.LIZIZ = 5;
            return;
        }
        if (textFontStyleData.LIZJ.LIZ()) {
            LJJIIZI(textFontStyleData, c1sb7);
            return;
        }
        if (TextUtils.isEmpty(textFontStyleData.textAnimResourceId)) {
            05xg.LJIILJJIL(C321041SHm.LIZIZ, "textAnimResourceId is null");
            textFontStyleData.LIZJ.LIZIZ = 5;
            return;
        }
        final HashMap map = new HashMap();
        map.put("panel", "text_motion");
        final ArrayList arrayList = new ArrayList();
        arrayList.add(textFontStyleData.textAnimResourceId);
        textFontStyleData.LIZJ.LIZIZ = 3;
        if (c1sb7 != null) {
            c1sb7.LIZIZ();
        }
        010Q.LIZJ(new Callable() { // from class: X.1SB4
            @Override // java.util.concurrent.Callable
            public final Object call() {
                final C319331SAx c319331SAx = this.LL;
                List list = arrayList;
                Map map2 = map;
                final TextFontStyleData textFontStyleData2 = textFontStyleData;
                final C1SB7 c1sb72 = c1sb7;
                final int i2 = i;
                c319331SAx.getClass();
                02xm.LIZ("EditStickerFontStyleManager@4190.downloadSingleTextMotion$1L");
                0otT.LIZ().LJIL(list, true, map2, new IFetchEffectListListener() { // from class: X.1SB1
                    public final void onFail(ExceptionResult exceptionResult) {
                        int i3 = i2;
                        if (i3 < 1) {
                            c319331SAx.LJ(textFontStyleData2, c1sb72, i3 + 1);
                        } else {
                            C1SB7 c1sb73 = c1sb72;
                            if (c1sb73 != null) {
                                c1sb73.onFail();
                            }
                        }
                        C321041SHm c321041SHm = C321041SHm.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("textFontDownload err: ");
                        sbLIZ.append(exceptionResult.getMsg());
                        05xg.LJII(c321041SHm, 02y4.LIZIZ(sbLIZ));
                        textFontStyleData2.LIZJ.LIZIZ = 4;
                    }

                    public final void onSuccess(Object obj) {
                        for (Effect effect : (List) obj) {
                            C319331SAx c319331SAx2 = c319331SAx;
                            TextFontStyleData textFontStyleData3 = textFontStyleData2;
                            c319331SAx2.getClass();
                            C319331SAx.LJJJI(textFontStyleData3, effect);
                            C319331SAx c319331SAx3 = c319331SAx;
                            TextFontStyleData textFontStyleData4 = textFontStyleData2;
                            C1SB7 c1sb73 = c1sb72;
                            c319331SAx3.getClass();
                            C319331SAx.LJJIIZI(textFontStyleData4, c1sb73);
                        }
                    }
                });
                02xm.LIZIZ("EditStickerFontStyleManager@4190.downloadSingleTextMotion$1L");
                return null;
            }
        });
    }

    public final void LJFF(final String str, final 0Obo r10, final Boolean bool) {
        if (((ConcurrentHashMap) this.LIZJ).get(str) != null) {
            TextFontStyleData textFontStyleData = this.LIZIZ.get(str);
            if (bool.booleanValue()) {
                LJ(textFontStyleData, null, 0);
            }
            r10.onSuccess();
            r10.LIZ(Boolean.TRUE);
            return;
        }
        C321041SHm c321041SHm = C321041SHm.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("text font ");
        sbLIZ.append(str);
        sbLIZ.append(" is null");
        05xg.LJIJI(c321041SHm, 02y4.LIZIZ(sbLIZ));
        final ArrayList arrayList = new ArrayList();
        010Q.LIZJ(new Callable() { // from class: X.1SAw
            @Override // java.util.concurrent.Callable
            public final Object call() {
                final C319331SAx c319331SAx = this.LL;
                final ArrayList arrayList2 = arrayList;
                final String str2 = str;
                final 0Obo r8 = r10;
                final Boolean bool2 = bool;
                c319331SAx.getClass();
                02xm.LIZ("EditStickerFontStyleManager@4190.downloadTextFontIfNeeded$1L");
                0otT.LIZ().LJI(c319331SAx.LIZ, true, new IFetchEffectChannelListener() { // from class: X.1SAv
                    public final void onFail(ExceptionResult exceptionResult) {
                        r8.LIZ(Boolean.FALSE);
                        C321041SHm c321041SHm2 = C321041SHm.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("textFontDownload err: ");
                        sbLIZ2.append(exceptionResult.getMsg());
                        05xg.LJII(c321041SHm2, 02y4.LIZIZ(sbLIZ2));
                        r8.onFail();
                    }

                    public final void onSuccess(Object obj) {
                        Iterator it = 1L3b.LIZIZ((EffectChannelResponse) obj, c319331SAx.LIZ).iterator();
                        boolean z = false;
                        while (it.hasNext()) {
                            TextFontStyleData textFontStyleDataLJJJ = c319331SAx.LJJJ((Effect) it.next());
                            arrayList2.add(textFontStyleDataLJJJ);
                            if (textFontStyleDataLJJJ != null && (TextUtils.equals(textFontStyleDataLJJJ.fontName, str2) || TextUtils.equals(textFontStyleDataLJJJ.fileName, str2))) {
                                z = true;
                            }
                            r8.onSuccess();
                        }
                        c319331SAx.LJI(bool2, arrayList2);
                        r8.LIZ(Boolean.valueOf(z));
                    }
                });
                02xm.LIZIZ("EditStickerFontStyleManager@4190.downloadTextFontIfNeeded$1L");
                return null;
            }
        });
    }

    public final void LJI(Boolean bool, List<TextFontStyleData> list) {
        if (!bool.booleanValue()) {
            02zH r3 = C1SB8.LIZ;
            if (((Boolean) r3.getValue()).booleanValue()) {
                C321041SHm c321041SHm = C321041SHm.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CancelTextMotionPreDownloadExp.isEnable() = ");
                sbLIZ.append(((Boolean) r3.getValue()).booleanValue());
                sbLIZ.append(", skip download text motions.");
                05xg.LIZLLL(c321041SHm, "EditStickerFontStyleManager", 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        if (0xou.LIZ()) {
            return;
        }
        LJII(list, null, 0);
    }

    public final void LJII(final List<TextFontStyleData> list, final C1SB7 c1sb7, final int i) {
        if (list == null || list.isEmpty()) {
            05xg.LJIJI(C321041SHm.LIZIZ, "text data list is null or empty");
            return;
        }
        final HashSet hashSet = new HashSet();
        final ArrayList arrayList = new ArrayList();
        for (TextFontStyleData textFontStyleData : list) {
            if (textFontStyleData != null) {
                if (TextUtils.isEmpty(textFontStyleData.textAnimResourceId)) {
                    textFontStyleData.LIZJ.LIZIZ = 5;
                } else if (textFontStyleData.LIZJ.LIZ()) {
                    LJJIIZI(textFontStyleData, c1sb7);
                } else {
                    arrayList.add(textFontStyleData);
                    hashSet.add(textFontStyleData.textAnimResourceId);
                }
            }
        }
        if (hashSet.isEmpty()) {
            05xg.LJIJI(C321041SHm.LIZIZ, "No valid textAnimResourceIds found");
            return;
        }
        final HashMap map = new HashMap();
        map.put("panel", "text_motion");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((TextFontStyleData) it.next()).LIZJ.LIZIZ = 3;
        }
        if (c1sb7 != null) {
            c1sb7.LIZIZ();
        }
        010Q.LIZJ(new Callable() { // from class: X.1SB3
            @Override // java.util.concurrent.Callable
            public final Object call() {
                final C319331SAx c319331SAx = this.LL;
                Set set = hashSet;
                Map map2 = map;
                final List list2 = arrayList;
                final C1SB7 c1sb72 = c1sb7;
                final int i2 = i;
                final List list3 = list;
                c319331SAx.getClass();
                02xm.LIZ("EditStickerFontStyleManager@4190.downloadTextMotions$1L");
                0otT.LIZ().LJIL(new ArrayList(set), true, map2, new IFetchEffectListListener() { // from class: X.1SB0
                    public final void onFail(ExceptionResult exceptionResult) {
                        C321041SHm c321041SHm = C321041SHm.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("text Motion Download err: ");
                        sbLIZ.append(exceptionResult.getMsg());
                        05xg.LJII(c321041SHm, 02y4.LIZIZ(sbLIZ));
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            ((TextFontStyleData) it2.next()).LIZJ.LIZIZ = 4;
                        }
                        if (i2 < 1) {
                            05xg.LJIILJJIL(C321041SHm.LIZIZ, "Retrying download...");
                            c319331SAx.LJII(list3, c1sb72, i2 + 1);
                        } else {
                            C1SB7 c1sb73 = c1sb72;
                            if (c1sb73 != null) {
                                c1sb73.onFail();
                            }
                        }
                    }

                    public final void onSuccess(Object obj) {
                        for (Effect effect : (List) obj) {
                            C319331SAx c319331SAx2 = c319331SAx;
                            List<TextFontStyleData> list4 = list2;
                            c319331SAx2.getClass();
                            ArrayList arrayList2 = new ArrayList();
                            if (effect != null && list4 != null && !list4.isEmpty()) {
                                String resourceId = effect.getResourceId();
                                for (TextFontStyleData textFontStyleData2 : list4) {
                                    if (textFontStyleData2 != null && resourceId.equals(textFontStyleData2.textAnimResourceId)) {
                                        arrayList2.add(textFontStyleData2);
                                    }
                                }
                            }
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                TextFontStyleData textFontStyleData3 = (TextFontStyleData) it2.next();
                                c319331SAx.getClass();
                                C319331SAx.LJJJI(textFontStyleData3, effect);
                                C319331SAx c319331SAx3 = c319331SAx;
                                C1SB7 c1sb73 = c1sb72;
                                c319331SAx3.getClass();
                                C319331SAx.LJJIIZI(textFontStyleData3, c1sb73);
                            }
                        }
                    }
                });
                02xm.LIZIZ("EditStickerFontStyleManager@4190.downloadTextMotions$1L");
                return null;
            }
        });
    }

    public final void LJIIIIZZ(Context context, Boolean bool, final Boolean bool2, final InterfaceC319241SAo<List<TextFontStyleData>> interfaceC319241SAo) {
        if (context == null) {
            return;
        }
        0ogg.LIZ(this.LIZ, "start fetch font data");
        final long jCurrentTimeMillis = System.currentTimeMillis();
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
        if (creativeToolsPluginService != null && !C319131SAd.LIZ()) {
            creativeToolsPluginService.LIZ();
        }
        IFetchEffectChannelListener iFetchEffectChannelListener = new IFetchEffectChannelListener() { // from class: X.1SAm
            public final void onFail(ExceptionResult exceptionResult) {
                0AG4 r4 = new 0AG4();
                r4.LJ("type", "tool_performance_edit_font_list_fetch_time");
                r4.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "totaltime");
                047M.LJIIZILJ("tool_performance_operation_cost_time", r4.LIZ);
                String str = this.LIZLLL.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prefetch fail err:");
                sbLIZ.append(exceptionResult.getMsg());
                0ogg.LIZ(str, 02y4.LIZIZ(sbLIZ));
                04UV.LIZ.LJ("text", "", "", false);
            }

            public final void onSuccess(Object obj) {
                EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                0AG4 r4 = new 0AG4();
                r4.LJ("type", "tool_performance_edit_font_list_fetch_time");
                r4.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "totaltime");
                047M.LJIIZILJ("tool_performance_operation_cost_time", r4.LIZ);
                0ogg.LIZ(this.LIZLLL.LIZ, "fetch success");
                if (Objects.equals(this.LIZLLL.LIZ, "language_text_font")) {
                    0ogg.LIZ(this.LIZLLL.LIZ, "update request from LanguageTextFont");
                    ((Keva) C319231SAn.LIZ.getValue()).storeBoolean("key_has_request_language_text_font", true);
                }
                this.LIZLLL.LJJJJI(effectChannelResponse, bool2);
                InterfaceC319241SAo interfaceC319241SAo2 = interfaceC319241SAo;
                if (interfaceC319241SAo2 != null) {
                    interfaceC319241SAo2.accept(new ArrayList(this.LIZLLL.LIZIZ.values()));
                }
            }
        };
        if (bool.booleanValue()) {
            0otT.LIZ().LJJII(this.LIZ, true, false, iFetchEffectChannelListener);
        } else {
            010Q.LIZJ(new ACallableS233S0200000_40_I1(this, iFetchEffectChannelListener, 1));
        }
    }

    public final int LJIIIZ() {
        TextFontStyleData textFontStyleData = this.LIZIZ.get(this.LJI);
        if (textFontStyleData != null) {
            return textFontStyleData.fontSize;
        }
        return 0;
    }

    public final Typeface LJIIJ() {
        if (this.LIZIZ.get(this.LJI) != null) {
            LJJIJLIJ(this.LIZIZ.get(this.LJI));
        }
        if (((ConcurrentHashMap) this.LIZJ).get(this.LJI) == null) {
            return Typeface.DEFAULT_BOLD;
        }
        return (Typeface) ((ConcurrentHashMap) this.LIZJ).get(this.LJI);
    }

    public final Typeface LJIIJJI(int i) {
        if (i != 1) {
            return LJIIJ();
        }
        if (this.LIZIZ.get(this.LJII) != null) {
            LJJIJLIJ(this.LIZIZ.get(this.LJII));
        }
        if (((ConcurrentHashMap) this.LIZJ).get(this.LJII) == null) {
            return Typeface.DEFAULT_BOLD;
        }
        return (Typeface) ((ConcurrentHashMap) this.LIZJ).get(this.LJII);
    }

    public final TextFontStyleData LJIIL(int i) {
        return this.LIZIZ.get(LJIILIIL(i));
    }

    public final String LJIILIIL(int i) {
        return i == 1 ? this.LJII : this.LJI;
    }

    public final String LJIILLIIL() {
        List<TextFontStyleData> listLJIJJ = LJIJJ();
        if (((ArrayList) listLJIJJ).isEmpty() || !((TextFontStyleData) ListProtector.get(listLJIJJ, 0)).LIZJ()) {
            return null;
        }
        return ((TextFontStyleData) ListProtector.get(listLJIJJ, 0)).fileName;
    }

    public final TextFontStyleData LJIJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LIZIZ.get(str);
    }

    public final TextFontStyleData LJIJI(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (this.LIZIZ.containsKey(str)) {
            return this.LIZIZ.get(str);
        }
        if (this.LIZIZ.size() > 0) {
            return (TextFontStyleData) ListProtector.get(LJIJJ(), 0);
        }
        return null;
    }

    public final List<TextFontStyleData> LJIJJ() {
        List<TextFontStyleData> listLJJJJL = LJJJJL();
        if (EffectPlatform.LJJJLZIJ(this.LIZ, false)) {
            Iterator it = ((ArrayList) listLJJJJL).iterator();
            while (it.hasNext()) {
                TextFontStyleData textFontStyleData = (TextFontStyleData) it.next();
                if (textFontStyleData != null) {
                    if (!TextUtils.isEmpty(textFontStyleData.fileName)) {
                        if (((ConcurrentHashMap) this.LIZJ).get(textFontStyleData.fileName) != null) {
                            textFontStyleData.LIZLLL = 1;
                        }
                    }
                    Typeface typefaceLJJIJL = LJJIJL(textFontStyleData.LIZ);
                    if (typefaceLJJIJL != null) {
                        ((ConcurrentHashMap) this.LIZJ).put(textFontStyleData.fileName, typefaceLJJIJL);
                        textFontStyleData.LIZLLL = 1;
                    } else {
                        textFontStyleData.LIZLLL = 2;
                    }
                }
            }
        }
        return listLJJJJL;
    }

    public final String LJJIFFI(Typeface typeface) {
        for (String str : ((ConcurrentHashMap) this.LIZJ).keySet()) {
            if (typeface != null && typeface.equals(((ConcurrentHashMap) this.LIZJ).get(str))) {
                return str;
            }
        }
        return "default";
    }

    public final Typeface LJJII(String str) {
        if (TextUtils.isEmpty(str) || ((ConcurrentHashMap) this.LIZJ).size() == 0) {
            return null;
        }
        Typeface typeface = (Typeface) ((ConcurrentHashMap) this.LIZJ).get(str);
        return (typeface != null || this.LIZIZ.get(str) == null) ? typeface : LJJIJLIJ(this.LIZIZ.get(str));
    }

    public final Typeface LJJIIJZLJL(String str) {
        if (TextUtils.isEmpty(str) || this.LIZIZ.size() == 0) {
            return null;
        }
        for (TextFontStyleData textFontStyleData : this.LIZIZ.values()) {
            if (str.equals(textFontStyleData.fontName)) {
                return LJJII(textFontStyleData.fileName);
            }
        }
        return null;
    }

    public final boolean LJJIJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        if (((ConcurrentHashMap) this.LIZJ).get(str) == null) {
            return (this.LIZIZ.get(str) == null || LJJIJLIJ(this.LIZIZ.get(str)) == null) ? false : true;
        }
        return true;
    }

    public final boolean LJJIJIIJI(String str) {
        return (TextUtils.isEmpty(str) || this.LIZIZ.get(str) == null) ? false : true;
    }

    public final Boolean LJJIJIIJIL(Typeface typeface) {
        for (Object obj : ((ConcurrentHashMap) this.LIZJ).keySet()) {
            if (typeface != null && obj != null && typeface.equals(((ConcurrentHashMap) this.LIZJ).get(obj))) {
                return Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }

    public final Typeface LJJIJLIJ(TextFontStyleData textFontStyleData) {
        String absolutePath;
        Typeface typefaceLJJIJL;
        if (textFontStyleData == null || TextUtils.isEmpty(textFontStyleData.fileName)) {
            return null;
        }
        Typeface typeface = (Typeface) ((ConcurrentHashMap) this.LIZJ).get(textFontStyleData.fileName);
        if (typeface != null) {
            return typeface;
        }
        Effect effect = textFontStyleData.LJ;
        if (effect == null || TextUtils.isEmpty(effect.getUnzipPath()) || !0BmN.LIZJ(effect.getUnzipPath())) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(effect.getUnzipPath());
        sbLIZ.append(File.separator);
        sbLIZ.append(textFontStyleData.fileName);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Typeface typefaceLJJIJL2 = LJJIJL(strLIZIZ);
        if (typefaceLJJIJL2 != null) {
            textFontStyleData.LIZ = strLIZIZ;
            textFontStyleData.LIZLLL = 1;
            ((ConcurrentHashMap) this.LIZJ).put(textFontStyleData.fileName, typefaceLJJIJL2);
            return typefaceLJJIJL2;
        }
        String[] strArr = {"ttf", "otf", "woff", "woff2", "eot", "fon", "fnt", "pfb", "pfm", "svg"};
        File[] fileArrListFiles = new 02xh(effect.getUnzipPath()).listFiles();
        if (fileArrListFiles == null) {
            return null;
        }
        for (File file : fileArrListFiles) {
            if (file.isFile() && Arrays.asList(strArr).contains(08OQ.LJIJ(file).toLowerCase()) && (typefaceLJJIJL = LJJIJL((absolutePath = file.getAbsolutePath()))) != null) {
                textFontStyleData.LIZ = absolutePath;
                textFontStyleData.LIZLLL = 1;
                ((ConcurrentHashMap) this.LIZJ).put(textFontStyleData.fileName, typefaceLJJIJL);
                return typefaceLJJIJL;
            }
        }
        return null;
    }

    public final void LJJIL(TextFontStyleData textFontStyleData, Effect effect) {
        try {
            if (TextUtils.isEmpty(textFontStyleData.fileName)) {
                return;
            }
            TextFontStyleData textFontStyleDataLIZ = this.LIZIZ.get(textFontStyleData.fileName);
            if (textFontStyleDataLIZ == null) {
                textFontStyleDataLIZ = LIZ(textFontStyleData, effect);
                if (18NI.LIZ() && !this.LIZLLL.isEmpty() && !this.LIZLLL.contains(effect.getResourceId())) {
                    textFontStyleDataLIZ.LJFF = true;
                }
            }
            LJJIJLIJ(textFontStyleDataLIZ);
        } catch (RuntimeException e) {
            C321041SHm c321041SHm = C321041SHm.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseTextFontStyleData err: ");
            sbLIZ.append(e.getMessage());
            05xg.LJIIJ(c321041SHm, 02y4.LIZIZ(sbLIZ), e);
        }
    }

    public final void LJJIZ(Effect effect) {
        TextFontStyleData textFontStyleDataLIZ;
        try {
            TextFontStyleData textFontStyleData = (TextFontStyleData) GsonProtectorUtils.fromJson(0otK.LIZ(), effect.getExtra(), TextFontStyleData.class);
            if (textFontStyleData == null || TextUtils.isEmpty(textFontStyleData.fileName)) {
                return;
            }
            if (((ConcurrentHashMap) this.LIZJ).get(textFontStyleData.fileName) != null || TextUtils.isEmpty(effect.getUnzipPath())) {
                return;
            }
            if (!18NI.LIZ() || this.LIZLLL.isEmpty() || this.LIZLLL.contains(effect.getResourceId())) {
                textFontStyleDataLIZ = LIZ(textFontStyleData, effect);
            } else {
                textFontStyleDataLIZ = this.LIZIZ.get(textFontStyleData.fileName);
                if (textFontStyleDataLIZ == null) {
                    textFontStyleDataLIZ = LIZ(textFontStyleData, effect);
                    textFontStyleDataLIZ.LJFF = true;
                }
            }
            LJJIJLIJ(textFontStyleDataLIZ);
        } catch (RuntimeException e) {
            C321041SHm c321041SHm = C321041SHm.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseTextFontStyleData err: ");
            sbLIZ.append(e.getMessage());
            05xg.LJIIJ(c321041SHm, 02y4.LIZIZ(sbLIZ), e);
        }
    }

    public final TextFontStyleData LJJJ(Effect effect) {
        try {
            TextFontStyleData textFontStyleDataLIZ = (TextFontStyleData) 0otK.LIZ().LJI(effect.getExtra(), TextFontStyleData.class);
            if (textFontStyleDataLIZ != null && !TextUtils.isEmpty(textFontStyleDataLIZ.fileName)) {
                textFontStyleDataLIZ = LIZ(textFontStyleDataLIZ, effect);
                if (EffectPlatform.LJJJLZIJ(this.LIZ, true)) {
                    LJJIJLIJ(textFontStyleDataLIZ);
                } else if (!TextUtils.isEmpty(effect.getUnzipPath()) && 0BmN.LIZJ(effect.getUnzipPath())) {
                    textFontStyleDataLIZ.LIZLLL = 1;
                    textFontStyleDataLIZ.LIZ = LJIL(textFontStyleDataLIZ);
                }
                19cE r0 = 0otT.LIZLLL;
                if (r0 != null) {
                    r0.LIZ(textFontStyleDataLIZ, true, (Exception) null);
                    return textFontStyleDataLIZ;
                }
            }
            return textFontStyleDataLIZ;
        } catch (Exception e) {
            C321041SHm c321041SHm = C321041SHm.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseTextFontStyleData err: ");
            sbLIZ.append(e.getMessage());
            05xg.LJIIJ(c321041SHm, 02y4.LIZIZ(sbLIZ), e);
            return null;
        }
    }

    public final void LJJJIL(Context context, Boolean bool) {
        LJIIIIZZ(context, Boolean.FALSE, bool, null);
    }

    public final void LJJJJ(Context context) {
        if (0xiV.LIZ(LJIJJ())) {
            LJJJIL(context, Boolean.valueOf(!0aYS.LIZ()));
        }
    }

    public final void LJJJJI(EffectChannelResponse effectChannelResponse, Boolean bool) {
        ArrayList arrayList = new ArrayList();
        for (Effect effect : 1L3b.LIZIZ(effectChannelResponse, this.LIZ)) {
            arrayList.add(LJJJ(effect));
            if (18NI.LIZ()) {
                this.LIZLLL.add(effect.getResourceId());
            }
        }
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetchOnSuccess, typeDataMaps.size = ");
        sbLIZ.append(this.LIZIZ.size());
        sbLIZ.append(";");
        0ogg.LIZ(str, 02y4.LIZIZ(sbLIZ));
        this.LJ.set(true);
        if (this.LJIIIIZZ != null && !this.LIZIZ.isEmpty()) {
            this.LJIIIIZZ.accept(new ArrayList(this.LIZIZ.values()));
            this.LJIIIIZZ = null;
        }
        04UV.LIZ.LJ("text", "", "", !r6.isEmpty());
        if (C1RkB.LIZ() == 3) {
            C321041SHm c321041SHm = C321041SHm.LIZIZ;
            05xg.LIZLLL(c321041SHm, "EditStickerFontStyleManager", "downloadTextFontForFirstItem is supported, download the first text font.");
            List<TextFontStyleData> listLJIJJ = LJIJJ();
            if (((ArrayList) listLJIJJ).isEmpty() || ((TextFontStyleData) ListProtector.get(listLJIJJ, 0)).LIZJ()) {
                05xg.LIZLLL(c321041SHm, "EditStickerFontStyleManager", "downloadTextFontForFirstItem is supported, the first text font already downloaded.");
            } else {
                010Q.LIZJ(new ACallableS233S0200000_40_I1(this, (TextFontStyleData) ListProtector.get(listLJIJJ, 0), 2));
            }
        }
        LJI(bool, arrayList);
        if (C1RkB.LIZ() != 4 && !18a4.LIZ()) {
            Iterator it = ((ArrayList) LJJJJL()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                TextFontStyleData textFontStyleData = (TextFontStyleData) it.next();
                if (textFontStyleData.LIZLLL != 1) {
                    C321041SHm c321041SHm2 = C321041SHm.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("text font ");
                    sbLIZ2.append(textFontStyleData.fontName);
                    sbLIZ2.append(" is not available, triggering download.");
                    05xg.LJIILJJIL(c321041SHm2, 02y4.LIZIZ(sbLIZ2));
                    010Q.LIZJ(new ACallableS168S0300000_40_I1(this, new ArrayList(), bool, 2));
                    break;
                }
            }
        } else {
            05xg.LIZLLL(C321041SHm.LIZIZ, "EditStickerFontStyleManager", "CancelTextFontPreDownloadExp is disable, skip download text font.");
        }
        LIZIZ();
    }

    public final void LJJJJJ(int i, String str) {
        if (i == 1) {
            this.LJII = str;
        } else {
            this.LJI = str;
        }
    }

    public final void LJJJJJL(int i) {
        List<TextFontStyleData> listLJIJJ = LJIJJ();
        if (((ArrayList) listLJIJJ).isEmpty() || !((TextFontStyleData) ListProtector.get(listLJIJJ, 0)).LIZJ()) {
            return;
        }
        LJJJJJ(i, ((TextFontStyleData) ListProtector.get(listLJIJJ, 0)).fileName);
    }

    public final List<TextFontStyleData> LJJJJL() {
        ArrayList arrayList;
        synchronized (this.LIZIZ) {
            arrayList = new ArrayList(this.LIZIZ.values());
        }
        return arrayList;
    }
}
