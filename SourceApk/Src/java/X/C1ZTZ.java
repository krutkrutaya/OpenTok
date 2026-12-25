package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.1ZTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZTZ implements InterfaceC31650NGr<Locale> {
    public Locale LIZ;
    public C0NGT LIZIZ;
    public boolean LIZJ;

    public C1ZTZ(C0NGT c0ngt) throws 0qLH {
        this.LIZIZ = c0ngt;
        LJII();
    }

    public C1ZTZ(String str) throws 0qLH {
        this.LIZIZ = C272751ZTa.LIZLLL(str);
        LJII();
    }

    public C1ZTZ(Locale locale) {
        this.LIZ = locale;
    }

    @Override // X.InterfaceC31650NGr
    public final Locale LIZ() throws 0qLH {
        LJI();
        if (this.LIZIZ == null) {
            this.LIZIZ = C272751ZTa.LIZLLL(this.LIZ.toLanguageTag());
        }
        C0NGT c0ngt = new C0NGT();
        c0ngt.LIZ = this.LIZIZ.LIZ;
        C1ZTZ c1ztz = new C1ZTZ(c0ngt);
        c1ztz.LJI();
        return c1ztz.LIZ;
    }

    @Override // X.InterfaceC31650NGr
    public final void LIZIZ(String str, ArrayList<String> arrayList) throws 0qLH {
        LJI();
        if (this.LIZIZ == null) {
            this.LIZIZ = C272751ZTa.LIZLLL(this.LIZ.toLanguageTag());
        }
        C0NGT c0ngt = this.LIZIZ;
        if (c0ngt.LIZJ == null) {
            c0ngt.LIZJ = new TreeMap<>();
        }
        if (!this.LIZIZ.LIZJ.containsKey(str)) {
            this.LIZIZ.LIZJ.put(str, new ArrayList<>());
        }
        this.LIZIZ.LIZJ.get(str).clear();
        this.LIZIZ.LIZJ.get(str).addAll(arrayList);
        this.LIZJ = true;
    }

    @Override // X.InterfaceC31650NGr
    public final HashMap<String, String> LIZJ() {
        HashMap<String, String> map = new HashMap<>();
        TreeMap<String, ArrayList<String>> treeMap = this.LIZIZ.LIZJ;
        if (treeMap != null) {
            for (String str : treeMap.keySet()) {
                map.put(str, TextUtils.join("-", this.LIZIZ.LIZJ.get(str)));
            }
        }
        return map;
    }

    @Override // X.InterfaceC31650NGr
    public final InterfaceC31650NGr<Locale> LIZLLL() throws 0qLH {
        LJI();
        return new C1ZTZ(this.LIZ);
    }

    @Override // X.InterfaceC31650NGr
    public final String LJ() throws 0qLH {
        LJI();
        return this.LIZ.toLanguageTag();
    }

    @Override // X.InterfaceC31650NGr
    public final String LJFF() throws 0qLH {
        LJI();
        if (this.LIZIZ == null) {
            this.LIZIZ = C272751ZTa.LIZLLL(this.LIZ.toLanguageTag());
        }
        C0NGT c0ngt = new C0NGT();
        c0ngt.LIZ = this.LIZIZ.LIZ;
        C1ZTZ c1ztz = new C1ZTZ(c0ngt);
        c1ztz.LJI();
        return c1ztz.LIZ.toLanguageTag();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    public final void LJI() throws 0qLH {
        if (this.LIZJ) {
            try {
                LJII();
                this.LIZJ = false;
            } catch (RuntimeException e) {
                throw new 0qLH(e.getMessage());
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    public final void LJII() throws 0qLH {
        StringBuffer stringBuffer = new StringBuffer();
        StringBuffer stringBuffer2 = new StringBuffer();
        StringBuffer stringBuffer3 = new StringBuffer();
        StringBuffer stringBuffer4 = new StringBuffer();
        String str = this.LIZIZ.LIZ.LIZ;
        if (str != null && !str.isEmpty()) {
            stringBuffer2.append(this.LIZIZ.LIZ.LIZ);
        }
        String str2 = this.LIZIZ.LIZ.LIZIZ;
        if (str2 != null && !str2.isEmpty()) {
            stringBuffer3.append(this.LIZIZ.LIZ.LIZIZ);
        }
        String str3 = this.LIZIZ.LIZ.LIZJ;
        if (str3 != null && !str3.isEmpty()) {
            stringBuffer4.append(this.LIZIZ.LIZ.LIZJ);
        }
        if (stringBuffer2.length() > 0) {
            stringBuffer.append(stringBuffer2.toString());
        }
        if (stringBuffer3.length() > 0) {
            stringBuffer.append("-");
            stringBuffer.append(stringBuffer3.toString());
        }
        if (stringBuffer4.length() > 0) {
            stringBuffer.append("-");
            stringBuffer.append(stringBuffer4.toString());
        }
        ArrayList<String> arrayList = this.LIZIZ.LIZ.LIZLLL;
        if (arrayList != null && !arrayList.isEmpty()) {
            stringBuffer.append("-");
            stringBuffer.append(TextUtils.join("-", this.LIZIZ.LIZ.LIZLLL));
        }
        TreeMap<Character, ArrayList<String>> treeMap = this.LIZIZ.LJFF;
        if (treeMap != null) {
            for (Map.Entry<Character, ArrayList<String>> entry : treeMap.entrySet()) {
                stringBuffer.append("-");
                stringBuffer.append(entry.getKey());
                stringBuffer.append("-");
                stringBuffer.append(TextUtils.join("-", entry.getValue()));
            }
        }
        C0NGT c0ngt = this.LIZIZ;
        if (c0ngt.LIZLLL != null || c0ngt.LJ != null) {
            stringBuffer.append("-t-");
            StringBuffer stringBuffer5 = new StringBuffer();
            C53340O2c c53340O2c = this.LIZIZ.LIZLLL;
            if (c53340O2c != null) {
                stringBuffer5.append(c53340O2c.LIZ);
                if (this.LIZIZ.LIZLLL.LIZIZ != null) {
                    stringBuffer5.append("-");
                    stringBuffer5.append(this.LIZIZ.LIZLLL.LIZIZ);
                }
                if (this.LIZIZ.LIZLLL.LIZJ != null) {
                    stringBuffer5.append("-");
                    stringBuffer5.append(this.LIZIZ.LIZLLL.LIZJ);
                }
                ArrayList<String> arrayList2 = this.LIZIZ.LIZLLL.LIZLLL;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    stringBuffer5.append("-");
                    stringBuffer5.append(TextUtils.join("-", this.LIZIZ.LIZLLL.LIZLLL));
                }
            }
            TreeMap<String, ArrayList<String>> treeMap2 = this.LIZIZ.LJ;
            if (treeMap2 != null) {
                for (Map.Entry<String, ArrayList<String>> entry2 : treeMap2.entrySet()) {
                    String key = entry2.getKey();
                    ArrayList<String> value = entry2.getValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("-");
                    sbLIZ.append(key);
                    stringBuffer5.append(02y4.LIZIZ(sbLIZ));
                    Iterator<String> it2 = value.iterator();
                    while (it2.hasNext()) {
                        String next = it2.next();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("-");
                        sbLIZ2.append(next);
                        stringBuffer5.append(02y4.LIZIZ(sbLIZ2));
                    }
                }
                if (stringBuffer5.length() > 0 && stringBuffer5.charAt(0) == '-') {
                    stringBuffer5.deleteCharAt(0);
                }
            }
            stringBuffer.append(stringBuffer5.toString());
        }
        C0NGT c0ngt2 = this.LIZIZ;
        if (c0ngt2.LIZIZ != null || c0ngt2.LIZJ != null) {
            stringBuffer.append("-u-");
            StringBuffer stringBuffer6 = new StringBuffer();
            ArrayList<CharSequence> arrayList3 = this.LIZIZ.LIZIZ;
            if (arrayList3 != null) {
                stringBuffer6.append(TextUtils.join("-", arrayList3));
            }
            TreeMap<String, ArrayList<String>> treeMap3 = this.LIZIZ.LIZJ;
            if (treeMap3 != null) {
                for (Map.Entry<String, ArrayList<String>> entry3 : treeMap3.entrySet()) {
                    String key2 = entry3.getKey();
                    ArrayList<String> value2 = entry3.getValue();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("-");
                    sbLIZ3.append(key2);
                    stringBuffer6.append(02y4.LIZIZ(sbLIZ3));
                    Iterator<String> it3 = value2.iterator();
                    while (it3.hasNext()) {
                        String next2 = it3.next();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("-");
                        sbLIZ4.append(next2);
                        stringBuffer6.append(02y4.LIZIZ(sbLIZ4));
                    }
                }
            }
            if (stringBuffer6.length() > 0 && stringBuffer6.charAt(0) == '-') {
                stringBuffer6.deleteCharAt(0);
            }
            stringBuffer.append(stringBuffer6.toString());
        }
        if (this.LIZIZ.LJI != null) {
            stringBuffer.append("-x-");
            stringBuffer.append(TextUtils.join("-", this.LIZIZ.LJI));
        }
        try {
            this.LIZ = Locale.forLanguageTag(stringBuffer.toString());
            this.LIZJ = false;
        } catch (RuntimeException e) {
            throw new 0qLH(e.getMessage());
        }
    }

    @Override // X.InterfaceC31650NGr
    public final Locale getLocale() throws 0qLH {
        LJI();
        return this.LIZ;
    }
}
