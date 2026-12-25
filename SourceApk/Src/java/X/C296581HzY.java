package X;

import android.content.Context;
import android.webkit.WebView;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1HzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296581HzY {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"entry_document", "remix_image", "client_cover"});

    public static 0qJJ LIZ(Context context) {
        ArrayList arrayList;
        C296821Hzw c296821Hzw;
        String str;
        C1I02.LIZ.getClass();
        C751302xh c751302xhLIZJ = C1I02.LIZJ(context);
        C751302xh c751302xh = new C751302xh(c751302xhLIZJ, "remix_image");
        C751302xh c751302xh2 = new C751302xh(c751302xhLIZJ, "tmp");
        C751302xh c751302xh3 = new C751302xh(c751302xhLIZJ, "sessions");
        List<String> list = LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(new C751302xh(c751302xhLIZJ, (String) it.next()));
        }
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        C297991I4j c297991I4j = C297961I4g.LIZ.get();
        if (c297991I4j != null && (c296821Hzw = c297991I4j.LIZIZ) != null && (str = c296821Hzw.LIZIZ) != null) {
            hashSet2.add(str);
        }
        Iterator<T> it2 = C297961I4g.LIZIZ.values().iterator();
        while (it2.hasNext()) {
            hashSet2.add(((C297991I4j) it2.next()).LIZIZ.LIZIZ);
        }
        Iterator<T> it3 = C297961I4g.LIZLLL.values().iterator();
        while (it3.hasNext()) {
            hashSet2.add(((C297991I4j) it3.next()).LIZIZ.LIZIZ);
        }
        Map<WebView, C297991I4j> map = C297961I4g.LJ;
        synchronized (map) {
            Iterator<T> it4 = map.values().iterator();
            while (it4.hasNext()) {
                hashSet2.add(((C297991I4j) it4.next()).LIZIZ.LIZIZ);
            }
        }
        hashSet.addAll(hashSet2);
        C1I02.LIZ.getClass();
        hashSet.addAll(03SI.LLILII(C1I02.LIZIZ.keySet()));
        for (String str2 : 03SI.LLILII(C296461HzM.LIZLLL.keySet())) {
            C1I02.LIZ.getClass();
            hashSet.add(C1I02.LIZIZ(str2));
        }
        C1I02.LIZ.getClass();
        Set setLLILII = 03SI.LLILII(C1I02.LIZIZ.keySet());
        Set setLIZIZ = LIZIZ();
        File[] fileArrListFiles = new C751302xh(C1I02.LIZJ(context), "packages").listFiles();
        if (fileArrListFiles != null) {
            arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                if (file.isDirectory()) {
                    arrayList.add(file);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        ArrayList<File> arrayList3 = arrayList;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        for (File file2 : arrayList3) {
            C1I02.LIZ.getClass();
            boolean zIsFile = new C751302xh(file2, ".install_complete").isFile();
            C751302xh c751302xh4 = new C751302xh(file2, ".install_complete");
            arrayList4.add(new 0qJK(c751302xh4.isFile() ? c751302xh4.lastModified() : file2.lastModified(), file2, zIsFile));
        }
        return new 0qJJ(c751302xhLIZJ, c751302xh2, c751302xh3, arrayList2, c751302xh, hashSet, setLLILII, setLIZIZ, arrayList4);
    }

    public static Set LIZIZ() {
        ArrayList arrayList;
        HashSet hashSet = new HashSet();
        Collection<C296271Hz3> collectionValues = C296461HzM.LIZLLL.values();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList2, ((C296271Hz3) it.next()).LJI.values());
        }
        synchronized (C296491HzP.LIZ) {
            Collection collectionValues2 = C296491HzP.LIZIZ.values();
            arrayList = new ArrayList();
            Iterator it2 = collectionValues2.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, ((C296251Hz1) it2.next()).LIZJ.values());
            }
        }
        Iterator it3 = ((ArrayList) 03SI.LJLJLLL(arrayList2, arrayList)).iterator();
        while (it3.hasNext()) {
            hashSet.add(((File) it3.next()).getAbsolutePath());
        }
        Iterator it4 = ((ArrayList) C297961I4g.LIZIZ()).iterator();
        while (it4.hasNext()) {
            hashSet.add(((File) it4.next()).getAbsolutePath());
        }
        return hashSet;
    }
}
