package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.exp.groupshot.AIGroupShotConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.groupshot.AIGroupShotChatroomAssem$onCreate$1", f = "AIGroupShotChatroomAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Kkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69850Kkm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C69850Kkm(03z4<? super C69850Kkm> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C69850Kkm(r3);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        02xm.LIZ("AIGroupShotChatroomAssem@b2bb.onCreate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C69890Kkq.LIZ.getClass();
        Set allKey = C69890Kkq.LIZJ.getAllKey();
        ArrayList arrayList = new ArrayList();
        Iterator it = allKey.iterator();
        while (true) {
            i = 1;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (true ^ Intrinsics.LJI(next, C69890Kkq.LIZIZ)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            i2 = 6;
            boolean z = false;
            if (!it2.hasNext()) {
                break;
            }
            String str = (String) it2.next();
            C69890Kkq c69890Kkq = C69890Kkq.LIZ;
            String string = C69890Kkq.LIZJ.getString(str, "");
            c69890Kkq.getClass();
            for (String str2 : c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{','})) {
                0M7P r3 = new 0M7P();
                r3.LIZLLL(16);
                r3.LIZJ = str2;
                FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, z, z, z, 14, (Object) null);
                if (fakeMsgOperatorService != null) {
                    fakeMsgOperatorService.LIZLLL(str, r3, null, null);
                }
                Keva keva = C69890Kkq.LJ;
                String string2 = keva.getString(str2, "");
                Keva keva2 = C69890Kkq.LJFF;
                boolean z2 = keva2.getBoolean(str2, z);
                C69890Kkq c69890Kkq2 = C69890Kkq.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleUnexpectedTerminationPublish clean create keys: msgUuid=");
                sbLIZ.append(str2);
                sbLIZ.append(", templateId=");
                sbLIZ.append(string2);
                sbLIZ.append(", isGroupChat=");
                sbLIZ.append(z2);
                02y4.LIZIZ(sbLIZ);
                c69890Kkq2.getClass();
                02zz.LIZ(C69890Kkq.class);
                keva.erase(str2);
                keva2.erase(str2);
                z = false;
            }
            C69890Kkq.LIZJ.erase(str);
        }
        Set allKey2 = C69890Kkq.LIZLLL.getAllKey();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : allKey2) {
            if (!Intrinsics.LJI(obj2, C69890Kkq.LIZIZ)) {
                arrayList2.add(obj2);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            String str3 = (String) it3.next();
            C69890Kkq c69890Kkq3 = C69890Kkq.LIZ;
            String string3 = C69890Kkq.LIZLLL.getString(str3, "");
            c69890Kkq3.getClass();
            char[] cArr = new char[i];
            cArr[0] = ',';
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, i2, string3, false, cArr);
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = listLJJLIIIJLJLI.iterator();
            while (it4.hasNext()) {
                Long lLJIILIIL = 02xx.LJIILIIL((String) it4.next());
                if (lLJIILIIL != null) {
                    arrayList3.add(lLJIILIIL);
                }
            }
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                long jLongValue = ((Number) it5.next()).longValue();
                0Z4l.LIZ(jLongValue);
                Keva keva3 = C69890Kkq.LJ;
                String string4 = keva3.getString(String.valueOf(jLongValue), "");
                Keva keva4 = C69890Kkq.LJFF;
                boolean z3 = keva4.getBoolean(String.valueOf(jLongValue), false);
                C69890Kkq c69890Kkq4 = C69890Kkq.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleUnexpectedTerminationPublish clean join keys: msgId=");
                sbLIZ2.append(jLongValue);
                sbLIZ2.append(", templateId=");
                sbLIZ2.append(string4);
                sbLIZ2.append(", isGroupChat=");
                sbLIZ2.append(z3);
                02y4.LIZIZ(sbLIZ2);
                c69890Kkq4.getClass();
                02zz.LIZ(C69890Kkq.class);
                keva3.erase(String.valueOf(jLongValue));
                keva4.erase(String.valueOf(jLongValue));
            }
            C69890Kkq.LIZLLL.erase(str3);
            i2 = 6;
            i = 1;
        }
        0Lwi.LIZ.getClass();
        if (!0Lwi.LIZ()) {
            C83170LEy c83170LEy = C83160LEx.LIZIZ.LIZ;
            ConcurrentHashMap<String, Long> concurrentHashMap = c83170LEy.LJFF;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, Long> entry : concurrentHashMap.entrySet()) {
                long jLongValue2 = entry.getValue().longValue();
                C69620KkP.LIZ.getClass();
                if (jLongValue2 + ((AIGroupShotConfig) C69620KkP.LIZJ.getValue()).statusMappingActiveTime >= System.currentTimeMillis()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Iterator it6 = linkedHashMap.entrySet().iterator();
            while (it6.hasNext()) {
                Object key = ((Map.Entry) it6.next()).getKey();
                c83170LEy.LJ.remove(key);
                c83170LEy.LJFF.remove(key);
                Keva keva5 = c83170LEy.LIZ;
                String str4 = c83170LEy.LIZIZ;
                Gson gson = 0Cff.LIZ;
                keva5.storeString(str4, GsonProtectorUtils.toJson(gson, c83170LEy.LJ));
                c83170LEy.LIZ.storeString(c83170LEy.LIZJ, GsonProtectorUtils.toJson(gson, c83170LEy.LJFF));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGroupShotChatroomAssem@b2bb.onCreate$1");
        return unit;
    }
}
