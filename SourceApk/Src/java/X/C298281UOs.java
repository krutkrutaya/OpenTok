package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import com.ss.android.ugc.aweme.tools.beauty.data.BeautySyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1UOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298281UOs {
    public static final Keva LIZ = Keva.getRepo("ulike_repo");
    public static final List<BeautySyncData> LIZIZ = new ArrayList();

    public static void LIZ(List list) {
        List<ComposerBeauty> childList;
        BeautySyncData beautySyncDataLIZIZ;
        Object[] objArr;
        Object[] objArr2;
        ArrayList arrayList = new ArrayList(list);
        if (arrayList.isEmpty()) {
            ((ArrayList) LIZIZ).clear();
        } else if (!((ArrayList) LIZIZ).isEmpty()) {
            C1UPF.LIZJ("data had parse");
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                List<ComposerBeauty> beautyList = ((BeautyCategory) it2.next()).getBeautyList();
                if (beautyList != null && !beautyList.isEmpty() && beautyList != null) {
                    for (ComposerBeauty composerBeauty : beautyList) {
                        if (composerBeauty.isCollectionType() && (childList = composerBeauty.getChildList()) != null && (!childList.isEmpty())) {
                            Iterator<T> it3 = childList.iterator();
                            while (it3.hasNext()) {
                                LIZJ((ComposerBeauty) it3.next());
                            }
                        }
                        LIZJ(composerBeauty);
                    }
                }
            }
        }
        Keva keva = LIZ;
        if (keva.getBoolean("key_had_converted_keys", false)) {
            C1UPF.LIZJ("nothing to convert");
            return;
        }
        C1UPF.LIZJ("prepare to convert data");
        Set setKeySet = keva.getAll().keySet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : setKeySet) {
            if (c0.LJJIJIIJI((String) obj, "composer_beauty_manual", false)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            String str = (String) it4.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("convert data key:");
            sbLIZ.append(str);
            C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_"}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() < 8) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("bad key:");
                sbLIZ2.append(str);
                C1UPF.LIZLLL(02y4.LIZIZ(sbLIZ2));
            } else {
                Object obj2 = ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
                if (Intrinsics.LJI("live", obj2)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("not record tag value key:");
                    sbLIZ3.append(str);
                    C1UPF.LIZLLL(02y4.LIZIZ(sbLIZ3));
                } else {
                    Object obj3 = ListProtector.get(listLJJLIIIJLLLLLLLZ, 6);
                    String strLIZIZ = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 7);
                    int size = listLJJLIIIJLLLLLLLZ.size();
                    for (int i = 8; i < size; i++) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(strLIZIZ);
                        sbLIZ4.append('_');
                        sbLIZ4.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, i));
                        strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                    }
                    objArr2 = new String[]{str, obj2, "composer_beauty_manual", obj3, strLIZIZ};
                    arrayList3.add(objArr2);
                }
            }
            objArr2 = null;
            arrayList3.add(objArr2);
        }
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            String[] strArr = (String[]) it5.next();
            if (strArr != null && strArr.length != 0 && strArr.length == 5) {
                String str2 = strArr[0];
                BeautySyncData beautySyncDataLIZIZ2 = LIZIZ(strArr[3]);
                if (beautySyncDataLIZIZ2 != null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(strArr[1]);
                    sbLIZ5.append('_');
                    sbLIZ5.append(strArr[2]);
                    sbLIZ5.append('_');
                    sbLIZ5.append(beautySyncDataLIZIZ2.resourceId);
                    sbLIZ5.append('_');
                    sbLIZ5.append(strArr[4]);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
                    Keva keva2 = LIZ;
                    int i2 = keva2.getInt(str2, Integer.MIN_VALUE);
                    if (i2 != Integer.MIN_VALUE && !keva2.contains(strLIZIZ2)) {
                        keva2.storeFloat(strLIZIZ2, i2);
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("convert key:");
                        sbLIZ6.append(strLIZIZ2);
                        sbLIZ6.append(" val:");
                        sbLIZ6.append(i2);
                        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ6));
                    }
                }
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : setKeySet) {
            if (c0.LJJIJIIJI((String) obj4, "key_selected_album", false)) {
                arrayList4.add(obj4);
            }
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            String str3 = (String) it6.next();
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("convert selected key:");
            sbLIZ7.append(str3);
            C1UPF.LIZJ(02y4.LIZIZ(sbLIZ7));
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"_"}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ2.size() < 6) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("bad selected key:");
                sbLIZ8.append(str3);
                C1UPF.LIZLLL(02y4.LIZIZ(sbLIZ8));
            } else {
                Object obj5 = ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0);
                if (Intrinsics.LJI("live", obj5)) {
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("not record selected key:");
                    sbLIZ9.append(str3);
                    C1UPF.LIZLLL(02y4.LIZIZ(sbLIZ9));
                } else {
                    objArr = new String[]{str3, obj5, "key_selected_album", ListProtector.get(listLJJLIIIJLLLLLLLZ2, 5)};
                    arrayList5.add(objArr);
                }
            }
            objArr = null;
            arrayList5.add(objArr);
        }
        Iterator it7 = arrayList5.iterator();
        while (it7.hasNext()) {
            String[] strArr2 = (String[]) it7.next();
            if (strArr2 != null && strArr2.length != 0 && strArr2.length == 4) {
                String str4 = strArr2[0];
                BeautySyncData beautySyncDataLIZIZ3 = LIZIZ(strArr2[3]);
                if (beautySyncDataLIZIZ3 != null) {
                    StringBuilder sbLIZ10 = 02y4.LIZ();
                    sbLIZ10.append(strArr2[1]);
                    sbLIZ10.append('_');
                    sbLIZ10.append(strArr2[2]);
                    sbLIZ10.append('_');
                    sbLIZ10.append(beautySyncDataLIZIZ3.resourceId);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ10);
                    Keva keva3 = LIZ;
                    if (!keva3.contains(strLIZIZ3) && (beautySyncDataLIZIZ = LIZIZ(keva3.getString(str4, ""))) != null) {
                        keva3.storeString(strLIZIZ3, beautySyncDataLIZIZ.resourceId);
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append("convert selected key:");
                        sbLIZ11.append(strLIZIZ3);
                        sbLIZ11.append(" val:");
                        sbLIZ11.append(beautySyncDataLIZIZ.resourceId);
                        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ11));
                    }
                }
            }
        }
        LIZ.storeBoolean("key_had_converted_keys", true);
    }

    public static BeautySyncData LIZIZ(String str) {
        List<BeautySyncData> list;
        BeautySyncData next;
        if (!TextUtils.isEmpty(str) && (list = LIZIZ) != null && !((ArrayList) list).isEmpty()) {
            Iterator<BeautySyncData> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(next.effectId, str)) {
                    break;
                }
            }
            BeautySyncData beautySyncData = next;
            if (beautySyncData != null) {
                return beautySyncData;
            }
        }
        return null;
    }

    public static final void LIZJ(ComposerBeauty composerBeauty) {
        ((ArrayList) LIZIZ).add(new BeautySyncData(composerBeauty.getEffect().getEffectId(), composerBeauty.getEffect().getResourceId(), composerBeauty.getCategoryId(), composerBeauty.getParentId()));
    }
}
