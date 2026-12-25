package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.pugc.PUgcTemplateEditPreviewScene$initView$3$r2$1", f = "PUgcTemplateEditPreviewScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1SlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332941SlQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C332931SlP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C332941SlQ(C332931SlP c332931SlP, 03z4<? super C332941SlQ> r3) {
        super(2, r3);
        this.LL = c332931SlP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C332941SlQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("PUgcTemplateEditPreviewScene@ba2a.initView$3$r2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C332931SlP c332931SlP = this.LL;
        C333021SlY c333021SlY = c332931SlP.LLLLLLJ;
        if (c333021SlY == null) {
            c333021SlY = null;
        }
        List<PUgcSlotData> list = c332931SlP.LLL;
        boolean zIsChecked = c332931SlP.LLJZ().isChecked();
        boolean zLLJJJJLIIL = this.LL.LLJJJJLIIL();
        VideoPublishEditModel videoPublishEditModel = this.LL.LLJLL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        boolean z = videoPublishEditModel.creativeModel.publishModel.bindFreezeFrameSlot;
        c333021SlY.getClass();
        boolean zLIZ = 0b3n.LIZ();
        ((ArrayList) c333021SlY.LLJJIJI).clear();
        List<PUgcSlotData> list2 = c333021SlY.LLJJIJI;
        Iterator<T> it = list.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            PUgcSlotData pUgcSlotData = (PUgcSlotData) it.next();
            if (pUgcSlotData.fd == null) {
                if (zLIZ) {
                    pUgcSlotData.fd = pUgcSlotData.LIZIZ();
                } else {
                    String str = pUgcSlotData.reverseOriginPath;
                    if (str == null || str.length() == 0) {
                        str = pUgcSlotData.videoPath;
                    }
                    if (pUgcSlotData.LIZ()) {
                        String str2 = pUgcSlotData.freezeOriginPath;
                        if (str2 != null && str2.length() != 0) {
                            str = str2;
                        }
                        if (str == null) {
                            str = pUgcSlotData.videoPath;
                        }
                    } else {
                        String str3 = pUgcSlotData.magicOriginPath;
                        if (str3 != null && str3.length() != 0) {
                            str = str3;
                        }
                        if (str == null) {
                            str = pUgcSlotData.videoPath;
                        }
                    }
                    pUgcSlotData.fd = 04Nt.LIZ.LJII(str);
                }
            }
        }
        ((ArrayList) list2).addAll(list);
        ((LinkedHashMap) C333021SlY.LLJJJJ).clear();
        ((LinkedHashMap) C333021SlY.LLJJJJJIL).clear();
        List<PUgcSlotData> list3 = c333021SlY.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list3).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((PUgcSlotData) next).fd != null) {
                arrayList.add(next);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            Pair<String, Long> pair = ((PUgcSlotData) next2).fd;
            Object arrayList2 = linkedHashMap.get(pair);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(pair, arrayList2);
            }
            ((List) arrayList2).add(next2);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((List) entry.getValue()).size() > 1) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        for (Object obj2 : linkedHashMap2.entrySet()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Map.Entry entry2 = (Map.Entry) obj2;
            if (i < 10) {
                Map<Pair<String, Long>, Integer> map = C333021SlY.LLJJJJ;
                Object key = entry2.getKey();
                if (key == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                Integer num = (Integer) 03SI.LJJLIIIJ(i, C333021SlY.LLJJJJLIIL);
                map.put(key, Integer.valueOf(num != null ? num.intValue() : 2131100611));
            } else if (i < 20) {
                Map<Pair<String, Long>, Integer> map2 = C333021SlY.LLJJJJJIL;
                Object key2 = entry2.getKey();
                if (key2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                Integer num2 = (Integer) 03SI.LJJLIIIJ(i - 10, C333021SlY.LLJJL);
                map2.put(key2, Integer.valueOf(num2 != null ? num2.intValue() : -19024));
            } else {
                continue;
            }
            i = i2;
        }
        c333021SlY.LLJJIJIIJIL = zLLJJJJLIIL;
        c333021SlY.LLJJIJIL = zIsChecked;
        c333021SlY.LLJJJ = z;
        c333021SlY.notifyDataSetChanged();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PUgcTemplateEditPreviewScene@ba2a.initView$3$r2$1");
        return unit;
    }
}
