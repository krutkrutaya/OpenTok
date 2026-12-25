package Y;

import X.009L;
import X.00tD;
import X.00tr;
import X.00zc;
import X.011O;
import X.014O;
import X.01X7;
import X.01nu;
import X.01nv;
import X.01nw;
import X.01qR;
import X.01sr;
import X.023i;
import X.023m;
import X.033M;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03gY;
import X.03z4;
import X.040A;
import X.040F;
import X.07Hl;
import X.0Zrc;
import X.0muN;
import X.1CCK;
import X.1Q0c;
import X.C0tBK;
import X.C0tF3;
import X.C0tF5;
import X.C0tF9;
import X.C0tG2;
import X.C0tPB;
import X.C0tZ0;
import X.C142820sn4;
import X.C145280sr2;
import X.C150370szF;
import X.C156240tKu;
import X.C156720tMq;
import X.C156730tMr;
import X.C156750tMt;
import X.C156790tMx;
import X.C157490tPp;
import X.InterfaceC142900snC;
import X.InterfaceC150380szG;
import X.InterfaceC153650tAv;
import android.app.Activity;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AgS184S0200000_24_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS184S0200000_24_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object emit$0(AgS184S0200000_24_I1 agS184S0200000_24_I1, Object obj, 03z4 r8) throws JSONException {
        1CCK r5;
        List list = (List) obj;
        03KJ r52 = (03KJ) agS184S0200000_24_I1.l0;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (true ^ ((Set) r52.element).contains(obj2)) {
                arrayList.add(obj2);
            }
        }
        ((03KJ) agS184S0200000_24_I1.l0).element = 03SI.LLILII(list);
        if (!list.isEmpty()) {
            C156720tMq c156720tMq = (C156720tMq) agS184S0200000_24_I1.l1;
            if (!c156720tMq.LJIILIIL) {
                c156720tMq.LJIILIIL = true;
                C156790tMx.LIZIZ();
                Function0<Unit> function0 = c156720tMq.LJIIL;
                if (function0 != null) {
                    function0.invoke();
                }
                c156720tMq.LJIIL = null;
            }
        }
        if (!arrayList.isEmpty()) {
            C156720tMq c156720tMq2 = (C156720tMq) agS184S0200000_24_I1.l1;
            if (c156720tMq2.LJI) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    Iterator it2 = c156720tMq2.LIZJ().LIZ.iterator();
                    int i = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(((C156240tKu) it2.next()).LIZ, next)) {
                            i++;
                        } else if (i >= 0 && (r5 = (1CCK) ((LinkedHashMap) c156720tMq2.LJIIJJI).get(next)) != null) {
                            String strLIZIZ = C156730tMr.LIZIZ(c156720tMq2.LIZ.LIZIZ);
                            Map mapLIZ = C156750tMt.LIZ(r5, c156720tMq2.LIZ.LIZIZ);
                            mapLIZ.put("module_name", "live_cell");
                            mapLIZ.put("module_sub_name", strLIZIZ);
                            mapLIZ.put("module_sub_position", Integer.valueOf(i + 1));
                            mapLIZ.put("vertical_list", strLIZIZ);
                            C0tZ0 c0tZ0 = C0tZ0.LIZ;
                            c0tZ0.getClass();
                            C0tZ0.LIZ("livesdk_toplive_module_show", mapLIZ);
                            mapLIZ.put("action_type", "click");
                            mapLIZ.putAll(C156730tMr.LIZ(r5));
                            c0tZ0.getClass();
                            C0tZ0.LIZ("livesdk_live_show", mapLIZ);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS184S0200000_24_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C0t8T
            if (r0 == 0) goto L46
            r5 = r8
            X.0t8T r5 = (X.C0t8T) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L4c
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            r0 = r7
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.Object r0 = r6.l1
            X.1Q0Z r0 = (X.1Q0Z) r0
            int r0 = r0.size()
            if (r1 < r0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L46:
            X.0t8T r5 = new X.0t8T
            r5.<init>(r6, r8)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS184S0200000_24_I1.emit$1(Y.AgS184S0200000_24_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$10(AgS184S0200000_24_I1 agS184S0200000_24_I1, Object obj, 03z4 r10) {
        C150370szF c150370szF = (C150370szF) agS184S0200000_24_I1.l0;
        1Q0c<InterfaceC150380szG> r6 = c150370szF.LIZ.LIZ;
        Set set = (Set) agS184S0200000_24_I1.l1;
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            int index = ((011O) it.next()).getIndex();
            if (index >= 0 && index < r6.size() && set.add(07Hl.LJ(index))) {
                c150370szF.LIZIZ.LIZIZ.invoke(07Hl.LJ(index), r6.get(index));
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$11(AgS184S0200000_24_I1 agS184S0200000_24_I1, Object obj, 03z4 r4) {
        C0tG2.LJI((0Zrc) obj, (Activity) agS184S0200000_24_I1.l0, (StoryHighlightsCreationVM) agS184S0200000_24_I1.l1);
        return Unit.LIZ;
    }

    public static final Object emit$12(AgS184S0200000_24_I1 agS184S0200000_24_I1, Object obj, 03z4 r2) {
        int iIntValue = ((Number) obj).intValue();
        HighlightsMixedPreviewVM highlightsMixedPreviewVM = (HighlightsMixedPreviewVM) agS184S0200000_24_I1.l0;
        int iIntValue2 = (iIntValue - ((Number) ((009L) agS184S0200000_24_I1.l1).getValue()).intValue()) - 1;
        if (iIntValue2 < 0) {
            iIntValue2 = 0;
        }
        highlightsMixedPreviewVM.LLLFF = iIntValue2;
        highlightsMixedPreviewVM.Qa3();
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS184S0200000_24_I1 agS184S0200000_24_I1, Object obj, 03z4 r3) {
        int iIntValue = ((Number) obj).intValue();
        ((023m) agS184S0200000_24_I1.l1).LJII(iIntValue);
        C0tBK c0tBK = ((SocialMediaPickerViewModel) agS184S0200000_24_I1.l0).LLJJJJ;
        if (!c0tBK.LJFF) {
            c0tBK.LJ.LJII(iIntValue);
            c0tBK.LJFF = true;
        } else if (iIntValue > c0tBK.LJ.LJ()) {
            c0tBK.LJ.LJII(iIntValue);
        }
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS184S0200000_24_I1 agS184S0200000_24_I1, Object obj, 03z4 r4) {
        SocMediaResource socMediaResource = (SocMediaResource) 03SI.LJJLIIIJ(((Number) obj).intValue(), (List) ((009L) agS184S0200000_24_I1.l0).getValue());
        if (socMediaResource != null) {
            ((InterfaceC153650tAv) agS184S0200000_24_I1.l1).LIZ(socMediaResource.tiktokMediaModel);
        }
        return Unit.LIZ;
    }

    public static final Object emit$4(AgS184S0200000_24_I1 agS184S0200000_24_I1, Object obj, 03z4 r5) {
        Pair pair = (Pair) obj;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        if (((Boolean) pair.getSecond()).booleanValue()) {
            ((C157490tPp) agS184S0200000_24_I1.l0).LJIIIZ.setValue(Boolean.valueOf(!zBooleanValue));
            ((C157490tPp) agS184S0200000_24_I1.l0).LJJIIZI = (C0tPB) agS184S0200000_24_I1.l1;
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$5(AgS184S0200000_24_I1 agS184S0200000_24_I1, Object obj, 03z4 r3) {
        return agS184S0200000_24_I1.LIZIZ$0(((Boolean) obj).booleanValue(), r3);
    }

    public static final Object emit$6(AgS184S0200000_24_I1 agS184S0200000_24_I1, Object obj, 03z4 r3) {
        int iIntValue = ((Number) obj).intValue();
        ((C157490tPp) agS184S0200000_24_I1.l0).LIZLLL.LJII(iIntValue);
        ((Function1) agS184S0200000_24_I1.l1).invoke(07Hl.LJ(iIntValue));
        return Unit.LIZ;
    }

    public static final Object emit$7(AgS184S0200000_24_I1 agS184S0200000_24_I1, Object obj, 03z4 r8) {
        01nv r7 = (00tD) obj;
        if (r7 instanceof 01nv) {
            C0tF3 c0tF3 = (C0tF3) agS184S0200000_24_I1.l0;
            01nv r72 = r7;
            033M r4 = (033M) agS184S0200000_24_I1.l1;
            01qR it = c0tF3.LLJZ.LLJJIJI.iterator();
            while (((00zc) it).hasNext()) {
                C0tF9 c0tF9 = (C0tF9) ((Map.Entry) it.next()).getValue();
                c0tF9.LJI.setValue(Boolean.TRUE);
                c0tF9.LJ.LJJJZ(Unit.LIZ);
            }
            C0tF9 c0tF92 = new C0tF9(c0tF3.LLJLL, c0tF3.LLJLLIL);
            c0tF3.LLJZ.put(r72, c0tF92);
            040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0tF5(c0tF92, c0tF3, r72, null), 3);
        } else if (r7 instanceof 01nw) {
            C0tF3 c0tF32 = (C0tF3) agS184S0200000_24_I1.l0;
            C0tF9 c0tF93 = (C0tF9) c0tF32.LLJZ.get(((01nw) r7).LIZ);
            if (c0tF93 != null) {
                c0tF93.LJI.setValue(Boolean.TRUE);
                c0tF93.LJ.LJJJZ(Unit.LIZ);
            }
        } else if (r7 instanceof 01nu) {
            C0tF3 c0tF33 = (C0tF3) agS184S0200000_24_I1.l0;
            C0tF9 c0tF94 = (C0tF9) c0tF33.LLJZ.get(((01nu) r7).LIZ);
            if (c0tF94 != null) {
                c0tF94.LJI.setValue(Boolean.TRUE);
                c0tF94.LJ.LJJJZ(Unit.LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$8(AgS184S0200000_24_I1 agS184S0200000_24_I1, Object obj, 03z4 r10) {
        03FD arrayList;
        C142820sn4 c142820sn4;
        long jLongValue = ((Number) obj).longValue();
        009L r1 = (009L) agS184S0200000_24_I1.l0;
        023i r0 = C145280sr2.LIZ;
        List list = (List) r1.getValue();
        if (jLongValue == -1 || list.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            int i = (int) (jLongValue >>> 32);
            if (i < 0) {
                i = 0;
            }
            int i2 = (int) (jLongValue & 4294967295L);
            int size = list.size() - 1;
            if (i2 > size) {
                i2 = size;
            }
            if (i > i2) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList((i2 - i) + 1);
                while (i <= i2) {
                    Object obj2 = ListProtector.get(list, i);
                    if ((obj2 instanceof C142820sn4) && (c142820sn4 = (C142820sn4) obj2) != null) {
                        arrayList.add(c142820sn4.LIZIZ);
                    }
                    i++;
                }
            }
        }
        if (arrayList.isEmpty()) {
            return Unit.LIZ;
        }
        ((InterfaceC142900snC) ((009L) agS184S0200000_24_I1.l1).getValue()).LIZIZ(arrayList);
        ((InterfaceC142900snC) ((009L) agS184S0200000_24_I1.l1).getValue()).LIZ(arrayList);
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS184S0200000_24_I1 agS184S0200000_24_I1, Object obj, 03z4 r8) {
        ((Boolean) obj).booleanValue();
        0muN r5 = (0muN) ((01X7) agS184S0200000_24_I1.l1).getValue();
        if (r5 != null) {
            01sr r7 = (01sr) agS184S0200000_24_I1.l0;
            014O r6 = (014O) 03SI.LJJLJ(r7.LJIIIIZZ().LJFF());
            r5.setCanScrollVertically$mention_video_release(!(r6 == null || (r6.getIndex() == r7.LJIIIIZZ().LJI() - 1 && ((int) (r6.LIZ() & 4294967295L)) + 00tr.LIZJ(r6.LIZLLL()) <= r7.LJIIIIZZ().LIZLLL())));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x01ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(boolean r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS184S0200000_24_I1.LIZIZ$0(boolean, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            case 12:
                return emit$12(this, obj, r3);
            default:
                return null;
        }
    }
}
