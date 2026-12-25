package X;

import android.os.Build;
import android.view.View;
import com.ss.android.ugc.aweme.feed.infra.riskapi.FeedRiskApiConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import java.lang.StackWalker;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.06tI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C275806tI implements InterfaceC275606tG<View> {
    public static final C275806tI LIZ = new C275806tI();

    public static final Set<05MC> LIZJ() {
        return 03BU.LJLZ(new 05MC[]{05MC.V_VISIBLITY, 05MC.V_ALPHA, 05MC.V_ANIMATE});
    }

    public static boolean LIZLLL(05MC r1, Object obj) {
        if (r1 == 05MC.V_VISIBLITY && 03SI.LJJJJJL(obj, (List) FeedRiskApiConfig.LJI.getValue())) {
            return true;
        }
        return (r1 == 05MC.V_ALPHA && 03SI.LJJJJJL(obj, (List) FeedRiskApiConfig.LJIIJJI.getValue())) || r1 == 05MC.V_ANIMATE;
    }

    @Override // X.InterfaceC275606tG
    public final void LIZ(05MC r22, View view, Object obj) {
        IFeedDebugService iFeedDebugService;
        View view2 = view;
        if (view2.getParent() != null) {
            Object tag = view2.getTag(r22.getTagKey());
            if (tag == null) {
                tag = view2.getTag(05MC.V_ALL.getTagKey());
            }
            if (tag instanceof 05MO) {
                05MO r3 = (05MO) tag;
                if (r3.LIZ == 05MC.V_ALL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r3.LIZJ);
                    sbLIZ.append('&');
                    sbLIZ.append(obj);
                    sbLIZ.append('_');
                    sbLIZ.append(r22.getType());
                    r3.LIZJ = 02y4.LIZIZ(sbLIZ);
                } else {
                    r3.LIZJ = obj;
                }
                view2.setTag(r22.getTagKey(), tag);
                if (C303106xh.LIZ() || (C303106xh.LIZJ() && FeedRiskApiConfig.LIZ().disableChannel != 2)) {
                    if (!LIZLLL(r22, obj) || (!r3.LIZLLL)) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    if (((Boolean) FeedRiskApiConfig.LJIIIZ.getValue()).booleanValue()) {
                        try {
                            03KK r5 = new 03KK();
                            r5.element = ((Number) FeedRiskApiConfig.LJIILIIL.getValue()).intValue();
                            03KK r2 = new 03KK();
                            r2.element = ((Number) FeedRiskApiConfig.LJIILJJIL.getValue()).intValue();
                            System.nanoTime();
                            if (!C303106xh.LIZ()) {
                                if (FeedRiskApiConfig.LIZIZ == null) {
                                    FeedRiskApiConfig.LIZIZ = Boolean.valueOf(03BK.Default.nextDouble() < 1.0d / ((double) ((Number) FeedRiskApiConfig.LJIIIIZZ.getValue()).intValue()));
                                }
                                Boolean bool = FeedRiskApiConfig.LIZIZ;
                                if (bool != null && bool.booleanValue()) {
                                    String strLIZ = 07lb.LIZ(view2, r3, (List) null);
                                    0FIL r52 = 0FIL.LIZ;
                                    Throwable th = new Throwable();
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("local/");
                                    sbLIZ2.append(strLIZ);
                                    r52.LIZ(02y4.LIZIZ(sbLIZ2), th);
                                }
                            } else if (Build.VERSION.SDK_INT >= 34) {
                                if (FeedRiskApiConfig.LIZIZ()) {
                                    StackWalker.getInstance(StackWalker.Option.RETAIN_CLASS_REFERENCE).walk(new 1UY3(r5, r2, arrayList));
                                }
                            } else if (FeedRiskApiConfig.LIZIZ()) {
                                arrayList.addAll(07lb.LIZJ(r2.element));
                            }
                        } catch (Throwable th2) {
                            0FIL.LIZ.logException(th2);
                        }
                    }
                    String strLIZ2 = 07lb.LIZ(view2, r3, arrayList);
                    Set set = 0VLw.LIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    strLIZ2.toString();
                    linkedHashMap.put("risk_id", strLIZ2);
                    linkedHashMap.put("stack_info", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1UY4(), 30));
                    Set set2 = 0VLw.LIZ;
                    if (03SI.LJJJJJL(linkedHashMap.get("risk_id"), set2)) {
                        return;
                    }
                    Object obj2 = linkedHashMap.get("risk_id");
                    if (obj2 == null) {
                        obj2 = "";
                    }
                    set2.add(obj2);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("stackId ");
                    sbLIZ3.append((String) linkedHashMap.get("risk_id"));
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    050b r1 = (050b) 0JjQ.LIZ.getValue();
                    boolean z = 050b.LIZLLL;
                    r1.LJIIIZ((Object) null, "FeedRiskApiManager", strLIZIZ);
                    if (!C303106xh.LIZIZ() || (iFeedDebugService = (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, (Object) null)) == null) {
                        return;
                    }
                    iFeedDebugService.LJJIFFI();
                    return;
                }
                if (C274606t6.LIZ && ((Boolean) C256106q7.LIZLLL.getValue()).booleanValue() && LIZLLL(r22, obj)) {
                    if (!(!r3.LIZLLL)) {
                        02zH r10 = FeedRiskApiConfig.LJIIZILJ;
                        if (!((Set) r10.getValue()).isEmpty()) {
                            String strLIZLLL = 07lb.LIZLLL(view2, new 0WUv());
                            if (03Tx.LIZ(strLIZLLL)) {
                                if (FeedRiskApiConfig.LIZLLL == null) {
                                    FeedRiskApiConfig.LIZLLL = Boolean.valueOf(03BK.Default.nextDouble() < 1.0d / ((double) ((Number) FeedRiskApiConfig.LJIJ.getValue()).intValue()));
                                }
                                Boolean bool2 = FeedRiskApiConfig.LIZLLL;
                                if (bool2 != null && bool2.booleanValue()) {
                                    Set set3 = (Set) r10.getValue();
                                    if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                                        Iterator it = set3.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                break;
                                            }
                                            if (w.LJJIIZ(strLIZLLL, (String) it.next(), false)) {
                                                String strLIZ3 = 07lb.LIZ(view2, r3, (List) null);
                                                0FIL r6 = 0FIL.LIZ;
                                                Throwable th3 = new Throwable();
                                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                                sbLIZ4.append("empty/");
                                                sbLIZ4.append(strLIZ3);
                                                r6.LIZ(02y4.LIZIZ(sbLIZ4), th3);
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    02zH r8 = FeedRiskApiConfig.LJIILL;
                    if (!((Set) r8.getValue()).isEmpty()) {
                        String strLIZ4 = 07lb.LIZ(view2, r3, (List) null);
                        if (03Tx.LIZ(strLIZ4)) {
                            if (FeedRiskApiConfig.LIZJ == null) {
                                FeedRiskApiConfig.LIZJ = Boolean.valueOf(03BK.Default.nextDouble() < 1.0d / ((double) ((Number) FeedRiskApiConfig.LJIILLIIL.getValue()).intValue()));
                            }
                            Boolean bool3 = FeedRiskApiConfig.LIZJ;
                            if (bool3 == null || !bool3.booleanValue()) {
                                return;
                            }
                            Set set4 = (Set) r8.getValue();
                            if ((set4 instanceof Collection) && set4.isEmpty()) {
                                return;
                            }
                            Iterator it2 = set4.iterator();
                            while (it2.hasNext()) {
                                if (w.LJJIIZ(strLIZ4, (String) it2.next(), false)) {
                                    String strLIZ5 = 07lb.LIZ(view2, r3, (List) null);
                                    0FIL r32 = 0FIL.LIZ;
                                    Throwable th4 = new Throwable();
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append("dynamic/");
                                    sbLIZ5.append(strLIZ5);
                                    r32.LIZ(02y4.LIZIZ(sbLIZ5), th4);
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC275606tG
    public final void LIZIZ(05MC r8, Object obj) {
        View view = (View) obj;
        if (view.getParent() != null) {
            Object tag = view.getTag(r8.getTagKey());
            if (tag == null) {
                tag = view.getTag(05MC.V_ALL.getTagKey());
            }
            if (tag instanceof 05MO) {
                05MO r3 = (05MO) tag;
                if (!(!Intrinsics.LJI(r3.LIZJ, "?"))) {
                    return;
                }
                if (r8 == 05MC.V_ALPHA && Intrinsics.LJI(r3.LJ, Boolean.TRUE)) {
                    r3.LJFF++;
                    return;
                }
            }
            int i = C303006xg.LIZ[r8.ordinal()];
            view.setTag(r8.getTagKey(), i != 1 ? i != 2 ? i != 3 ? new 05MO(05MC.UNKNOW, "?", false, (Boolean) null, 120) : 05M3.LIZLLL(05MC.V_ANIMATE) : 05M3.LIZLLL(05MC.V_ALPHA) : 05M3.LIZLLL(05MC.V_VISIBLITY));
        }
    }
}
