package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.0Ih7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92110Ih7 {
    public static final C92110Ih7 LIZIZ = new C92110Ih7();
    public final HashMap<String, InterfaceC92120Ih8> LIZ;

    public C92110Ih7() {
        HashMap<String, InterfaceC92120Ih8> map = new HashMap<>();
        this.LIZ = map;
        map.put("log", new InterfaceC92120Ih8() { // from class: X.0Ih9
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                HashMap<String, Object> map2 = c92100Ih6.LIZ;
                C0BIF c0bif = c92100Ih6.LIZLLL;
                Iterator<String> it2 = c0bif.getArgs().iterator();
                while (it2.hasNext()) {
                    if (((Number) C92190IhF.LIZ(it2.next(), map2)) != null) {
                        map2.put(c0bif.getFeature(), Float.valueOf((float) Math.log(r0.floatValue())));
                    }
                }
            }
        });
        map.put("log1p", new InterfaceC92120Ih8() { // from class: X.0IhA
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                HashMap<String, Object> map2 = c92100Ih6.LIZ;
                C0BIF c0bif = c92100Ih6.LIZLLL;
                Iterator<String> it2 = c0bif.getArgs().iterator();
                while (it2.hasNext()) {
                    if (((Number) C92190IhF.LIZ(it2.next(), map2)) != null) {
                        map2.put(c0bif.getFeature(), Float.valueOf((float) Math.log1p(r0.floatValue() + 1.0f)));
                    }
                }
            }
        });
        map.put("sigmoid", new InterfaceC92120Ih8() { // from class: X.0IhB
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                HashMap<String, Object> map2 = c92100Ih6.LIZ;
                C0BIF c0bif = c92100Ih6.LIZLLL;
                Iterator<String> it2 = c0bif.getArgs().iterator();
                while (it2.hasNext()) {
                    if (((Number) C92190IhF.LIZ(it2.next(), map2)) != null) {
                        map2.put(c0bif.getFeature(), Double.valueOf(1.0d / (Math.exp(-r0.floatValue()) + 1.0d)));
                    }
                }
            }
        });
        map.put("div", new InterfaceC92120Ih8() { // from class: X.0IhC
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                HashMap<String, Object> map2 = c92100Ih6.LIZ;
                C0BIF c0bif = c92100Ih6.LIZLLL;
                List<String> args = c0bif.getArgs();
                Number number = (Number) C92190IhF.LIZ((String) ListProtector.get(args, 0), map2);
                Number number2 = (Number) C92190IhF.LIZ((String) ListProtector.get(args, 1), map2);
                map2.put(c0bif.getFeature(), Float.valueOf((number != null ? number.floatValue() : 0.0f) / (number2 != null ? number2.floatValue() : 0.0f)));
            }
        });
        map.put("max", new InterfaceC92120Ih8() { // from class: X.0IhD
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                HashMap<String, Object> map2 = c92100Ih6.LIZ;
                C0BIF c0bif = c92100Ih6.LIZLLL;
                List<String> args = c0bif.getArgs();
                List<Float> oPTs = c0bif.getOPTs();
                Iterator<String> it2 = args.iterator();
                while (it2.hasNext()) {
                    Number number = (Number) C92190IhF.LIZ(it2.next(), map2);
                    if (number != null) {
                        map2.put(c0bif.getFeature(), Float.valueOf(Math.max(number.floatValue(), ((Float) ListProtector.get(oPTs, 0)).floatValue())));
                    }
                }
            }
        });
        map.put("min", new InterfaceC92120Ih8() { // from class: X.0IhE
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                HashMap<String, Object> map2 = c92100Ih6.LIZ;
                C0BIF c0bif = c92100Ih6.LIZLLL;
                List<String> args = c0bif.getArgs();
                List<Float> oPTs = c0bif.getOPTs();
                Iterator<String> it2 = args.iterator();
                while (it2.hasNext()) {
                    Number number = (Number) C92190IhF.LIZ(it2.next(), map2);
                    if (number != null) {
                        map2.put(c0bif.getFeature(), Float.valueOf(Math.min(number.floatValue(), ((Float) ListProtector.get(oPTs, 0)).floatValue())));
                    }
                }
            }
        });
        map.put("normalize", new InterfaceC92120Ih8() { // from class: X.0IhG
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                HashMap<String, Object> map2 = c92100Ih6.LIZ;
                C0BIF c0bif = c92100Ih6.LIZLLL;
                List<String> args = c0bif.getArgs();
                List<Float> oPTs = c0bif.getOPTs();
                Iterator<String> it2 = args.iterator();
                while (it2.hasNext()) {
                    Number number = (Number) C92190IhF.LIZ(it2.next(), map2);
                    if (number != null) {
                        float fFloatValue = number.floatValue();
                        float fFloatValue2 = ((Float) ListProtector.get(oPTs, 0)).floatValue();
                        float fFloatValue3 = ((Float) ListProtector.get(oPTs, 1)).floatValue();
                        map2.put(c0bif.getFeature(), Float.valueOf((fFloatValue - fFloatValue3) / (fFloatValue2 - fFloatValue3)));
                    }
                }
            }
        });
        map.put("standardize", new InterfaceC92120Ih8() { // from class: X.0IhI
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                HashMap<String, Object> map2 = c92100Ih6.LIZ;
                C0BIF c0bif = c92100Ih6.LIZLLL;
                List<String> args = c0bif.getArgs();
                List<Float> oPTs = c0bif.getOPTs();
                Iterator<String> it2 = args.iterator();
                while (it2.hasNext()) {
                    Number number = (Number) C92190IhF.LIZ(it2.next(), map2);
                    if (number != null) {
                        float fFloatValue = number.floatValue();
                        float fFloatValue2 = ((Float) ListProtector.get(oPTs, 0)).floatValue();
                        map2.put(c0bif.getFeature(), Float.valueOf((fFloatValue - fFloatValue2) / ((Float) ListProtector.get(oPTs, 1)).floatValue()));
                    }
                }
            }
        });
        map.put("predict_regression", new InterfaceC92120Ih8() { // from class: X.0IhK
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                float[] fArr = c92100Ih6.LIZIZ;
                List<Float> oPTs = c92100Ih6.LJ.getOPTs();
                if (oPTs != null && oPTs.size() >= 2) {
                    float fFloatValue = ((Float) ListProtector.get(oPTs, 0)).floatValue();
                    fArr[0] = (fArr[0] * fFloatValue) + ((Float) ListProtector.get(oPTs, 1)).floatValue();
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PredictRegressionOP evaluate invalid! opts:");
                    sbLIZ.append(oPTs);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        });
        map.put("predict_bin", new InterfaceC92120Ih8() { // from class: X.0IhN
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                float[] fArr = c92100Ih6.LIZIZ;
                C0BIE c0bie = c92100Ih6.LJ;
                List<String> list = c92100Ih6.LIZJ;
                List<Float> oPTs = c0bie.getOPTs();
                List<String> labels = c0bie.getLabels();
                if (fArr[0] > ((Float) ListProtector.get(oPTs, 0)).floatValue()) {
                    list.add(ListProtector.get(labels, 1));
                } else {
                    list.add(ListProtector.get(labels, 0));
                }
            }
        });
        map.put("onehotEncode", new InterfaceC92120Ih8() { // from class: X.0IhQ
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                int iIndexOf;
                String[] strArrSplit;
                HashMap<String, Object> map2 = c92100Ih6.LIZ;
                C0BIF c0bif = c92100Ih6.LIZLLL;
                List<String> labels = c0bif.getLabels();
                List<String> args = c0bif.getArgs();
                List<Float> oPTs = c0bif.getOPTs();
                int i = 0;
                String feature = args != null ? (String) ListProtector.get(args, 0) : c0bif.getFeature();
                Object objLIZ = C92190IhF.LIZ(feature, map2);
                String upperCase = objLIZ == null ? "" : objLIZ.toString().toUpperCase(Locale.getDefault());
                int iFloatValue = (int) (oPTs != null ? ((Float) ListProtector.get(oPTs, 0)).floatValue() : 0.0f);
                int i2 = 0;
                loop0: while (true) {
                    if (i2 >= labels.size()) {
                        break;
                    }
                    String upperCase2 = ListProtector.get(labels, i2) != null ? ((String) ListProtector.get(labels, i2)).toUpperCase(Locale.getDefault()) : "";
                    if (TextUtils.equals(upperCase2, upperCase)) {
                        iFloatValue = i2;
                        break;
                    }
                    if (upperCase2.contains("|") && (strArrSplit = upperCase2.split("\\|")) != null) {
                        for (String str : strArrSplit) {
                            if (TextUtils.equals(str, upperCase)) {
                                iFloatValue = i2;
                                break loop0;
                            }
                        }
                    }
                    i2++;
                }
                List<String> list = c92100Ih6.LJFF;
                if (list == null || (iIndexOf = list.indexOf(feature)) < 0) {
                    iIndexOf = -1;
                } else {
                    list.remove(feature);
                }
                while (i < labels.size()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(feature);
                    sbLIZ.append("#");
                    sbLIZ.append(i);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    map2.put(strLIZIZ, Float.valueOf(iFloatValue == i ? 1.0f : 0.0f));
                    if (list != null && !list.contains(strLIZIZ)) {
                        if (iIndexOf >= 0) {
                            ListProtector.add(list, iIndexOf, strLIZIZ);
                            iIndexOf++;
                        } else {
                            list.add(strLIZIZ);
                        }
                    }
                    i++;
                }
            }
        });
        map.put("predict_multi", new InterfaceC92120Ih8() { // from class: X.0IhU
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                float[] fArr = c92100Ih6.LIZIZ;
                C0BIE c0bie = c92100Ih6.LJ;
                List<String> list = c92100Ih6.LIZJ;
                List<String> labels = c0bie.getLabels();
                int i = -1;
                float f = 0.0f;
                for (int i2 = 0; i2 < fArr.length; i2++) {
                    float f2 = fArr[i2];
                    if (f <= f2) {
                        i = i2;
                        f = f2;
                    }
                }
                list.add(ListProtector.get(labels, i));
            }
        });
        map.put("embedding", new InterfaceC92120Ih8() { // from class: X.0IhX
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                HashMap<String, Object> map2 = c92100Ih6.LIZ;
                C0BIF c0bif = c92100Ih6.LIZLLL;
                String feature = c0bif.getFeature();
                int length = c0bif.getLength();
                String type = c0bif.getType();
                Float[] fArr = new Float[length];
                for (int i = 0; i < length; i++) {
                    fArr[i] = Float.valueOf(0.0f);
                }
                try {
                    String str = (String) C92190IhF.LIZ("server_feature_embedding_map", map2);
                    if (!TextUtils.isEmpty(str)) {
                        String strOptString = new JSONObject(str).optString(feature);
                        if (!TextUtils.isEmpty(strOptString) && type != null && TextUtils.equals(type.toLowerCase(), "float16_hex")) {
                            0q3d.LIZ(strOptString, fArr, length);
                        }
                    }
                } catch (Throwable th) {
                    C123604ht.LIZ("ml#evaluator", "embedding evaluate error: ", th);
                }
                map2.put(feature, fArr);
            }
        });
        map.put("embedding_vector", new InterfaceC92120Ih8() { // from class: X.0Iha
            @Override // X.InterfaceC92120Ih8
            public final void LIZ(C92100Ih6 c92100Ih6) {
                HashMap<String, Object> map2 = c92100Ih6.LIZ;
                C0BIF c0bif = c92100Ih6.LIZLLL;
                String feature = c0bif.getFeature();
                int length = c0bif.getLength();
                String type = c0bif.getType();
                Float[] fArr = new Float[length];
                for (int i = 0; i < length; i++) {
                    fArr[i] = Float.valueOf(0.0f);
                }
                try {
                    ArrayList arrayList = (ArrayList) C92190IhF.LIZ("server_feature_embedding_vector", map2);
                    if (arrayList != null && !arrayList.isEmpty()) {
                        int vectorLength = c0bif.getVectorLength();
                        int vectorNum = c0bif.getVectorNum();
                        int size = arrayList.size();
                        for (int i2 = 0; i2 < vectorNum && i2 < size; i2++) {
                            String str = (String) arrayList.get(i2);
                            if (!TextUtils.isEmpty(str)) {
                                String strOptString = new JSONObject(str).optString(feature);
                                if (!TextUtils.isEmpty(strOptString) && type != null && TextUtils.equals(type.toLowerCase(), "float16_hex")) {
                                    Float[] fArr2 = new Float[vectorLength];
                                    for (int i3 = 0; i3 < vectorLength; i3++) {
                                        fArr2[i3] = Float.valueOf(0.0f);
                                    }
                                    0q3d.LIZ(strOptString, fArr2, vectorLength);
                                    for (int i4 = 0; i4 < vectorLength; i4++) {
                                        fArr[(i2 * vectorLength) + i4] = fArr2[i4];
                                    }
                                }
                            }
                        }
                    }
                } catch (Throwable th) {
                    C123604ht.LIZ("ml#evaluator", "embedding vector evaluate error: ", th);
                }
                if (C118804h7.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("embedding vector feature: ");
                    sbLIZ.append(feature);
                    sbLIZ.append(" embedding: ");
                    sbLIZ.append(Arrays.toString(fArr));
                    sbLIZ.append(" len: ");
                    sbLIZ.append(length);
                    02y4.LIZIZ(sbLIZ);
                }
                map2.put(feature, fArr);
            }
        });
    }
}
