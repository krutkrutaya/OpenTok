package X;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1UAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UAB {
    public static final C1UAA LIZ(String str, Enum[] enumArr, String[] strArr, Annotation[][] annotationArr) {
        C1U7H c1u7h = new C1U7H(str, enumArr.length);
        int length = enumArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            Enum r1 = enumArr[i];
            int i3 = i2 + 1;
            String strName = (String) 03BU.LJJIZ(i2, strArr);
            if (strName == null) {
                strName = r1.name();
            }
            c1u7h.LJIIJ(strName, false);
            Annotation[] annotationArr2 = (Annotation[]) 03BU.LJJIZ(i2, annotationArr);
            if (annotationArr2 != null) {
                for (Annotation annotation : annotationArr2) {
                    List arrayList = ((097F) c1u7h).LJFF[((097F) c1u7h).LIZLLL];
                    if (arrayList == null) {
                        arrayList = new ArrayList(1);
                        ((097F) c1u7h).LJFF[((097F) c1u7h).LIZLLL] = arrayList;
                    }
                    arrayList.add(annotation);
                }
            }
            i++;
            i2 = i3;
        }
        return new C1UAA(str, enumArr, c1u7h);
    }
}
