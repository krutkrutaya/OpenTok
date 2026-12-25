package X;

import X.C1TZS;
import Y.AComparatorS42S0000000_39_I1;
import Y.AObjectS100S0000000_39_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZQ<Output extends C1TZS<Output>> {
    public static C1TZS LIZ(C281211TYx c281211TYx, CharSequence charSequence, C1TZS c1tzs) throws Exception {
        final ArrayList arrayList = new ArrayList();
        List listLJIILJJIL = 0304.LJIILJJIL(new C281221TYy[]{new C281221TYy(c1tzs, c281211TYx, 0)});
        while (true) {
            C281221TYy c281221TYy = (C281221TYy) 03S5.LJJIJIL(listLJIILJJIL);
            if (c281221TYy == null) {
                if (arrayList.size() > 1) {
                    03S3.LJJ(new AComparatorS42S0000000_39_I1(8), arrayList);
                }
                throw new Exception(arrayList) { // from class: X.1PaV
                    /* JADX WARN: Illegal instructions before constructor call */
                    {
                        String string;
                        if (arrayList.size() == 1) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Position ");
                            sbLIZ.append(((C226281PaW) ListProtector.get(arrayList, 0)).LIZ);
                            sbLIZ.append(": ");
                            sbLIZ.append((String) ((C226281PaW) ListProtector.get(arrayList, 0)).LIZIZ.invoke());
                            string = 02y4.LIZIZ(sbLIZ);
                        } else {
                            StringBuilder sb = new StringBuilder(arrayList.size() * 33);
                            03SI.LJJLIIIJL(arrayList, sb, ", ", "Errors: ", new AObjectS100S0000000_39_I1(4), 56);
                            string = sb.toString();
                        }
                        super(string);
                    }
                };
            }
            C1TZS c1tzs2 = (C1TZS) ((C1TZS) c281221TYy.LIZ).LIZIZ();
            int iIntValue = c281221TYy.LIZJ;
            C281211TYx<Output> c281211TYx2 = c281221TYy.LIZIZ;
            int size = c281211TYx2.LIZ.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    Object objLIZ = ((InterfaceC281131TYp) ListProtector.get(c281211TYx2.LIZ, i)).LIZ(charSequence, c1tzs2, iIntValue);
                    if (objLIZ instanceof Integer) {
                        iIntValue = ((Number) objLIZ).intValue();
                        i++;
                    } else {
                        if (!(objLIZ instanceof C226281PaW)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Unexpected parse result: ");
                            sbLIZ.append(objLIZ);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            strLIZIZ.toString();
                            throw new IllegalStateException(strLIZIZ);
                        }
                        arrayList.add(objLIZ);
                    }
                } else if (!c281211TYx2.LIZIZ.isEmpty()) {
                    int size2 = c281211TYx2.LIZIZ.size() - 1;
                    if (size2 >= 0) {
                        while (true) {
                            int i2 = size2 - 1;
                            listLJIILJJIL.add(new C281221TYy(c1tzs2, (C281211TYx) ListProtector.get(c281211TYx2.LIZIZ, size2), iIntValue));
                            if (i2 >= 0) {
                                size2 = i2;
                            }
                        }
                    }
                } else {
                    if (iIntValue == ((String) charSequence).length()) {
                        return c1tzs2;
                    }
                    arrayList.add(new C226281PaW(iIntValue, new Function0<String>() { // from class: X.1TZT
                        public final /* bridge */ /* synthetic */ Object invoke() {
                            return "There is more input to consume";
                        }
                    }));
                }
            }
        }
    }
}
