package com.google.android.gms.common.server.response;

import X.00fM;
import X.03Iq;
import X.03Ir;
import X.0Gzv;
import X.0MHn;
import X.0qH2;
import X.0qzw;
import X.C144104lC;
import X.C1PK1;
import X.C221771PJx;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.server.converter.StringToIntConverter;
import com.google.android.gms.common.server.converter.zaa;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class FastJsonResponse {

    public static class Field<I, O> extends AbstractSafeParcelable {
        public static final C221771PJx CREATOR = new Parcelable.Creator() { // from class: X.1PJx
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                int iLJJIII = 0H5a.LJJIII(parcel);
                String strLJII = null;
                String strLJII2 = null;
                zaa zaaVar = null;
                int iLJIJJLI = 0;
                int iLJIJJLI2 = 0;
                boolean zLJIILIIL = false;
                int iLJIJJLI3 = 0;
                boolean zLJIILIIL2 = false;
                int iLJIJJLI4 = 0;
                while (parcel.dataPosition() < iLJJIII) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 1:
                            iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                            break;
                        case 2:
                            iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                            break;
                        case 3:
                            zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                            break;
                        case 5:
                            zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case 6:
                            strLJII = 0H5a.LJII(i, parcel);
                            break;
                        case 7:
                            iLJIJJLI4 = 0H5a.LJIJJLI(i, parcel);
                            break;
                        case '\b':
                            strLJII2 = 0H5a.LJII(i, parcel);
                            break;
                        case '\t':
                            zaaVar = (zaa) 0H5a.LJI(parcel, i, zaa.CREATOR);
                            break;
                        default:
                            0H5a.LJJII(i, parcel);
                            break;
                    }
                }
                0H5a.LJIIL(iLJJIII, parcel);
                return new FastJsonResponse.Field(iLJIJJLI, iLJIJJLI2, zLJIILIIL, iLJIJJLI3, zLJIILIIL2, strLJII, iLJIJJLI4, strLJII2, zaaVar);
            }

            @Override // android.os.Parcelable.Creator
            public final /* synthetic */ Object[] newArray(int i) {
                return new FastJsonResponse.Field[i];
            }
        };
        public final int LL;
        public final boolean LLJJIJI;
        public final int LLJJIJIIJIL;
        public final boolean LLJJIJIL;
        public final String LLJJJ;
        public final Class LLJJJIL;
        public final String LLJJJJ;
        public final int zaf;
        public final int zai;
        public zan zaj;
        public final 0MHn zak;

        public Field(int i, int i2, boolean z, int i3, boolean z2, String str, int i4, String str2, zaa zaaVar) {
            this.zai = i;
            this.LL = i2;
            this.LLJJIJI = z;
            this.LLJJIJIIJIL = i3;
            this.LLJJIJIL = z2;
            this.LLJJJ = str;
            this.zaf = i4;
            if (str2 == null) {
                this.LLJJJIL = null;
                this.LLJJJJ = null;
            } else {
                this.LLJJJIL = SafeParcelResponse.class;
                this.LLJJJJ = str2;
            }
            if (zaaVar == null) {
                this.zak = null;
            } else {
                this.zak = zaaVar.LJLZ();
            }
        }

        public Field(int i, boolean z, int i2, boolean z2, String str, int i3, Class cls) {
            this.zai = 1;
            this.LL = i;
            this.LLJJIJI = z;
            this.LLJJIJIIJIL = i2;
            this.LLJJIJIL = z2;
            this.LLJJJ = str;
            this.zaf = i3;
            this.LLJJJIL = cls;
            if (cls == null) {
                this.LLJJJJ = null;
            } else {
                this.LLJJJJ = cls.getCanonicalName();
            }
            this.zak = null;
        }

        public static Field LJLZ(int i, String str) {
            return new Field(7, true, 7, true, str, i, null);
        }

        public final Object LLFZ(Object obj) {
            C144104lC.LJIIIZ(this.zak);
            return ((StringToIntConverter) this.zak).LJLZ(obj);
        }

        public final boolean LLIIIILZ() {
            return this.zak != null;
        }

        public final String toString() {
            C1PK1 c1pk1 = new C1PK1(this);
            c1pk1.LIZ(Integer.valueOf(this.zai), "versionCode");
            c1pk1.LIZ(Integer.valueOf(this.LL), "typeIn");
            c1pk1.LIZ(Boolean.valueOf(this.LLJJIJI), "typeInArray");
            c1pk1.LIZ(Integer.valueOf(this.LLJJIJIIJIL), "typeOut");
            c1pk1.LIZ(Boolean.valueOf(this.LLJJIJIL), "typeOutArray");
            c1pk1.LIZ(this.LLJJJ, "outputFieldName");
            c1pk1.LIZ(Integer.valueOf(this.zaf), "safeParcelFieldId");
            String str = this.LLJJJJ;
            if (str == null) {
                str = null;
            }
            c1pk1.LIZ(str, "concreteTypeName");
            Class cls = this.LLJJJIL;
            if (cls != null) {
                c1pk1.LIZ(cls.getCanonicalName(), "concreteType.class");
            }
            0MHn r0 = this.zak;
            if (r0 != null) {
                c1pk1.LIZ(r0.getClass().getCanonicalName(), "converterName");
            }
            return c1pk1.toString();
        }

        public final void writeToParcel(Parcel parcel, int i) {
            int i2 = this.zai;
            int iLJJ = 0Gzv.LJJ(20293, parcel);
            0Gzv.LJIIJ(parcel, 1, i2);
            0Gzv.LJIIJ(parcel, 2, this.LL);
            0Gzv.LIZ(3, parcel, this.LLJJIJI);
            0Gzv.LJIIJ(parcel, 4, this.LLJJIJIIJIL);
            0Gzv.LIZ(5, parcel, this.LLJJIJIL);
            0Gzv.LJIJ(parcel, 6, this.LLJJJ, false);
            0Gzv.LJIIJ(parcel, 7, this.zaf);
            String str = this.LLJJJJ;
            AbstractSafeParcelable zaaVar = null;
            if (str == null) {
                str = null;
            }
            0Gzv.LJIJ(parcel, 8, str, false);
            0MHn r1 = this.zak;
            if (r1 != null) {
                if (!(r1 instanceof StringToIntConverter)) {
                    throw new IllegalArgumentException("Unsupported safe parcelable field converter class.");
                }
                zaaVar = new zaa((StringToIntConverter) r1);
            }
            0Gzv.LJIIZILJ(parcel, 9, zaaVar, i, false);
            0Gzv.LJJI(iLJJ, parcel);
        }
    }

    public static final Object LJFF(Field field, Object obj) {
        return field.zak != null ? field.LLFZ(obj) : obj;
    }

    public static final void LJI(StringBuilder sb, Field field, Object obj) {
        int i = field.LL;
        if (i == 11) {
            Class cls = field.LLJJJIL;
            C144104lC.LJIIIZ(cls);
            sb.append(((FastJsonResponse) cls.cast(obj)).toString());
        } else {
            if (i != 7) {
                sb.append(obj);
                return;
            }
            sb.append("\"");
            sb.append(0qzw.LIZIZ((String) obj));
            sb.append("\"");
        }
    }

    public abstract Map<String, Field<?, ?>> LIZ();

    public Object LIZIZ(Field field) {
        String str = field.LLJJJ;
        if (field.LLJJJIL == null) {
            return LIZJ();
        }
        boolean z = LIZJ() == null;
        Object[] objArr = {field.LLJJJ};
        if (!z) {
            throw new IllegalStateException(00fM.k4("Concrete field shouldn't be value object: %s", objArr));
        }
        try {
            return 03Ir.d0(getClass().getMethod("get" + Character.toUpperCase(str.charAt(0)) + str.substring(1), new Class[0]), this, new Object[0], new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCIrq/NMiZEbkC0bQzNZGyduW6bhm4oFQWQRFYf6Y/O2GDFL15hSXWd277ACP6e90uelizOaGYQSlikjMP+9Obb3HBqnznFivXB2TMr732edKZy3ktNl4dXvtcO9hDBOc4LKtxJoxGRkeaIDBOPBzH5C0fsELY18x/VOQvZ7hRPRhkv8ZQ6A8aosM=", new String[]{"016a9"}));
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    public abstract Object LIZJ();

    public boolean LIZLLL(Field field) {
        if (field.LLJJIJIIJIL != 11) {
            return LJ();
        }
        if (field.LLJJIJIL) {
            throw new UnsupportedOperationException("Concrete type arrays not supported");
        }
        throw new UnsupportedOperationException("Concrete types not supported");
    }

    public abstract boolean LJ();

    public String toString() {
        Map<String, Field<?, ?>> mapLIZ = LIZ();
        StringBuilder sb = new StringBuilder(100);
        for (String str : mapLIZ.keySet()) {
            Field<?, ?> field = mapLIZ.get(str);
            if (LIZLLL(field)) {
                Object objLJFF = LJFF(field, LIZIZ(field));
                if (sb.length() == 0) {
                    sb.append("{");
                } else {
                    sb.append(",");
                }
                sb.append("\"");
                sb.append(str);
                sb.append("\":");
                if (objLJFF != null) {
                    switch (field.LLJJIJIIJIL) {
                        case 8:
                            sb.append("\"");
                            sb.append(Base64.encodeToString((byte[]) objLJFF, 0));
                            sb.append("\"");
                            break;
                        case 9:
                            sb.append("\"");
                            sb.append(Base64.encodeToString((byte[]) objLJFF, 10));
                            sb.append("\"");
                            break;
                        case 10:
                            0qH2.LIZ(sb, (HashMap) objLJFF);
                            break;
                        default:
                            if (field.LLJJIJI) {
                                ArrayList arrayList = (ArrayList) objLJFF;
                                sb.append("[");
                                int size = arrayList.size();
                                for (int i = 0; i < size; i++) {
                                    if (i > 0) {
                                        sb.append(",");
                                    }
                                    Object obj = ListProtector.get(arrayList, i);
                                    if (obj != null) {
                                        LJI(sb, field, obj);
                                    }
                                }
                                sb.append("]");
                                break;
                            } else {
                                LJI(sb, field, objLJFF);
                                break;
                            }
                    }
                } else {
                    sb.append("null");
                }
            }
        }
        if (sb.length() > 0) {
            sb.append("}");
        } else {
            sb.append("{}");
        }
        return sb.toString();
    }
}
