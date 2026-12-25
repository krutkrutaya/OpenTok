package X;

import java.util.ArrayList;

/* renamed from: X.1Wh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249531Wh3 {
    public static final C249531Wh3 LIZ = new C249531Wh3();

    public static String[] LIZ(String str, String str2) {
        ArrayList arrayList = new ArrayList();
        02xh r1 = new 02xh(str);
        if (r1.exists() && r1.isDirectory()) {
            long length = r1.length();
            for (long j = 0; j < length; j++) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(j);
                sbLIZ.append(".png");
                02xh r4 = new 02xh(str, 02y4.LIZIZ(sbLIZ));
                if (r4.exists()) {
                    arrayList.add(r4.getPath());
                }
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static String[] LIZIZ(0biE[] r7, String str, String str2) {
        ArrayList arrayList = new ArrayList();
        int length = r7.length;
        for (int i = 0; i < length; i++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(i);
            sbLIZ.append(".png");
            String path = new 02xh(str, 02y4.LIZIZ(sbLIZ)).getPath();
            if (r7[i].LIZLLL(path)) {
                arrayList.add(path);
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }
}
