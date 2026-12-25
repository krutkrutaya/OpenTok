package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1Vqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231671Vqr {
    public int LIZ;
    public Object LIZIZ;
    public String[] LIZJ;
    public int LIZLLL;
    public String LJ;
    public int LJFF;
    public float LJI;
    public float LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public boolean LJIIJJI;

    public static List<0YX2> LIZ(List<C231671Vqr> list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (C231671Vqr c231671Vqr : list) {
            if (c231671Vqr != null) {
                03W4.LIZIZ("Ryan1", c231671Vqr.toString());
                int i = c231671Vqr.LIZ;
                Object obj = c231671Vqr.LIZIZ;
                String string = obj == null ? "" : obj.toString();
                String[] strArr = c231671Vqr.LIZJ;
                arrayList.add(new 0YX2(i, string, strArr == null ? Arrays.asList(new String[0]) : Arrays.asList(strArr), Integer.valueOf(c231671Vqr.LIZLLL), c231671Vqr.LJ, c231671Vqr.LJFF, Float.valueOf(c231671Vqr.LJI), Float.valueOf(c231671Vqr.LJII), c231671Vqr.LJIIIIZZ, c231671Vqr.LJIIIZ, c231671Vqr.LJIIJ, Boolean.TRUE));
            }
        }
        return arrayList;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProcessAudioUrlData{mediaType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bitRate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", languageCode='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", infoId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", loudness='");
        sbLIZ.append(this.LJI);
        sbLIZ.append('\'');
        sbLIZ.append(", peak='");
        sbLIZ.append(this.LJII);
        sbLIZ.append('\'');
        sbLIZ.append(", fileKey='");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append('\'');
        sbLIZ.append(", format='");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", volumeInfo='");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append('\'');
        sbLIZ.append(", forceSoftwareDecode=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", playUrls=");
        sbLIZ.append(Arrays.toString(this.LIZJ));
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
