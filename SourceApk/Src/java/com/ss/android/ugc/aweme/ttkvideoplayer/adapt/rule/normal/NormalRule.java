package com.ss.android.ugc.aweme.ttkvideoplayer.adapt.rule.normal;

import X.02y4;
import X.03EW;
import X.03W4;
import X.0qlp;
import X.1Rop;
import X.AbstractC280561Zjf;
import X.AbstractC280571Zjg;
import X.C280541Zjd;
import X.C280581Zjh;
import X.C280591Zji;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class NormalRule extends AbstractC280571Zjg {
    public final C280541Zjd LIZIZ;

    @03EW("command")
    public final Command command;

    @03EW("condition")
    public final List<Map<String, List<String>>> condition;

    public static final class Command {

        @03EW("name")
        public final String name;

        @03EW("params")
        public final Map<String, Object> params;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Zje] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Zjd] */
    public NormalRule() {
        final ?? r0 = new AbstractC280561Zjf() { // from class: X.1Zje
            @Override // X.AbstractC280561Zjf
            public final boolean LIZ(String str, List<String> list) {
                if (list == null || list.isEmpty() || TextUtils.isEmpty(str)) {
                    return false;
                }
                return list.contains(str);
            }
        };
        this.LIZIZ = new AbstractC280561Zjf(r0) { // from class: X.1Zjd
            {
                this.LIZ = r0;
            }

            @Override // X.AbstractC280561Zjf
            public final boolean LIZ(String str, List<String> list) {
                if (list == null || list.isEmpty() || TextUtils.isEmpty(str)) {
                    return false;
                }
                if (list.size() != 2) {
                    return this.LIZ.LIZ(str, list);
                }
                try {
                    float f = CastFloatProtector.parseFloat(str);
                    float f2 = CastFloatProtector.parseFloat((String) ListProtector.get(list, 0));
                    float f3 = CastFloatProtector.parseFloat((String) ListProtector.get(list, 1));
                    return f2 < f3 ? f >= f2 && f <= f3 : this.LIZ.LIZ(str, list);
                } catch (NumberFormatException unused) {
                    return this.LIZ.LIZ(str, list);
                }
            }
        };
    }

    @Override // X.AbstractC280571Zjg
    public final 1Rop LIZ(C280581Zjh c280581Zjh) {
        String str;
        C280591Zji c280591Zji;
        NormalRule normalRule = c280581Zjh.LIZIZ.LIZ;
        Map<String, Object> map = null;
        if (!(normalRule instanceof NormalRule) || normalRule == null) {
            normalRule = (NormalRule) 0qlp.LIZ(c280581Zjh.LIZIZ.rule, NormalRule.class);
            c280581Zjh.LIZIZ.LIZ = normalRule;
        }
        if (normalRule == null) {
            03W4.LIZLLL("NormalRule", "match error, parse rule null.");
            return null;
        }
        List<Map<String, List<String>>> list = normalRule.condition;
        if (list == null || list.isEmpty()) {
            03W4.LIZLLL("NormalRule", "match error, condition empty.");
            return null;
        }
        if (normalRule.command == null) {
            03W4.LIZLLL("NormalRule", "match error, command empty.");
            return null;
        }
        Map<String, String> map2 = c280581Zjh.LIZJ;
        if (map2 != null) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map2;
            if (!concurrentHashMap.isEmpty()) {
                String str2 = c280581Zjh.LIZ;
                Command command = normalRule.command;
                if (command != null) {
                    str = command.name;
                    map = command.params;
                } else {
                    str = null;
                }
                1Rop r2 = new 1Rop(str2, str, map);
                StringBuilder sb = new StringBuilder();
                Iterator<T> it2 = normalRule.condition.iterator();
                while (it2.hasNext()) {
                    Map map3 = (Map) it2.next();
                    Iterator it3 = map3.entrySet().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            c280591Zji = new C280591Zji(true, "");
                            break;
                        }
                        Map.Entry entry = (Map.Entry) it3.next();
                        String str3 = (String) entry.getKey();
                        List<String> list2 = (List) entry.getValue();
                        if (!concurrentHashMap.containsKey(str3)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("[unsupported condition key:");
                            sbLIZ.append(str3);
                            sbLIZ.append("], ");
                            c280591Zji = new C280591Zji(false, 02y4.LIZIZ(sbLIZ));
                            break;
                        }
                        if (!LIZ((String) concurrentHashMap.get(str3), list2)) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("[condition not satisfied, key:");
                            sbLIZ2.append(str3);
                            sbLIZ2.append("], ");
                            c280591Zji = new C280591Zji(false, 02y4.LIZIZ(sbLIZ2));
                            break;
                        }
                    }
                    if (c280591Zji.LIZ) {
                        r2.LIZIZ = true;
                        r2.LIZLLL = map3;
                        return r2;
                    }
                    sb.append(c280591Zji.LIZIZ);
                }
                r2.LIZIZ = false;
                r2.LIZJ = sb.toString();
                return r2;
            }
        }
        03W4.LIZLLL("NormalRule", "match error, inputParams empty.");
        return null;
    }

    @Override // X.AbstractC280571Zjg
    public final String LIZJ() {
        return "normal";
    }
}
