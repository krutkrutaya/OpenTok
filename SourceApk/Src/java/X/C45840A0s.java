package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.bpea.basics.Cert;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C45840A0s {
    public final Context LIZ;
    public final boolean LIZIZ;
    public final Function0<String> LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C45900A0y());

    public C45840A0s(Context context, boolean z, Function0<String> function0) {
        this.LIZ = context;
        this.LIZIZ = z;
        this.LIZJ = function0;
    }

    public static C0AV2 LJ(Cert cert, EnumC46620A3s enumC46620A3s, int i) {
        List<C0AV2> list;
        C0A01.LIZLLL.getClass();
        C0AUB c0aubLIZ = C0A01.LJFF.LIZ(cert);
        Object obj = null;
        if (c0aubLIZ == null || (list = c0aubLIZ.LJII) == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            C0AV2 c0av2 = (C0AV2) next;
            if (c0av2.LIZIZ == i && c0av2.LIZ == enumC46620A3s) {
                obj = next;
                break;
            }
        }
        return (C0AV2) obj;
    }

    public static C53680AUw LJFF(EnumC46620A3s enumC46620A3s, EnumC53200ATa enumC53200ATa, int i) {
        Object next;
        C0A01.LIZLLL.getClass();
        Iterator<T> it2 = C0A01.LJFF.LJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C53680AUw c53680AUw = (C53680AUw) next;
            if (c53680AUw.LIZ == enumC53200ATa) {
                C0AV2 c0av2 = c53680AUw.LIZIZ;
                if (c0av2.LIZIZ == i && c0av2.LIZ == enumC46620A3s) {
                    break;
                }
            }
        }
        return (C53680AUw) next;
    }

    public final int LIZ(Cert cert) {
        if (!this.LIZIZ) {
            return 0;
        }
        C0A01.LIZLLL.getClass();
        C0AUB c0aubLIZ = C0A01.LJFF.LIZ(cert);
        if (c0aubLIZ == null || c0aubLIZ.LJI == null) {
            return 2;
        }
        EnumC46620A3s enumC46620A3s = EnumC46620A3s.InAppPromote;
        if (LJIIIIZZ(enumC46620A3s, c0aubLIZ.LJ)) {
            return !LJII(cert, enumC46620A3s, c0aubLIZ.LJ) ? 2 : 0;
        }
        return 1;
    }

    public final int LIZIZ(Cert cert) {
        if (!this.LIZIZ) {
            return 0;
        }
        C0A01.LIZLLL.getClass();
        C0AUB c0aubLIZ = C0A01.LJFF.LIZ(cert);
        if (c0aubLIZ == null) {
            return 2;
        }
        EnumC46620A3s enumC46620A3s = EnumC46620A3s.System;
        if (LJIIIIZZ(enumC46620A3s, c0aubLIZ.LJ)) {
            return !LJII(cert, enumC46620A3s, c0aubLIZ.LJ) ? 2 : 0;
        }
        return 1;
    }

    public final int LIZJ(Cert cert) {
        if (!this.LIZIZ) {
            return 0;
        }
        C0A01.LIZLLL.getClass();
        C0AUB c0aubLIZ = C0A01.LJFF.LIZ(cert);
        if (c0aubLIZ == null || c0aubLIZ.LIZIZ == null) {
            return 2;
        }
        EnumC46620A3s enumC46620A3s = EnumC46620A3s.SystemPromote;
        if (LJIIIIZZ(enumC46620A3s, c0aubLIZ.LJ)) {
            return !LJII(cert, enumC46620A3s, c0aubLIZ.LJ) ? 2 : 0;
        }
        return 1;
    }

    public final C53850AVn LIZLLL(EnumC53200ATa enumC53200ATa) {
        String str = (String) this.LIZJ.invoke();
        Map map = (Map) this.LIZLLL.getValue();
        Object objSynchronizedMap = map.get(enumC53200ATa);
        if (objSynchronizedMap == null) {
            objSynchronizedMap = Collections.synchronizedMap(new HashMap());
            map.put(enumC53200ATa, objSynchronizedMap);
        }
        Map map2 = (Map) objSynchronizedMap;
        Object c53850AVn = map2.get(str);
        if (c53850AVn == null) {
            c53850AVn = new C53850AVn(this.LIZ, str, enumC53200ATa);
            map2.put(str, c53850AVn);
        }
        return (C53850AVn) c53850AVn;
    }

    public final long LJI(EnumC53200ATa enumC53200ATa) {
        if (this.LIZIZ) {
            return LIZLLL(enumC53200ATa).LIZJ().LJ;
        }
        return 0L;
    }

    public final boolean LJII(Cert cert, EnumC46620A3s enumC46620A3s, EnumC53200ATa enumC53200ATa) {
        int iIntValue;
        long jLongValue;
        int iIntValue2;
        int i = 12Ru.LIZ[enumC46620A3s.ordinal()];
        int iIntValue3 = 0;
        if (i == 1) {
            C53850AVn c53850AVnLIZLLL = LIZLLL(enumC53200ATa);
            0mnY r1 = c53850AVnLIZLLL.LIZ();
            r1.getClass();
            String strCertToken = cert.certToken();
            if (strCertToken != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("last_system_popup_result_");
                sbLIZ.append(strCertToken);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Integer num = (Integer) r1.LIZIZ.get(strLIZIZ);
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = r1.LIZ.getInt(strLIZIZ, 0);
                    r1.LIZIZ.put(strLIZIZ, Integer.valueOf(iIntValue));
                }
            } else {
                iIntValue = 0;
            }
            C0AV2 c0av2LJ = LJ(cert, enumC46620A3s, iIntValue);
            if (c0av2LJ != null) {
                0mnY r12 = c53850AVnLIZLLL.LIZ();
                r12.getClass();
                if (iIntValue == 0) {
                    String strCertToken2 = cert.certToken();
                    if (strCertToken2 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("system_popup_reject_count_");
                        sbLIZ2.append(strCertToken2);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        Integer num2 = (Integer) r12.LIZLLL.get(strLIZIZ2);
                        if (num2 != null) {
                            iIntValue3 = num2.intValue();
                        } else {
                            iIntValue3 = r12.LIZ.getInt(strLIZIZ2, 0);
                            r12.LIZLLL.put(strLIZIZ2, Integer.valueOf(iIntValue3));
                        }
                    }
                } else {
                    String strCertToken3 = cert.certToken();
                    if (strCertToken3 != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("system_popup_count_");
                        sbLIZ3.append(strCertToken3);
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                        Integer num3 = (Integer) r12.LIZJ.get(strLIZIZ3);
                        if (num3 != null) {
                            iIntValue3 = num3.intValue();
                        } else {
                            iIntValue3 = r12.LIZ.getInt(strLIZIZ3, 0);
                            r12.LIZJ.put(strLIZIZ3, Integer.valueOf(iIntValue3));
                        }
                    }
                }
                0mnY r122 = c53850AVnLIZLLL.LIZ();
                r122.getClass();
                String strCertToken4 = cert.certToken();
                if (strCertToken4 != null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("last_system_popup_time_");
                    sbLIZ4.append(strCertToken4);
                    String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                    Long l = (Long) r122.LJ.get(strLIZIZ4);
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        jLongValue = r122.LIZ.getLong(strLIZIZ4, r122.LJFF);
                        r122.LJ.put(strLIZIZ4, Long.valueOf(jLongValue));
                    }
                } else {
                    jLongValue = r122.LJFF;
                }
                C2605059m c2605059m = C2605059m.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("isCertSystemPopupAllowed: ");
                sbLIZ5.append(enumC53200ATa);
                sbLIZ5.append(", ");
                sbLIZ5.append(iIntValue);
                sbLIZ5.append(", count=");
                sbLIZ5.append(iIntValue3);
                sbLIZ5.append(", lastTime=");
                sbLIZ5.append(jLongValue);
                sbLIZ5.append(", config=");
                sbLIZ5.append(c0av2LJ);
                C2605059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ5));
                return new 0Y15(c0av2LJ).LIZ(iIntValue3, jLongValue);
            }
            C2605059m.LIZLLL("LocationController", "isCertSystemPopupAllowed: true, config is null");
        } else if (i == 2) {
            C53850AVn c53850AVnLIZLLL2 = LIZLLL(enumC53200ATa);
            0mnW r13 = c53850AVnLIZLLL2.LIZIZ();
            r13.getClass();
            String strCertToken5 = cert.certToken();
            if (strCertToken5 != null) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("last_system_promote_result_");
                sbLIZ6.append(strCertToken5);
                String strLIZIZ5 = 02y4.LIZIZ(sbLIZ6);
                Integer num4 = (Integer) r13.LIZIZ.get(strLIZIZ5);
                if (num4 != null) {
                    iIntValue2 = num4.intValue();
                } else {
                    iIntValue2 = r13.LIZ.getInt(strLIZIZ5, 0);
                    r13.LIZIZ.put(strLIZIZ5, Integer.valueOf(iIntValue2));
                }
            } else {
                iIntValue2 = 0;
            }
            C0AV2 c0av2LJ2 = LJ(cert, enumC46620A3s, iIntValue2);
            if (c0av2LJ2 != null) {
                0mnW r14 = c53850AVnLIZLLL2.LIZIZ();
                if (iIntValue2 == 0) {
                    r14.getClass();
                    String strCertToken6 = cert.certToken();
                    if (strCertToken6 != null) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("system_promote_reject_count_");
                        sbLIZ7.append(strCertToken6);
                        String strLIZIZ6 = 02y4.LIZIZ(sbLIZ7);
                        Integer num5 = (Integer) r14.LIZLLL.get(strLIZIZ6);
                        if (num5 != null) {
                            iIntValue3 = num5.intValue();
                        } else {
                            iIntValue3 = r14.LIZ.getInt(strLIZIZ6, 0);
                            r14.LIZLLL.put(strLIZIZ6, Integer.valueOf(iIntValue3));
                        }
                    }
                } else {
                    iIntValue3 = r14.LIZ(cert);
                }
                0mnW r123 = c53850AVnLIZLLL2.LIZIZ();
                r123.getClass();
                String strCertToken7 = cert.certToken();
                long jLongValue2 = 0;
                if (strCertToken7 != null) {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("last_system_promote_time_");
                    sbLIZ8.append(strCertToken7);
                    String strLIZIZ7 = 02y4.LIZIZ(sbLIZ8);
                    Long l2 = (Long) r123.LJ.get(strLIZIZ7);
                    if (l2 != null) {
                        jLongValue2 = l2.longValue();
                    } else {
                        jLongValue2 = r123.LIZ.getLong(strLIZIZ7, 0L);
                        r123.LJ.put(strLIZIZ7, Long.valueOf(jLongValue2));
                    }
                }
                C2605059m c2605059m2 = C2605059m.LIZ;
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("isCertSystemPromoteAllowed: ");
                sbLIZ9.append(enumC53200ATa);
                sbLIZ9.append(", ");
                sbLIZ9.append(iIntValue2);
                sbLIZ9.append(", count=");
                sbLIZ9.append(iIntValue3);
                sbLIZ9.append(", lastTime=");
                sbLIZ9.append(jLongValue2);
                sbLIZ9.append(", config=");
                sbLIZ9.append(c0av2LJ2);
                C2605059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ9));
                return new 0Y15(c0av2LJ2).LIZ(iIntValue3, jLongValue2);
            }
            C2605059m.LIZLLL("LocationController", "isCertSystemPromoteAllowed: true, config is null");
        } else if (i != 3) {
            if (i != 4) {
                throw new C422309uT();
            }
            return false;
        }
        return true;
    }

    public final boolean LJIIIIZZ(EnumC46620A3s enumC46620A3s, EnumC53200ATa enumC53200ATa) {
        C0AV2 c0av2;
        int i = 12Ru.LIZ[enumC46620A3s.ordinal()];
        if (i != 1 && i != 2) {
            if (i != 3) {
                if (i == 4) {
                    return false;
                }
                throw new C422309uT();
            }
            C53850AVn c53850AVnLIZLLL = LIZLLL(enumC53200ATa);
            0mnb r2 = c53850AVnLIZLLL.LIZLLL();
            int i2 = r2.LIZIZ == EnumC53200ATa.Passive ? r2.LJ : -1;
            C53680AUw c53680AUwLJFF = LJFF(EnumC46620A3s.InAppPromote, enumC53200ATa, i2);
            if (c53680AUwLJFF == null || (c0av2 = c53680AUwLJFF.LIZIZ) == null) {
                C2605059m.LIZLLL("LocationController", "isGlobalInAppPromoteAllowed: true, config is null");
                return true;
            }
            int i3 = c53850AVnLIZLLL.LIZLLL().LIZJ;
            long j = c53850AVnLIZLLL.LIZLLL().LIZLLL;
            C2605059m c2605059m = C2605059m.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isGlobalInAppPromoteAllowed: ");
            sbLIZ.append(enumC53200ATa);
            sbLIZ.append(", ");
            sbLIZ.append(i2);
            sbLIZ.append(", count=");
            sbLIZ.append(i3);
            sbLIZ.append(", lastTime=");
            sbLIZ.append(j);
            sbLIZ.append(", config=");
            sbLIZ.append(c53680AUwLJFF);
            C2605059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
            return new 0Y15(c0av2).LIZ(i3, j);
        }
        return LJIIIZ(enumC53200ATa);
    }

    public final boolean LJIIIZ(EnumC53200ATa enumC53200ATa) {
        C0AV2 c0av2;
        C53850AVn c53850AVnLIZLLL = LIZLLL(enumC53200ATa);
        int i = c53850AVnLIZLLL.LIZJ().LIZIZ;
        C53680AUw c53680AUwLJFF = LJFF(EnumC46620A3s.System, enumC53200ATa, i);
        if (c53680AUwLJFF == null || (c0av2 = c53680AUwLJFF.LIZIZ) == null) {
            C2605059m.LIZLLL("LocationController", "isGlobalSystemPopupAllowed: true, config is null");
            return true;
        }
        0mna r0 = c53850AVnLIZLLL.LIZJ();
        int i2 = i == 0 ? r0.LIZLLL : r0.LIZJ;
        long j = c53850AVnLIZLLL.LIZJ().LJ;
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isGlobalSystemAllowed: ");
        sbLIZ.append(enumC53200ATa);
        sbLIZ.append(", ");
        sbLIZ.append(i);
        sbLIZ.append(", count=");
        sbLIZ.append(i2);
        sbLIZ.append(", lastTime=");
        sbLIZ.append(j);
        sbLIZ.append(", config=");
        sbLIZ.append(c53680AUwLJFF);
        C2605059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
        return new 0Y15(c0av2).LIZ(i2, j);
    }

    public final void LJIIJ(EnumC53200ATa enumC53200ATa, int i, long j) {
        if (this.LIZIZ) {
            C2605059m c2605059m = C2605059m.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateInAppPromoteStatus: ");
            sbLIZ.append(enumC53200ATa);
            sbLIZ.append(", ");
            sbLIZ.append(i);
            sbLIZ.append(", ");
            sbLIZ.append(j);
            C2605059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
            0mnb r3 = LIZLLL(enumC53200ATa).LIZLLL();
            r3.LJ = i;
            SharedPreferences.Editor editorEdit = r3.LIZ.edit();
            editorEdit.putInt("last_in_app_popup_result", i);
            editorEdit.apply();
            r3.LIZLLL = j;
            SharedPreferences.Editor editorEdit2 = r3.LIZ.edit();
            editorEdit2.putLong("last_in_app_popup_time", j);
            editorEdit2.apply();
            r3.LIZJ++;
            SharedPreferences.Editor editorEdit3 = r3.LIZ.edit();
            editorEdit3.putInt("in_app_popup_count", r3.LIZJ);
            editorEdit3.apply();
        }
    }

    public final void LJIIJJI(EnumC53200ATa enumC53200ATa, int i, Cert cert, long j) {
        if (this.LIZIZ) {
            C2605059m c2605059m = C2605059m.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateSystemPromoteStatus: ");
            sbLIZ.append(enumC53200ATa);
            sbLIZ.append(", ");
            sbLIZ.append(i);
            sbLIZ.append(", ");
            sbLIZ.append(cert);
            sbLIZ.append(", ");
            sbLIZ.append(j);
            C2605059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
            C53850AVn c53850AVnLIZLLL = LIZLLL(enumC53200ATa);
            0mna r0 = c53850AVnLIZLLL.LIZJ();
            r0.LIZIZ = i;
            SharedPreferences.Editor editorEdit = r0.LIZ.edit();
            editorEdit.putInt("last_system_popup_result", i);
            editorEdit.apply();
            0mna r02 = c53850AVnLIZLLL.LIZJ();
            r02.LJ = j;
            SharedPreferences.Editor editorEdit2 = r02.LIZ.edit();
            editorEdit2.putLong("last_system_popup_time", j);
            editorEdit2.apply();
            0mna r3 = c53850AVnLIZLLL.LIZJ();
            r3.LIZJ++;
            SharedPreferences.Editor editorEdit3 = r3.LIZ.edit();
            editorEdit3.putInt("system_popup_count", r3.LIZJ);
            editorEdit3.apply();
            0mnY r32 = c53850AVnLIZLLL.LIZ();
            r32.getClass();
            String strCertToken = cert.certToken();
            if (strCertToken != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("last_system_popup_result_");
                sbLIZ2.append(strCertToken);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                r32.LIZIZ.put(strLIZIZ, Integer.valueOf(i));
                SharedPreferences.Editor editorEdit4 = r32.LIZ.edit();
                editorEdit4.putInt(strLIZIZ, i);
                editorEdit4.apply();
            }
            0mnY r33 = c53850AVnLIZLLL.LIZ();
            r33.getClass();
            String strCertToken2 = cert.certToken();
            if (strCertToken2 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("last_system_popup_time_");
                sbLIZ3.append(strCertToken2);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                r33.LJ.put(strLIZIZ2, Long.valueOf(j));
                SharedPreferences.Editor editorEdit5 = r33.LIZ.edit();
                editorEdit5.putLong(strLIZIZ2, j);
                editorEdit5.apply();
            }
            0mnY r4 = c53850AVnLIZLLL.LIZ();
            r4.getClass();
            String strCertToken3 = cert.certToken();
            if (strCertToken3 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("system_popup_count_");
                sbLIZ4.append(strCertToken3);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                Object obj = r4.LIZJ.get(strLIZIZ3);
                if (obj == null) {
                    obj = 0;
                }
                int iIntValue = ((Number) obj).intValue() + 1;
                r4.LIZJ.put(strLIZIZ3, Integer.valueOf(iIntValue));
                SharedPreferences.Editor editorEdit6 = r4.LIZ.edit();
                editorEdit6.putInt(strLIZIZ3, iIntValue);
                editorEdit6.apply();
            }
            if (i == 1) {
                0mna r2 = c53850AVnLIZLLL.LIZJ();
                r2.LIZLLL = 0;
                SharedPreferences.Editor editorEdit7 = r2.LIZ.edit();
                editorEdit7.putInt("system_popup_reject_count", r2.LIZLLL);
                editorEdit7.apply();
                0mnY r42 = c53850AVnLIZLLL.LIZ();
                r42.getClass();
                String strCertToken4 = cert.certToken();
                if (strCertToken4 != null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("system_popup_reject_count_");
                    sbLIZ5.append(strCertToken4);
                    String strLIZIZ4 = 02y4.LIZIZ(sbLIZ5);
                    r42.LIZLLL.put(strLIZIZ4, 0);
                    SharedPreferences.Editor editorEdit8 = r42.LIZ.edit();
                    editorEdit8.putInt(strLIZIZ4, 0);
                    editorEdit8.apply();
                    return;
                }
                return;
            }
            0mna r22 = c53850AVnLIZLLL.LIZJ();
            r22.LIZLLL++;
            SharedPreferences.Editor editorEdit9 = r22.LIZ.edit();
            editorEdit9.putInt("system_popup_reject_count", r22.LIZLLL);
            editorEdit9.apply();
            0mnY r43 = c53850AVnLIZLLL.LIZ();
            r43.getClass();
            String strCertToken5 = cert.certToken();
            if (strCertToken5 != null) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("system_popup_reject_count_");
                sbLIZ6.append(strCertToken5);
                String strLIZIZ5 = 02y4.LIZIZ(sbLIZ6);
                Object obj2 = r43.LIZLLL.get(strLIZIZ5);
                if (obj2 == null) {
                    obj2 = 0;
                }
                int iIntValue2 = ((Number) obj2).intValue() + 1;
                r43.LIZLLL.put(strLIZIZ5, Integer.valueOf(iIntValue2));
                SharedPreferences.Editor editorEdit10 = r43.LIZ.edit();
                editorEdit10.putInt(strLIZIZ5, iIntValue2);
                editorEdit10.apply();
            }
        }
    }

    public final void LJIIL(EnumC53200ATa enumC53200ATa, int i, Cert cert, long j) {
        if (this.LIZIZ) {
            C2605059m c2605059m = C2605059m.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateSystemPromoteStatus: ");
            sbLIZ.append(enumC53200ATa);
            sbLIZ.append(", ");
            sbLIZ.append(i);
            sbLIZ.append(", ");
            sbLIZ.append(cert);
            sbLIZ.append(", ");
            sbLIZ.append(j);
            C2605059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
            C53850AVn c53850AVnLIZLLL = LIZLLL(enumC53200ATa);
            0mna r0 = c53850AVnLIZLLL.LIZJ();
            r0.LIZIZ = i;
            SharedPreferences.Editor editorEdit = r0.LIZ.edit();
            editorEdit.putInt("last_system_popup_result", i);
            editorEdit.apply();
            0mna r02 = c53850AVnLIZLLL.LIZJ();
            r02.LJ = j;
            SharedPreferences.Editor editorEdit2 = r02.LIZ.edit();
            editorEdit2.putLong("last_system_popup_time", j);
            editorEdit2.apply();
            0mna r3 = c53850AVnLIZLLL.LIZJ();
            r3.LIZJ++;
            SharedPreferences.Editor editorEdit3 = r3.LIZ.edit();
            editorEdit3.putInt("system_popup_count", r3.LIZJ);
            editorEdit3.apply();
            0mnW r32 = c53850AVnLIZLLL.LIZIZ();
            r32.getClass();
            String strCertToken = cert.certToken();
            if (strCertToken != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("last_system_promote_result_");
                sbLIZ2.append(strCertToken);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                r32.LIZIZ.put(strLIZIZ, Integer.valueOf(i));
                SharedPreferences.Editor editorEdit4 = r32.LIZ.edit();
                editorEdit4.putInt(strLIZIZ, i);
                editorEdit4.apply();
            }
            0mnW r33 = c53850AVnLIZLLL.LIZIZ();
            r33.getClass();
            String strCertToken2 = cert.certToken();
            if (strCertToken2 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("last_system_promote_time_");
                sbLIZ3.append(strCertToken2);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                r33.LJ.put(strLIZIZ2, Long.valueOf(j));
                SharedPreferences.Editor editorEdit5 = r33.LIZ.edit();
                editorEdit5.putLong(strLIZIZ2, j);
                editorEdit5.apply();
            }
            0mnW r4 = c53850AVnLIZLLL.LIZIZ();
            r4.getClass();
            String strCertToken3 = cert.certToken();
            if (strCertToken3 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("system_promote_count_");
                sbLIZ4.append(strCertToken3);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                Object obj = r4.LIZJ.get(strLIZIZ3);
                if (obj == null) {
                    obj = 0;
                }
                int iIntValue = ((Number) obj).intValue() + 1;
                r4.LIZJ.put(strLIZIZ3, Integer.valueOf(iIntValue));
                SharedPreferences.Editor editorEdit6 = r4.LIZ.edit();
                editorEdit6.putInt(strLIZIZ3, iIntValue);
                editorEdit6.apply();
            }
            if (i == 1) {
                0mna r2 = c53850AVnLIZLLL.LIZJ();
                r2.LIZLLL = 0;
                SharedPreferences.Editor editorEdit7 = r2.LIZ.edit();
                editorEdit7.putInt("system_popup_reject_count", r2.LIZLLL);
                editorEdit7.apply();
                0mnW r42 = c53850AVnLIZLLL.LIZIZ();
                r42.getClass();
                String strCertToken4 = cert.certToken();
                if (strCertToken4 != null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("system_promote_reject_count_");
                    sbLIZ5.append(strCertToken4);
                    String strLIZIZ4 = 02y4.LIZIZ(sbLIZ5);
                    r42.LIZLLL.put(strLIZIZ4, 0);
                    SharedPreferences.Editor editorEdit8 = r42.LIZ.edit();
                    editorEdit8.putInt(strLIZIZ4, 0);
                    editorEdit8.apply();
                    return;
                }
                return;
            }
            0mna r22 = c53850AVnLIZLLL.LIZJ();
            r22.LIZLLL++;
            SharedPreferences.Editor editorEdit9 = r22.LIZ.edit();
            editorEdit9.putInt("system_popup_reject_count", r22.LIZLLL);
            editorEdit9.apply();
            0mnW r43 = c53850AVnLIZLLL.LIZIZ();
            r43.getClass();
            String strCertToken5 = cert.certToken();
            if (strCertToken5 != null) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("system_promote_reject_count_");
                sbLIZ6.append(strCertToken5);
                String strLIZIZ5 = 02y4.LIZIZ(sbLIZ6);
                Object obj2 = r43.LIZLLL.get(strLIZIZ5);
                if (obj2 == null) {
                    obj2 = 0;
                }
                int iIntValue2 = ((Number) obj2).intValue() + 1;
                r43.LIZLLL.put(strLIZIZ5, Integer.valueOf(iIntValue2));
                SharedPreferences.Editor editorEdit10 = r43.LIZ.edit();
                editorEdit10.putInt(strLIZIZ5, iIntValue2);
                editorEdit10.apply();
            }
        }
    }
}
