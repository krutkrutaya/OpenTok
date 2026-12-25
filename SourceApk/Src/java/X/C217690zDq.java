package X;

import Y.AComparatorS30S0000000_27_I1;
import com.bytedance.android.live.effect.model.composer.LiveComposerNode;
import com.bytedance.android.live.effect.model.composer.LiveComposerTagNode;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftEffectAddTagSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0zDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217690zDq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(JSONObject jSONObject, LiveComposerNode liveComposerNode) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        long j = liveComposerNode.duration;
        if (j > 0) {
            jSONObject2.put("gift_duration", j);
        }
        int i = liveComposerNode.mixingType;
        if (i >= 0) {
            jSONObject2.put("mixing_type", i);
        }
        JSONArray jSONArray = liveComposerNode.prefabs;
        if (jSONArray != null && jSONArray.length() > 0) {
            jSONObject2.put("prefabs", liveComposerNode.prefabs);
        }
        if (liveComposerNode.giftEffectExtra.length() > 0) {
            jSONObject2.put("effect_extra", liveComposerNode.giftEffectExtra);
        }
        jSONObject.put("gift_info", 00fM.I3(jSONObject2));
    }

    public static String LIZIZ(LiveComposerNode liveComposerNode) {
        String strI3 = liveComposerNode.extra;
        try {
            JSONObject jSONObject = !Intrinsics.LJI(strI3, "") ? new JSONObject(strI3) : new JSONObject();
            jSONObject.put("sticker_panel", liveComposerNode.panel);
            jSONObject.put("effect_id", String.valueOf(liveComposerNode.effectId));
            if (LiveGiftEffectAddTagSetting.INSTANCE.enable()) {
                long j = liveComposerNode.giftId;
                if (j != 0) {
                    jSONObject.put("gift_id", String.valueOf(j));
                }
            }
            jSONObject.put("msg_id", String.valueOf(liveComposerNode.msgId));
            jSONObject.put("need_cache", liveComposerNode.needCache);
            LIZ(jSONObject, liveComposerNode);
            strI3 = 00fM.I3(jSONObject);
            return strI3;
        } catch (Throwable unused) {
            return strI3;
        }
    }

    public static final int LIZJ(LiveEffect$ComposerConfig liveEffect$ComposerConfig, float f) {
        int i;
        float f2;
        float f3;
        int i2;
        if (f == 0.0f) {
            return 0;
        }
        if (liveEffect$ComposerConfig != null) {
            i = liveEffect$ComposerConfig.LIZJ;
            i2 = liveEffect$ComposerConfig.LIZLLL;
            f2 = liveEffect$ComposerConfig.LJ;
            f3 = liveEffect$ComposerConfig.LJFF;
            if (i2 < 0) {
                if (f <= 0.0f) {
                    if (f < f3) {
                        f = f3;
                    }
                    return C30430H7a.LL((f / f3) * i2);
                }
                if (f2 == 0.0f) {
                    return 0;
                }
                if (f > f2) {
                    f = f2;
                }
                return C30430H7a.LL((f / f2) * i);
            }
            if (f2 == f3) {
                return 0;
            }
        } else {
            i = 100;
            f2 = 1.0f;
            f3 = 0.0f;
            i2 = 0;
        }
        if (f > f2) {
            f = f2;
        } else if (f < f3) {
            f = f3;
        }
        return C30430H7a.LL((f / (f2 - f3)) * (i - i2));
    }

    public static final float LIZLLL(LiveEffect$ComposerConfig liveEffect$ComposerConfig, int i) {
        float f;
        int i2;
        int i3;
        float f2;
        if (i == 0) {
            return 0.0f;
        }
        if (liveEffect$ComposerConfig != null) {
            i3 = liveEffect$ComposerConfig.LIZJ;
            i2 = liveEffect$ComposerConfig.LIZLLL;
            f = liveEffect$ComposerConfig.LJ;
            f2 = liveEffect$ComposerConfig.LJFF;
            if (i2 < 0) {
                return i > 0 ? (i / i3) * f : f2 * (i / i2);
            }
        } else {
            f = 1.0f;
            i2 = 0;
            i3 = 100;
            f2 = 0.0f;
        }
        return ((i * 1.0f) / (i3 - i2)) * (f - f2);
    }

    public static String[] LJ(Map map, String[] strArr, boolean z) {
        String str;
        Object next;
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str2 : strArr) {
            Iterator it = ((ConcurrentHashMap) map).entrySet().iterator();
            while (true) {
                str = "";
                if (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Object key = entry.getKey();
                    Iterator it2 = ((Iterable) entry.getValue()).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        LiveEffect liveEffect = (LiveEffect) next;
                        if (C30430H7a.LJJIJIIJI(liveEffect.getFilePath()) && w.LJJIIZ(str2, liveEffect.getFilePath(), false)) {
                            break;
                        }
                    }
                    LiveEffect liveEffect2 = (LiveEffect) next;
                    if (liveEffect2 != null) {
                        String extra = liveEffect2.getExtra();
                        if (extra == null) {
                            extra = "";
                        }
                        try {
                            JSONObject jSONObject = !Intrinsics.LJI(extra, "") ? new JSONObject(extra) : new JSONObject();
                            jSONObject.put("sticker_panel", key);
                            jSONObject.put("effect_id", String.valueOf(liveEffect2.getEffectId()));
                            if (LiveGiftEffectAddTagSetting.INSTANCE.enable()) {
                                jSONObject.put("gift_id", String.valueOf(liveEffect2.getGiftId()));
                            }
                            jSONObject.put("msg_id", String.valueOf(liveEffect2.getMsgId()));
                            jSONObject.put("need_cache", liveEffect2.LLLI());
                            if (z) {
                                jSONObject.put("delay_remove", "1");
                            }
                            extra = 00fM.I3(jSONObject);
                        } catch (Throwable unused) {
                        }
                        str = extra;
                    }
                }
            }
            arrayList.add(str);
        }
        String[] strArr2 = (String[]) arrayList.toArray(new String[0]);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect extra list:");
        sbLIZ.append(Arrays.toString(strArr2));
        06Q7.LIZIZ("LiveComposerUtils", 02y4.LIZIZ(sbLIZ));
        return strArr2;
    }

    public static List LJFF(List list) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS30S0000000_27_I1(18), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            LiveComposerNode liveComposerNode = (LiveComposerNode) next;
            if (liveComposerNode.use && liveComposerNode.updateTime >= ((Number) C0HDU.LJIJJLI.LIZIZ()).longValue()) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static List LJI(List list) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS30S0000000_27_I1(19), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            LiveComposerNode liveComposerNode = (LiveComposerNode) next;
            if (liveComposerNode.use && liveComposerNode.updateTime < ((Number) C0HDU.LJIJJLI.LIZIZ()).longValue()) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static String[] LJII(LiveComposerNode liveComposerNode, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (03SI.LJJLIIIIJ(liveComposerNode.tagList) != null) {
            for (LiveComposerTagNode liveComposerTagNode : liveComposerNode.tagList) {
                if (z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(liveComposerNode.path);
                    sbLIZ.append(':');
                    sbLIZ.append(liveComposerTagNode.LIZ);
                    sbLIZ.append(":0");
                    arrayList.add(02y4.LIZIZ(sbLIZ));
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(liveComposerNode.path);
                    sbLIZ2.append(':');
                    sbLIZ2.append(liveComposerTagNode.LIZ);
                    sbLIZ2.append(':');
                    sbLIZ2.append(liveComposerTagNode.value);
                    arrayList.add(02y4.LIZIZ(sbLIZ2));
                }
            }
        } else {
            arrayList.add(liveComposerNode.path);
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static String[] LJIIIIZZ(List list) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS30S0000000_27_I1(21), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((LiveComposerNode) next).use) {
                arrayList3.add(next);
            }
        }
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            LiveComposerNode liveComposerNode = (LiveComposerNode) it2.next();
            Iterator<T> it3 = liveComposerNode.tagList.iterator();
            if (!it3.hasNext() || it3.next() == null) {
                arrayList2.add(liveComposerNode.path);
            } else {
                List<LiveComposerTagNode> list2 = liveComposerNode.tagList;
                ArrayList arrayList4 = new ArrayList();
                Iterator<T> it4 = list2.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(it4.next());
                }
                Iterator it5 = arrayList4.iterator();
                while (it5.hasNext()) {
                    LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) it5.next();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(liveComposerNode.path);
                    sbLIZ.append(':');
                    sbLIZ.append(liveComposerTagNode.LIZ);
                    sbLIZ.append(":0");
                    arrayList2.add(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        06Q7.LIZIZ("LiveComposerManagerB", arrayList2.toString());
        return (String[]) arrayList2.toArray(new String[0]);
    }

    public static Pair LJIIIZ(List list, boolean z) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean z2 = false;
            if (!it.hasNext()) {
                return new Pair(arrayList.toArray(new String[0]), arrayList2.toArray(new String[0]));
            }
            LiveComposerNode liveComposerNode = (LiveComposerNode) it.next();
            if (liveComposerNode.use) {
                String strLIZIZ = LIZIZ(liveComposerNode);
                for (LiveComposerTagNode liveComposerTagNode : liveComposerNode.tagList) {
                    if (z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(liveComposerNode.path);
                        sbLIZ.append(':');
                        sbLIZ.append(liveComposerTagNode.LIZ);
                        sbLIZ.append(":0");
                        arrayList.add(02y4.LIZIZ(sbLIZ));
                        arrayList2.add(strLIZIZ);
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(liveComposerNode.path);
                        sbLIZ2.append(':');
                        sbLIZ2.append(liveComposerTagNode.LIZ);
                        sbLIZ2.append(':');
                        sbLIZ2.append(liveComposerTagNode.value);
                        arrayList.add(02y4.LIZIZ(sbLIZ2));
                        arrayList2.add(strLIZIZ);
                    }
                    z2 = true;
                }
                if (!z2) {
                    arrayList.add(liveComposerNode.path);
                    arrayList2.add(LIZIZ(liveComposerNode));
                }
            }
        }
    }

    public static List LJIIJ(List list) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS30S0000000_27_I1(20), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((LiveComposerNode) next).use) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }
}
