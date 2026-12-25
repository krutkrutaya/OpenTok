package X;

import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.text.b;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionData;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0d7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214510d7z {
    public static final 03SV LIZ = 03SW.LIZIZ();
    public static C09dY LIZIZ = 0DrL.LIZIZ();

    public static void LIZ(final 1SAx r3, final String str, final List list, final Function1 function1, final Function1 function12) {
        0U1z r2 = 0U1z.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append("] downloadFonts start");
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        r3.LIZJ(new IFetchEffectChannelListener() { // from class: X.0d83
            public final void onFail(ExceptionResult exceptionResult) {
                0U1z r22 = 0U1z.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('[');
                sbLIZ2.append(str);
                sbLIZ2.append("] downloadFonts fetch fontList failed");
                05xg.LJII(r22, 02y4.LIZIZ(sbLIZ2));
                function1.invoke(-2);
            }

            public final void onSuccess(Object obj) {
                0U1z r22 = 0U1z.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('[');
                sbLIZ2.append(str);
                sbLIZ2.append("] downloadFonts fetch fontList done");
                05xg.LJIILJJIL(r22, 02y4.LIZIZ(sbLIZ2));
                final ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                final ArrayList arrayList3 = new ArrayList();
                for (String str2 : list) {
                    TextFontStyleData textFontStyleDataLJIIZILJ = 1SAx.LJIIZILJ(str2);
                    if (textFontStyleDataLJIIZILJ != null) {
                        if (1SAx.LJJIII(str2) == null) {
                            arrayList3.add(textFontStyleDataLJIIZILJ);
                        }
                        arrayList2.add(textFontStyleDataLJIIZILJ);
                    } else {
                        arrayList.add(str2);
                    }
                }
                if (arrayList2.isEmpty()) {
                    0U1z r23 = 0U1z.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append('[');
                    sbLIZ3.append(str);
                    sbLIZ3.append("] downloadFonts download skipped because font list is empty");
                    05xg.LJII(r23, 02y4.LIZIZ(sbLIZ3));
                    function1.invoke(-1);
                    function12.invoke(list);
                    return;
                }
                if (!arrayList.isEmpty()) {
                    function12.invoke(arrayList);
                }
                if (arrayList3.isEmpty()) {
                    function1.invoke(Integer.valueOf(!arrayList.isEmpty() ? 1 : 0));
                    return;
                }
                0U1z r4 = 0U1z.LIZIZ;
                StringBuilder sb = new StringBuilder("[");
                sb.append(str);
                sb.append("] start download font file ");
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((TextFontStyleData) it2.next()).fontName);
                }
                sb.append(arrayList4);
                05xg.LJIILJJIL(r4, sb.toString());
                final AtomicInteger atomicInteger = new AtomicInteger(0);
                final AtomicInteger atomicInteger2 = new AtomicInteger(0);
                1SAx r0 = r3;
                final String str3 = str;
                final Function1<Integer, Unit> function13 = function1;
                r0.LJII(arrayList3, new 1SB7() { // from class: X.0d84
                    public final void LIZ() {
                    }

                    public final void LIZIZ() {
                    }

                    public final void LIZJ(TextMotionData textMotionData) {
                        0U1z r32 = 0U1z.LIZIZ;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append('[');
                        sbLIZ4.append(str3);
                        sbLIZ4.append("] downloadFonts download font success effectId:");
                        Effect effect = textMotionData.LIZJ;
                        sbLIZ4.append(effect != null ? effect.getId() : null);
                        sbLIZ4.append(" name:");
                        Effect effect2 = textMotionData.LIZJ;
                        sbLIZ4.append(effect2 != null ? effect2.getName() : null);
                        05xg.LJIILJJIL(r32, 02y4.LIZIZ(sbLIZ4));
                        int iIncrementAndGet = atomicInteger.incrementAndGet();
                        int i = atomicInteger2.get();
                        if (iIncrementAndGet + i == arrayList3.size()) {
                            function13.invoke(Integer.valueOf(i == 0 ? arrayList.isEmpty() ? 0 : 1 : -2));
                        }
                    }

                    public final void onFail() {
                        0U1z r24 = 0U1z.LIZIZ;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append('[');
                        sbLIZ4.append(str3);
                        sbLIZ4.append("] downloadFonts download font failed");
                        05xg.LJII(r24, 02y4.LIZIZ(sbLIZ4));
                        if (atomicInteger2.incrementAndGet() + atomicInteger.get() == arrayList3.size()) {
                            function13.invoke(-2);
                        }
                    }
                }, 0);
            }
        }, Boolean.FALSE);
    }

    public static void LIZIZ() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(null)) {
            return;
        }
        1SAx r3 = 1SAx.LJJI("textfont");
        if (((Boolean) C0d80.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(LIZ, 03M1.LIZJ, (040F) null, new C0d81(r3, null), 2);
            return;
        }
        Map mapLIZJ = C214570d8f.LIZJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZJ.entrySet()) {
            if (1SAx.LJJIII((String) entry.getValue()) == null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(((Map.Entry) it2.next()).getValue());
        }
        if (arrayList.isEmpty()) {
            LIZIZ.LJJJZ(Boolean.TRUE);
            return;
        }
        if (LIZIZ.isCompleted() && !((Boolean) LIZIZ.LJJJIL()).booleanValue()) {
            LIZIZ = 0DrL.LIZIZ();
        }
        LIZIZ.start();
        b.LIZ();
        0otS.LIZ();
        0otS.LIZIZ();
        LIZ(r3, "textfont", arrayList, AFwS191S0000000_17_I1.get$arr$(179), new AwS538S0100000_17_I1(r3, 411));
    }
}
