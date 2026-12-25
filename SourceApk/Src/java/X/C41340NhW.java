package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategoryExtra;
import com.ss.android.ugc.aweme.tools.beauty.env.BeautyContext;
import com.ss.android.ugc.aweme.tools.beauty.service.BeautyFilterConfig;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41340NhW {
    public 1UP5 LIZ;
    public BeautyFilterConfig LIZJ;
    public Gson LIZLLL;
    public Function0<? extends 0JeS> LJ;
    public Function1<? super Boolean, Unit> LJI;
    public String LIZIZ = "default";
    public InterfaceC41310NhT LJFF = new InterfaceC41310NhT() { // from class: X.0NhU
        @Override // X.InterfaceC41310NhT
        public final boolean LIZ(BeautyFilterConfig beautyFilterConfig, BeautyCategoryExtra beautyCategoryExtra) {
            int iLJIIJ = 0IvQ.LJIIJ(beautyCategoryExtra.abGroup);
            int i = beautyFilterConfig.abGroup;
            return iLJIIJ == i || i == -1;
        }

        @Override // X.InterfaceC41310NhT
        public final boolean LIZIZ(BeautyCategoryExtra beautyCategoryExtra) {
            return BeautyContext.INSTANCE.isCorrectRegion(beautyCategoryExtra);
        }

        @Override // X.InterfaceC41310NhT
        public final boolean LIZJ(BeautyFilterConfig beautyFilterConfig, List<BeautyCategory> list) {
            Object next;
            boolean z;
            boolean z2;
            boolean z3;
            boolean z4;
            Iterator<T> it2 = list.iterator();
            do {
                next = null;
                if (!it2.hasNext()) {
                    break;
                }
                next = it2.next();
            } while (!Intrinsics.LJI(((BeautyCategory) next).getBeautyCategoryExtra().panelType, 1UOh.ALL.getFlag()));
            boolean z5 = next != null;
            Iterator<T> it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (Intrinsics.LJI(((BeautyCategory) next2).getBeautyCategoryExtra().panelType, 1UOh.MALE.getFlag())) {
                    z = next2 != null;
                }
            }
            Iterator<T> it4 = list.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next3 = it4.next();
                if (Intrinsics.LJI(((BeautyCategory) next3).getBeautyCategoryExtra().panelType, 1UOh.FEMALE.getFlag())) {
                    z2 = next3 != null;
                }
            }
            Iterator<T> it5 = list.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                Object next4 = it5.next();
                if (LIZ(beautyFilterConfig, ((BeautyCategory) next4).getBeautyCategoryExtra())) {
                    z3 = next4 != null;
                }
            }
            Iterator<T> it6 = list.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    break;
                }
                Object next5 = it6.next();
                if (LIZIZ(((BeautyCategory) next5).getBeautyCategoryExtra())) {
                    z4 = next5 != null;
                }
            }
            boolean z6 = z5 || (z && z2);
            1UPF.LIZJ("LJT isPanelValid: validGender:" + z6 + " all:" + z5 + " m:" + z + " f:" + z2 + " group:" + z3 + " region:" + z4);
            return (list.isEmpty() ^ true) && z6 && z3 && z4;
        }
    };
}
