package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.t;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.06zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C317106zx {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ() {
        return C263406rI.LIZ().getInt("feed_ec_card_not_display_request_item_count", 0);
    }

    public static String LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (((curUserId == null || c0.LJJJJJ(curUserId)) && (curUserId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) == null) || c0.LJJJJJ(curUserId)) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feed_ec_card_no_interest_click_");
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Pair LIZJ() {
        List listLJJLIIIJLLLLLLLZ;
        Long lLJIILIIL;
        Integer numLJIIJJI;
        String string = C263406rI.LIZ().getString(LIZIZ(), "");
        int iIntValue = 0;
        long jLongValue = 0;
        if (string != null && c0.LJJIJIIJI(string, "_", false) && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{"_"}, 0, 6)) != null) {
            String str = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
            if (str != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null) {
                iIntValue = numLJIIJJI.intValue();
            }
            String str2 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
            if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
                jLongValue = lLJIILIIL.longValue();
            }
        }
        return new Pair(Integer.valueOf(iIntValue), Long.valueOf(jLongValue));
    }

    public static void LIZLLL(int i, boolean z, Integer num, Integer num2, int i2) {
        int iIntValue = 0;
        if ((i2 & 1) != 0) {
            i = 0;
        }
        if ((i2 & 2) != 0) {
            z = false;
        }
        if ((i2 & 4) != 0) {
            num = null;
        }
        if ((i2 & 8) != 0) {
            num2 = null;
        }
        if (z) {
            if (num != null) {
                LJ(num.intValue(), new 0zfR(num2));
            }
            if (num2 != null) {
                iIntValue = num2.intValue();
            }
        } else {
            if (i <= 0) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (String str : C263406rI.LIZ().getStringArray("feed_ec_card_subtype_info", new String[0])) {
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJ(n.class)) : new 0VRj().getType());
                    if ((objFromJson instanceof n) && objFromJson != null) {
                        arrayList.add(objFromJson);
                    }
                } catch (t unused) {
                }
            }
            try {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Integer numLIZIZ = C283306uV.LIZIZ((n) it.next(), "card_subtype");
                    if (numLIZIZ != null) {
                        arrayList2.add(numLIZIZ);
                    }
                }
                0FR5.LJIJJLI.getClass();
                Integer[] numArr = 0FR6.LIZIZ;
                int i3 = 0;
                do {
                    int iIntValue2 = numArr[i3].intValue();
                    if (!arrayList2.contains(Integer.valueOf(iIntValue2))) {
                        n nVar = new n();
                        C283306uV.LIZLLL(nVar, "card_subtype", Integer.valueOf(iIntValue2));
                        arrayList.add(nVar);
                    }
                    i3++;
                } while (i3 < 3);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    n nVar2 = (n) it2.next();
                    Integer numLIZIZ2 = C283306uV.LIZIZ(nVar2, "not_display_request_item_count");
                    C283306uV.LIZLLL(nVar2, "not_display_request_item_count", Integer.valueOf(Math.max(0, (numLIZIZ2 != null ? numLIZIZ2.intValue() : 0) + i)));
                }
                Keva kevaLIZ = C263406rI.LIZ();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(String.valueOf((n) it3.next()));
                }
                kevaLIZ.storeStringArray("feed_ec_card_subtype_info", (String[]) arrayList3.toArray(new String[0]));
                030D.constructor-impl(Unit.LIZ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
            int iLIZ = LIZ() + i;
            if (iLIZ >= 0) {
                iIntValue = iLIZ;
            }
        }
        C263406rI.LIZ().storeInt("feed_ec_card_not_display_request_item_count", iIntValue);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJ(int i, Function1 function1) {
        n nVar;
        Object objFromJson;
        ArrayList arrayList = new ArrayList();
        String[] stringArray = C263406rI.LIZ().getStringArray("feed_ec_card_subtype_info", new String[0]);
        int length = stringArray.length;
        int i2 = 0;
        while (true) {
            nVar = null;
            if (i2 >= length) {
                try {
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    030D.constructor-impl(new 030F(th));
                    return;
                }
            }
            String str = stringArray[i2];
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJ(n.class)) : new 0lp4().getType());
            } catch (t unused) {
            }
            if (objFromJson instanceof n) {
                nVar = objFromJson;
                if (nVar != null) {
                    arrayList.add(nVar);
                }
                i2++;
            } else {
                i2++;
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Integer numLIZIZ = C283306uV.LIZIZ((n) next, "card_subtype");
            if (numLIZIZ != null && numLIZIZ.intValue() == i) {
                nVar = next;
                break;
            }
        }
        n nVar2 = nVar;
        if (nVar2 == null) {
            nVar2 = new n();
            C283306uV.LIZLLL(nVar2, "card_subtype", Integer.valueOf(i));
            arrayList.add(nVar2);
        }
        function1.invoke(nVar2);
        Keva kevaLIZ = C263406rI.LIZ();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(String.valueOf((n) it2.next()));
        }
        kevaLIZ.storeStringArray("feed_ec_card_subtype_info", (String[]) arrayList2.toArray(new String[0]));
        030D.constructor-impl(Unit.LIZ);
    }
}
