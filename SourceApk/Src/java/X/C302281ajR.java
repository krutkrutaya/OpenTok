package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1ajR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302281ajR {
    public final Set<C303091akk> LIZ;
    public final Map<String, 0N9o> LIZJ = new HashMap();
    public final boolean LIZIZ = true;

    public C302281ajR(C303091akk[] c303091akkArr) {
        this.LIZ = Collections.newSetFromMap(new IdentityHashMap(c303091akkArr.length));
        for (C303091akk c303091akk : c303091akkArr) {
            this.LIZ.add(c303091akk);
            LIZLLL(c303091akk);
        }
        for (C303091akk c303091akk2 : this.LIZ) {
            try {
                LIZ(c303091akk2, c303091akk2.LLJJIJI.getPackage());
            } catch (C302291ajS e) {
                throw new AssertionError(e);
            }
        }
    }

    public final void LIZ(final C303091akk c303091akk, final String str) {
        final String strSubstring;
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf == -1) {
            strSubstring = str;
        } else {
            LIZ(c303091akk, str.substring(0, iLastIndexOf));
            strSubstring = str.substring(iLastIndexOf + 1);
        }
        0N9o r3 = (0N9o) ((HashMap) this.LIZJ).put(str, new 0N9o(strSubstring, str, c303091akk) { // from class: X.1ajT
            public final String LLJJIJI;
            public final String LLJJIJIIJIL;
            public final C303091akk LLJJIJIL;

            {
                this.LLJJIJIL = c303091akk;
                this.LLJJIJIIJIL = str;
                this.LLJJIJI = strSubstring;
            }

            public final C303091akk LJFF() {
                return this.LLJJIJIL;
            }

            public final String LJI() {
                return this.LLJJIJIIJIL;
            }

            public final 0N9o LJII() {
                return this.LLJJIJIL;
            }

            public final 0BD1 LJIILIIL() {
                return this.LLJJIJIL.LLJJIJI;
            }

            public final String getName() {
                return this.LLJJIJI;
            }
        });
        if (r3 != null) {
            ((HashMap) this.LIZJ).put(str, r3);
            if (r3 instanceof C302301ajT) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('\"');
            sbLIZ.append(strSubstring);
            sbLIZ.append("\" is already defined (as something other than a package) in file \"");
            sbLIZ.append(r3.LJFF().getName());
            sbLIZ.append("\".");
            throw new C302291ajS(c303091akk, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ(0N9o r9) {
        String name = r9.getName();
        if (name.length() == 0) {
            throw new C302291ajS(r9, "Missing name.");
        }
        for (int i = 0; i < name.length(); i++) {
            char cCharAt = name.charAt(i);
            if ('a' <= cCharAt) {
                if (cCharAt > 'z') {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('\"');
                    sbLIZ.append(name);
                    sbLIZ.append("\" is not a valid identifier.");
                    throw new C302291ajS(r9, 02y4.LIZIZ(sbLIZ));
                }
            } else {
                if (('A' > cCharAt || (cCharAt > 'Z' && cCharAt != '_')) && ('0' > cCharAt || cCharAt > '9' || i <= 0)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('\"');
                    sbLIZ2.append(name);
                    sbLIZ2.append("\" is not a valid identifier.");
                    throw new C302291ajS(r9, 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        String strLJI = r9.LJI();
        0N9o r3 = this.LIZJ.put(strLJI, r9);
        if (r3 != null) {
            this.LIZJ.put(strLJI, r3);
            if (r9.LJFF() != r3.LJFF()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append('\"');
                sbLIZ3.append(strLJI);
                sbLIZ3.append("\" is already defined in file \"");
                sbLIZ3.append(r3.LJFF().getName());
                sbLIZ3.append("\".");
                throw new C302291ajS(r9, 02y4.LIZIZ(sbLIZ3));
            }
            int iLastIndexOf = strLJI.lastIndexOf(46);
            if (iLastIndexOf == -1) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append('\"');
                sbLIZ4.append(strLJI);
                sbLIZ4.append("\" is already defined.");
                throw new C302291ajS(r9, 02y4.LIZIZ(sbLIZ4));
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append('\"');
            sbLIZ5.append(strLJI.substring(iLastIndexOf + 1));
            sbLIZ5.append("\" is already defined in \"");
            sbLIZ5.append(strLJI.substring(0, iLastIndexOf));
            sbLIZ5.append("\".");
            throw new C302291ajS(r9, 02y4.LIZIZ(sbLIZ5));
        }
    }

    public final 0N9o LIZJ(String str, EnumC283901aFn enumC283901aFn) {
        0N9o r1 = (0N9o) ((HashMap) this.LIZJ).get(str);
        if (r1 != null && (enumC283901aFn == EnumC283901aFn.ALL_SYMBOLS || ((enumC283901aFn == EnumC283901aFn.TYPES_ONLY && ((r1 instanceof C303101akl) || (r1 instanceof C302341ajX))) || (enumC283901aFn == EnumC283901aFn.AGGREGATES_ONLY && ((r1 instanceof C303101akl) || (r1 instanceof C302341ajX) || (r1 instanceof C302301ajT) || (r1 instanceof C302321ajV)))))) {
            return r1;
        }
        Iterator<C303091akk> it = this.LIZ.iterator();
        while (it.hasNext()) {
            0N9o r12 = (0N9o) ((HashMap) it.next().LLJJJJLIIL.LIZJ).get(str);
            if (r12 != null && (enumC283901aFn == EnumC283901aFn.ALL_SYMBOLS || ((enumC283901aFn == EnumC283901aFn.TYPES_ONLY && ((r12 instanceof C303101akl) || (r12 instanceof C302341ajX))) || (enumC283901aFn == EnumC283901aFn.AGGREGATES_ONLY && ((r12 instanceof C303101akl) || (r12 instanceof C302341ajX) || (r12 instanceof C302301ajT) || (r12 instanceof C302321ajV)))))) {
                return r12;
            }
        }
        return null;
    }

    public final void LIZLLL(C303091akk c303091akk) {
        for (C303091akk c303091akk2 : Collections.unmodifiableList(Arrays.asList(c303091akk.LLJJJJJIL))) {
            if (this.LIZ.add(c303091akk2)) {
                LIZLLL(c303091akk2);
            }
        }
    }

    public final 0N9o LJ(String str, 0N9o r12) {
        0N9o r0;
        String string;
        EnumC283901aFn enumC283901aFn = EnumC283901aFn.TYPES_ONLY;
        if (str.startsWith(".")) {
            string = str.substring(1);
            r0 = LIZJ(string, enumC283901aFn);
        } else {
            int iIndexOf = str.indexOf(46);
            String strSubstring = iIndexOf == -1 ? str : str.substring(0, iIndexOf);
            StringBuilder sb = new StringBuilder(r12.LJI());
            while (true) {
                int iLastIndexOf = sb.lastIndexOf(".");
                if (iLastIndexOf == -1) {
                    r0 = LIZJ(str, enumC283901aFn);
                    string = str;
                    break;
                }
                int i = iLastIndexOf + 1;
                sb.setLength(i);
                sb.append(strSubstring);
                r0 = LIZJ(sb.toString(), EnumC283901aFn.AGGREGATES_ONLY);
                if (r0 != null) {
                    if (iIndexOf != -1) {
                        sb.setLength(i);
                        sb.append(str);
                        r0 = LIZJ(sb.toString(), enumC283901aFn);
                    }
                    string = sb.toString();
                } else {
                    sb.setLength(iLastIndexOf);
                }
            }
        }
        if (r0 != null) {
            return r0;
        }
        if (!this.LIZIZ) {
            throw new C302291ajS(r12, "\"" + str + "\" is not defined.");
        }
        C302331ajW.LIZ.warning("The descriptor for message type \"" + str + "\" cannot be found and a placeholder is created for it");
        C303101akl c303101akl = new C303101akl(string);
        this.LIZ.add(c303101akl.LJFF());
        return c303101akl;
    }
}
