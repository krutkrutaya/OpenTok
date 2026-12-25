package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.SearchSafAnchorOverlayWhitelistConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0YRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67280YRs {
    public static final C67280YRs LIZ = new C67280YRs();
    public static final SearchSafAnchorOverlayWhitelistConfig LIZIZ = new SearchSafAnchorOverlayWhitelistConfig(null, null, 3, null);
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;

    static {
        02yg r1 = 02yg.PUBLICATION;
        LIZJ = 02zF.LIZIZ(r1, AFwS143S0000000_16_I1.get$arr$(146));
        LIZLLL = 02zF.LIZIZ(r1, AFwS143S0000000_16_I1.get$arr$(147));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0Y49] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0Y49] */
    public static C0Y49 LIZ(View view, Fragment fragment) {
        List list = (List) LIZLLL.getValue();
        if (list.isEmpty()) {
            return null;
        }
        while (fragment != null) {
            ArrayList arrayList = new ArrayList();
            String tag = fragment.getTag();
            if (tag == null) {
                tag = "";
            }
            if (tag.length() > 0) {
                arrayList.add(tag);
            }
            arrayList.add(fragment.getClass().getSimpleName());
            arrayList.add(fragment.getClass().getName());
            String strLIZJ = LIZJ(fragment.getView());
            if (strLIZJ.length() > 0) {
                arrayList.add(strLIZJ);
            }
            final String strLIZIZ = LIZIZ(arrayList, list);
            if (strLIZIZ != null) {
                String tag2 = fragment.getTag();
                if (tag2 == null || tag2.length() <= 0) {
                    tag2 = fragment.getClass().getSimpleName();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fragment:");
                sbLIZ.append(tag2);
                final String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                return new Object(strLIZIZ, strLIZIZ2) { // from class: X.0Y49
                    public final String LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strLIZIZ;
                        this.LIZIZ = strLIZIZ2;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C0Y49)) {
                            return false;
                        }
                        C0Y49 c0y49 = (C0Y49) obj;
                        return Intrinsics.LJI(this.LIZ, c0y49.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y49.LIZIZ);
                    }

                    public final int hashCode() {
                        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("CoverMatch(token=");
                        sbLIZ2.append(this.LIZ);
                        sbLIZ2.append(", via=");
                        sbLIZ2.append(this.LIZIZ);
                        sbLIZ2.append(')');
                        return 02y4.LIZIZ(sbLIZ2);
                    }
                };
            }
            fragment = fragment.getParentFragment();
        }
        for (int i = 0; view != null && i < 8; i++) {
            List listLJIILJJIL = 0304.LJIILJJIL(new String[]{view.getClass().getSimpleName(), view.getClass().getName()});
            String strLIZJ2 = LIZJ(view);
            if (strLIZJ2.length() > 0) {
                listLJIILJJIL.add(strLIZJ2);
            }
            final String strLIZIZ3 = LIZIZ(listLJIILJJIL, list);
            if (strLIZIZ3 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("view:");
                sbLIZ2.append(view.getClass().getSimpleName());
                final String strLIZIZ4 = 02y4.LIZIZ(sbLIZ2);
                return new Object(strLIZIZ3, strLIZIZ4) { // from class: X.0Y49
                    public final String LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = strLIZIZ3;
                        this.LIZIZ = strLIZIZ4;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C0Y49)) {
                            return false;
                        }
                        C0Y49 c0y49 = (C0Y49) obj;
                        return Intrinsics.LJI(this.LIZ, c0y49.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y49.LIZIZ);
                    }

                    public final int hashCode() {
                        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ22 = 02y4.LIZ();
                        sbLIZ22.append("CoverMatch(token=");
                        sbLIZ22.append(this.LIZ);
                        sbLIZ22.append(", via=");
                        sbLIZ22.append(this.LIZIZ);
                        sbLIZ22.append(')');
                        return 02y4.LIZIZ(sbLIZ22);
                    }
                };
            }
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            view = (View) parent;
        }
        return null;
    }

    public static String LIZIZ(List list, List list2) {
        boolean zLJI;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                C67260YRq c67260YRq = (C67260YRq) it3.next();
                c67260YRq.getClass();
                if (str.length() != 0) {
                    String str2 = c67260YRq.LIZIZ;
                    if (str2 != null) {
                        zLJI = Intrinsics.LJI(str, str2);
                    } else {
                        String str3 = c67260YRq.LIZJ;
                        if (str3 != null) {
                            zLJI = w.LJJIIZ(str, str3, false);
                        } else {
                            continue;
                        }
                    }
                    if (zLJI) {
                        return c67260YRq.LIZ;
                    }
                }
            }
        }
        return null;
    }

    public static String LIZJ(View view) {
        String resourceEntryName;
        if (view == null || view.getId() == -1) {
            return "";
        }
        try {
            resourceEntryName = view.getResources().getResourceEntryName(view.getId());
            030D.constructor-impl(resourceEntryName);
        } catch (Throwable th) {
            resourceEntryName = new 030F(th);
            030D.constructor-impl(resourceEntryName);
        }
        return 030D.isFailure-impl(resourceEntryName) ? "" : resourceEntryName;
    }
}
