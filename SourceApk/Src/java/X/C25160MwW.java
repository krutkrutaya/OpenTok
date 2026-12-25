package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentRelationModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25160MwW {
    public static final boolean LIZ(0FBz r5, String str, AnoleComponentRelationModel anoleComponentRelationModel) {
        List list = anoleComponentRelationModel.dependencies;
        if (list == null) {
            return true;
        }
        List listLJLJJLL = 03SI.LJLJJLL(str, list);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJLJJLL.iterator();
        while (it2.hasNext()) {
            Object obj = r5.LJII.get(it2.next());
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            if (!((0CfZ) it3.next()).isReady().LIZ) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LIZIZ(0FBz r2, String str, AnoleComponentAppearModel anoleComponentAppearModel) {
        0CfZ r0 = (0CfZ) r2.LJII.get(str);
        if (r0 == null) {
            return false;
        }
        if (!r0.at(anoleComponentAppearModel)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" hide failed because isReachedMaxHideCount");
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    public static final 0OI3 LIZJ(0FBz r5, String str, AnoleComponentAppearModel anoleComponentAppearModel, AnoleComponentRelationModel anoleComponentRelationModel) {
        0OI2 r1 = 0OIw.Companion;
        int i = r5.LJIIJ;
        r1.getClass();
        if (!0OI2.LIZ(anoleComponentAppearModel, i)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" show failed because is not meet appear phase");
            02y4.LIZIZ(sbLIZ);
            return new 0OI3(false, 0OHJ.ANOLE_NOT_IN_APPEARPHASE);
        }
        0CfZ r4 = (0CfZ) r5.LJII.get(str);
        if (r4 == null) {
            return new 0OI3(false, 0OHJ.ANOLE_COMPONENT_NULL);
        }
        if (r4.dt(anoleComponentAppearModel)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" show failed because isReachedMaxShowCount");
            02y4.LIZIZ(sbLIZ2);
            return new 0OI3(false, 0OHJ.ANOLE_REACHED_MAX_SHOW_COUNT);
        }
        if (r4.Ts(anoleComponentAppearModel)) {
            r4.Ws();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(" show failed because isWithinSkipCount");
            02y4.LIZIZ(sbLIZ3);
            return new 0OI3(false, 0OHJ.ANOLE_WITHIN_SKIP_COUNT);
        }
        if (!r4.Ss().skipPreBusinessCheck && !r5.LJ.q4(r4.Ss().slotID, r4, anoleComponentAppearModel)) {
            r4.Ys(0OIT.BUSINESS_BLOCK);
            return new 0OI3(false, 0OHJ.ANOLE_UPTO_BUSINESS);
        }
        if (LIZ(r5, str, anoleComponentRelationModel)) {
            return new 0OI3(true, (0OHJ) null);
        }
        r4.Ys(0OIT.DEPENDENCIES_NOT_READY);
        return new 0OI3(false, 0OHJ.ANOLE_DEPENDENCY_NOT_READY);
    }

    public static final void LIZLLL(0FBz r6, 0Jnj r7, String str) {
        AnoleComponentModel anoleComponentModelSs;
        Map map = r6.LIZLLL.componentRelations;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                AnoleComponentRelationModel anoleComponentRelationModel = (AnoleComponentRelationModel) entry.getValue();
                0CfZ r2 = (0CfZ) r6.LJII.get(str2);
                if (str != null) {
                    if (!Intrinsics.LJI((r2 == null || (anoleComponentModelSs = r2.Ss()) == null) ? null : anoleComponentModelSs.slotID, str)) {
                    }
                }
                if (r2 == null || !r2.Vs()) {
                    C25180MwY c25180MwY = C25180MwY.LIZ;
                    0OIh r1 = new 0OIh(r2, r6, str2, r7);
                    c25180MwY.getClass();
                    if (((Boolean) C25180MwY.LIZIZ.getValue()).booleanValue()) {
                        r1.invoke();
                    }
                } else {
                    LJ(r6, str2, r7, anoleComponentRelationModel);
                }
            }
        }
    }

    public static final void LJ(0FBz r0, String str, 0Jnj r2, AnoleComponentRelationModel anoleComponentRelationModel) {
        LJI(r0, str, r2, anoleComponentRelationModel);
        LJFF(r0, str, r2, anoleComponentRelationModel);
    }

    public static final void LJFF(0FBz r5, String str, 0Jnj r7, AnoleComponentRelationModel anoleComponentRelationModel) {
        List<AnoleComponentAppearModel> list = anoleComponentRelationModel.hideModels;
        if (list != null) {
            for (AnoleComponentAppearModel anoleComponentAppearModel : list) {
                if (!r7.LIZJ(anoleComponentAppearModel)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("type:");
                    sbLIZ.append(str);
                    sbLIZ.append(" shouldAppearComponent not hide type = ");
                    sbLIZ.append(anoleComponentAppearModel.type);
                    02y4.LIZIZ(sbLIZ);
                } else if (LIZIZ(r5, str, anoleComponentAppearModel)) {
                    0CfZ r0 = (0CfZ) r5.LJII.get(str);
                    if (r0 != null) {
                        r0.Us(anoleComponentAppearModel);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("type:");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" checkHideComponentPreconditions = false");
                    02y4.LIZIZ(sbLIZ2);
                }
            }
        }
    }

    public static final void LJI(0FBz r6, final String str, 0Jnj r8, AnoleComponentRelationModel anoleComponentRelationModel) {
        List<AnoleComponentAppearModel> list = anoleComponentRelationModel.showModels;
        if (list != null) {
            for (AnoleComponentAppearModel anoleComponentAppearModel : list) {
                if (r8.LIZJ(anoleComponentAppearModel)) {
                    0OI3 r3 = LIZJ(r6, str, anoleComponentAppearModel, anoleComponentRelationModel);
                    if (r3.LIZ) {
                        LJII(r6, str, anoleComponentAppearModel);
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("type:");
                        sbLIZ.append(str);
                        sbLIZ.append(" checkShowComponentPreconditions = false");
                        02y4.LIZIZ(sbLIZ);
                        0EeX r2 = r6.LJ;
                        final 0OHJ r0 = r3.LIZIZ;
                        if (r0 == null) {
                            r0 = 0OHJ.ANOLE_UNKNOWN;
                        }
                        r2.c0(new 0D5T(str, r0) { // from class: X.0Mqr
                            public final String LIZ;
                            public final 0OHJ LIZIZ;

                            {
                                this.LIZ = str;
                                this.LIZIZ = r0;
                            }

                            public final boolean equals(Object obj) {
                                if (this == obj) {
                                    return true;
                                }
                                if (!(obj instanceof C21650Mqr)) {
                                    return false;
                                }
                                C21650Mqr c21650Mqr = (C21650Mqr) obj;
                                return Intrinsics.LJI(this.LIZ, c21650Mqr.LIZ) && this.LIZIZ == c21650Mqr.LIZIZ;
                            }

                            public final int hashCode() {
                                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                            }

                            public final String toString() {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("ShowPreconditionsNotMet(componentType=");
                                sbLIZ2.append(this.LIZ);
                                sbLIZ2.append(", reason=");
                                sbLIZ2.append(this.LIZIZ);
                                sbLIZ2.append(')');
                                return 02y4.LIZIZ(sbLIZ2);
                            }
                        }, (0CfZ) r6.LJII.get(str));
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("type:");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" shouldAppearComponent not show type = ");
                    sbLIZ2.append(anoleComponentAppearModel.type);
                    sbLIZ2.append(" appearTime = ");
                    sbLIZ2.append(r8.LIZ());
                    02y4.LIZIZ(sbLIZ2);
                }
            }
        }
    }

    public static final void LJII(0FBz r4, String str, AnoleComponentAppearModel anoleComponentAppearModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type:");
        sbLIZ.append(str);
        sbLIZ.append(" showComponent before");
        02y4.LIZIZ(sbLIZ);
        0CfZ r2 = (0CfZ) r4.LJII.get(str);
        if (r2 != null) {
            0ON8.LIZ(r4, new AbstractC25000MwG() { // from class: X.0Y6S
            });
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("type:");
            sbLIZ2.append(str);
            sbLIZ2.append(" showComponent after");
            02y4.LIZIZ(sbLIZ2);
            r2.Xs(anoleComponentAppearModel);
        }
    }
}
