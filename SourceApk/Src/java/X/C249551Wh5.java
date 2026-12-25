package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.FrameLayout;
import bej.p;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import com.ss.android.vesdk.VEWaterMarkPosition;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249551Wh5 implements 1Fqx {
    public static final /* synthetic */ int LJI = 0;
    public final CreativeInfo LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final Map<String, String[]> LJFF = new HashMap();

    public C249551Wh5(int i, int i2, int i3, CreativeInfo creativeInfo, String str) {
        this.LIZ = creativeInfo;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
    }

    public final String[] LIZ(int i) {
        int i2;
        10aH r1;
        Bitmap bitmapLJFF;
        if (i == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ai_chat_watermark");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(i);
        sbLIZ.append(((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String[] strArr = (String[]) ((HashMap) this.LJFF).get(strLIZIZ);
        if (strArr != null && strArr.length != 0) {
            return strArr;
        }
        String strLIZIZ2 = 0FCP.LIZIZ(strLIZIZ);
        02xh r12 = new 02xh(C249571Wh7.LIZIZ(this.LIZ));
        boolean z = r12.exists() || r12.mkdirs();
        int i3 = this.LIZJ;
        if (i3 == 0 || (i2 = this.LIZLLL) == 0 || !z) {
            return null;
        }
        CreativeInfo creativeInfo = this.LIZ;
        C249531Wh3 c249531Wh3 = C249531Wh3.LIZ;
        String strLIZIZ3 = C249571Wh7.LIZIZ(creativeInfo);
        c249531Wh3.getClass();
        String[] strArrLIZ = C249531Wh3.LIZ(strLIZIZ3, strLIZIZ2);
        if (strArrLIZ.length == 0) {
            ArrayList arrayList = new ArrayList();
            0biE r2 = new 0biE();
            IAiChatFeatureService.LIZ.getClass();
            IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
            if (iAiChatFeatureServiceLIZ != null && (r1 = iAiChatFeatureServiceLIZ.LJFF()) != null && (bitmapLJFF = r1.LJFF(i3, i2, 02yJ.LIZ())) != null) {
                r2.LIZ = bitmapLJFF;
            }
            arrayList.add(r2);
            strArrLIZ = C249531Wh3.LIZIZ((0biE[]) arrayList.toArray(new 0biE[0]), C249571Wh7.LIZIZ(creativeInfo), strLIZIZ2);
        }
        ((HashMap) this.LJFF).put(strLIZIZ, strArrLIZ);
        return strArrLIZ;
    }

    public final CreativeInfo LIZIZ() {
        return this.LIZ;
    }

    public final String[] LIZJ(int i, List<String> list, boolean z) {
        List listLJIIIIZZ;
        0LWL r0;
        int i2;
        if (i == 0) {
            return null;
        }
        PublishService publishServiceLIZLLL = 0Kmu.LIZLLL();
        if (publishServiceLIZLLL == null || (listLJIIIIZZ = publishServiceLIZLLL.LJIIIIZZ(list)) == null || (r0 = (0LWL) 03SI.LJJLIIIIJ(listLJIIIIZZ)) == null) {
            return new String[0];
        }
        String str = z ? r0.LJFF : r0.LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r0.LJII);
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(i);
        ISettingService iSettingService = (ISettingService) PluggableExtentionKt.pluggableSpi$default(ISettingService.class, false, false, false, 14, (Object) null);
        sbLIZ.append(iSettingService != null ? iSettingService.getAppLanguage() : null);
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String[] strArr = (String[]) ((HashMap) this.LJFF).get(strLIZIZ);
        if (strArr != null && strArr.length != 0) {
            return strArr;
        }
        String strLIZIZ2 = 0FCP.LIZIZ(strLIZIZ);
        02xh r1 = new 02xh(C249571Wh7.LIZ(this.LIZ));
        boolean z2 = r1.exists() || r1.mkdirs();
        int i3 = this.LIZJ;
        if (i3 == 0 || (i2 = this.LIZLLL) == 0 || !z2) {
            return null;
        }
        CreativeInfo creativeInfo = this.LIZ;
        if (str == null) {
            str = "";
        }
        C249531Wh3 c249531Wh3 = C249531Wh3.LIZ;
        String strLIZ = C249571Wh7.LIZ(creativeInfo);
        c249531Wh3.getClass();
        String[] strArrLIZ = C249531Wh3.LIZ(strLIZ, strLIZIZ2);
        if (strArrLIZ.length == 0) {
            ArrayList arrayList = new ArrayList();
            0biE r4 = new 0biE();
            if (z) {
                if (i3 > 0 && i2 > 0) {
                    float fMin = Math.min(i3, i2) / 04BV.LIZIZ(750);
                    0bTa r3 = new 0bTa(02yJ.LIZ());
                    r3.setTvWatermarkText(str);
                    r3.LIZ(fMin);
                    r3.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                    r3.layout(0, 0, r3.getMeasuredWidth(), r3.getMeasuredHeight());
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(r3.getMeasuredWidth(), r3.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                    r3.draw(new Canvas(bitmapCreateBitmap));
                    r4.LIZ = bitmapCreateBitmap;
                }
            } else if (i3 > 0 && i2 > 0) {
                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(02yJ.LIZ(), 2131886950);
                FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
                0nrx r11 = new 0nrx();
                r11.text(str);
                r11.textColorRes(2131100578);
                r11.build();
                0nry r2 = new 0nry();
                r11.build();
                r2.LJ = r11;
                r2.LIZLLL = contextThemeWrapper;
                r2.LJIJ(frameLayout);
                frameLayout.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                int measuredWidth = frameLayout.getMeasuredWidth();
                int measuredHeight = frameLayout.getMeasuredHeight();
                float fLIZIZ = 04BV.LIZIZ(750);
                float fMin2 = Math.min(i3 / fLIZIZ, i2 / fLIZIZ);
                int i4 = (int) (measuredWidth * fMin2);
                if (i4 < 1) {
                    i4 = 1;
                }
                int i5 = (int) (measuredHeight * fMin2);
                int i6 = i5 >= 1 ? i5 : 1;
                frameLayout.layout(0, 0, measuredWidth, measuredHeight);
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(i4, i6, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap2);
                canvas.scale(fMin2, fMin2);
                frameLayout.draw(canvas);
                r4.LIZ = bitmapCreateBitmap2;
            }
            arrayList.add(r4);
            strArrLIZ = C249531Wh3.LIZIZ((0biE[]) arrayList.toArray(new 0biE[0]), C249571Wh7.LIZ(creativeInfo), strLIZIZ2);
        }
        ((HashMap) this.LJFF).put(strLIZIZ, strArrLIZ);
        return strArrLIZ;
    }

    public final String[] LIZLLL(String str, C06PD c06pd) {
        int i;
        if ((c06pd != null && TextUtils.equals(p.LJIIZILJ.getCurrentUserID(), c06pd.getUid())) && !TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String[] strArr = (String[]) ((HashMap) this.LJFF).get(strLIZIZ);
            if (strArr != null && strArr.length > 0) {
                return strArr;
            }
            String strLIZIZ2 = 0FCP.LIZIZ(strLIZIZ);
            02xh r1 = new 02xh(C249571Wh7.LJ(this.LIZ));
            boolean z = r1.exists() || r1.mkdirs();
            int i2 = this.LIZJ;
            if (i2 != 0 && (i = this.LIZLLL) != 0) {
                if (!z) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("provide error ");
                    sbLIZ2.append(z);
                    sbLIZ2.append(' ');
                    sbLIZ2.append(this.LIZJ);
                    sbLIZ2.append(' ');
                    sbLIZ2.append(this.LIZLLL);
                    C055405xg.LJI("provideTTSWaterMarks error", new IllegalStateException(02y4.LIZIZ(sbLIZ2)));
                    return null;
                }
                CreativeInfo creativeInfo = this.LIZ;
                C249531Wh3 c249531Wh3 = C249531Wh3.LIZ;
                String strLJ = C249571Wh7.LJ(creativeInfo);
                c249531Wh3.getClass();
                String[] strArrLIZ = C249531Wh3.LIZ(strLJ, strLIZIZ2);
                if (strArrLIZ.length == 0) {
                    ArrayList arrayList = new ArrayList();
                    0biE r12 = new 0biE();
                    if (i2 > 0 && i > 0 && str != null && !Intrinsics.LJI("", str)) {
                        Resources resources = p.LIZ.getResources();
                        float f = i2;
                        float f2 = f / 375.0f;
                        TextPaint textPaint = new TextPaint(1);
                        textPaint.setAntiAlias(true);
                        textPaint.setTextSize(14.0f * f2);
                        textPaint.setTypeface(05JM.LIZIZ(0.0f, 400, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, (Map) null, 224));
                        textPaint.setStyle(Paint.Style.FILL);
                        textPaint.setColor(resources.getColor(2131230750));
                        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
                        float f3 = 2;
                        int i3 = (int) ((fontMetrics.bottom - fontMetrics.top) * f3);
                        if (f - textPaint.measureText(str) < 24 * f2 * f3) {
                            i3 = (int) (i3 * 1.5f);
                        }
                        r12.LIZ = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(r12.LIZ);
                        canvas.drawColor(0);
                        StaticLayout staticLayout = new StaticLayout(str, textPaint, (int) (f - (48 * f2)), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                        canvas.save();
                        canvas.translate((i2 / 2) - (staticLayout.getWidth() / 2), 0.0f);
                        staticLayout.draw(canvas);
                        canvas.restore();
                    }
                    arrayList.add(r12);
                    strArrLIZ = C249531Wh3.LIZIZ((0biE[]) arrayList.toArray(new 0biE[0]), C249571Wh7.LJ(creativeInfo), strLIZIZ2);
                }
                ((HashMap) this.LJFF).put(strLIZIZ, strArrLIZ);
                return strArrLIZ;
            }
            C055405xg.LJ("provideTTSWaterMarks error please init videoWidth and videoHeight");
        }
        return null;
    }

    public final 1Fqy LJ() {
        int i = (int) (24 * (this.LIZJ / 1080.0f));
        1Fqy r2 = new 1Fqy();
        r2.xOffset = i;
        r2.yOffset = i;
        r2.position = VEWaterMarkPosition.TL_BR;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaterMarkPositionConfig xOffset:");
        sbLIZ.append(i);
        sbLIZ.append(" yOffset:");
        sbLIZ.append(i);
        sbLIZ.append(" videoWidth:");
        sbLIZ.append(this.LIZJ);
        C055405xg.LIZ(02y4.LIZIZ(sbLIZ));
        return r2;
    }

    public final String[] LJFF(int i) {
        int i2;
        if (!((Boolean) 1TUS.LIZ.getValue()).booleanValue() || i == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aigc_watermark");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(i);
        sbLIZ.append(((Number) 0biI.LIZ.getValue()).intValue());
        sbLIZ.append(((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String[] strArr = (String[]) ((HashMap) this.LJFF).get(strLIZIZ);
        if (strArr != null && strArr.length > 0) {
            return strArr;
        }
        String strLIZIZ2 = 0FCP.LIZIZ(strLIZIZ);
        02xh r1 = new 02xh(C249571Wh7.LIZJ(this.LIZ));
        boolean z = r1.exists() || r1.mkdirs();
        int i3 = this.LIZJ;
        if (i3 == 0 || (i2 = this.LIZLLL) == 0) {
            C055405xg.LJ("provideAIGCWaterMarks error please init videoWidth and videoHeight");
            return null;
        }
        if (!z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("provide error ");
            sbLIZ2.append(z);
            sbLIZ2.append(' ');
            sbLIZ2.append(this.LIZJ);
            sbLIZ2.append(' ');
            sbLIZ2.append(this.LIZLLL);
            C055405xg.LJI("provideAIGCWaterMarks error", new IllegalStateException(02y4.LIZIZ(sbLIZ2)));
            return null;
        }
        CreativeInfo creativeInfo = this.LIZ;
        C249531Wh3 c249531Wh3 = C249531Wh3.LIZ;
        String strLIZJ = C249571Wh7.LIZJ(creativeInfo);
        c249531Wh3.getClass();
        String[] strArrLIZ = C249531Wh3.LIZ(strLIZJ, strLIZIZ2);
        if (strArrLIZ.length == 0) {
            ArrayList arrayList = new ArrayList();
            0biE r0 = new 0biE();
            r0.LIZ(i3, i2);
            arrayList.add(r0);
            strArrLIZ = C249531Wh3.LIZIZ((0biE[]) arrayList.toArray(new 0biE[0]), C249571Wh7.LIZJ(creativeInfo), strLIZIZ2);
        }
        ((HashMap) this.LJFF).put(strLIZIZ, strArrLIZ);
        return strArrLIZ;
    }

    public final void LJI(String str, C06PD c06pd) {
        LIZLLL(str, c06pd);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x023f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String[] LJII(boolean r31, X.C06PD r32) {
        /*
            Method dump skipped, instructions count: 720
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249551Wh5.LJII(boolean, X.06PD):java.lang.String[]");
    }

    public final void LJIIIIZZ(boolean z, C06PD c06pd) {
        LJII(z, c06pd);
    }

    public final void reset() {
        ((HashMap) this.LJFF).clear();
    }
}
