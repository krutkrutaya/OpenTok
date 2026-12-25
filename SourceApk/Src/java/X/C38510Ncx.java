package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.sei.SeiAppData;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ncx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38510Ncx {
    public static String LIZIZ;
    public static Long LIZJ;
    public static String LIZLLL;
    public static InterfaceC39540Nec LJ;
    public static String LJI;
    public static String LJII;
    public static String LJIIIIZZ;
    public static final C38510Ncx LIZ = new C38510Ncx();
    public static WeakReference<C0NPY> LJFF = new WeakReference<>(null);
    public static final C38520Ncy LJIIIZ = new InterfaceC37390Nb9() { // from class: X.0Ncy
        @Override // X.InterfaceC37390Nb9
        public final void C(SeiAppData seiAppData) {
        }

        @Override // X.InterfaceC37390Nb9
        public final void D(0rpF r1, 0TJH r2, 0TJH r3, 0rUq r4) {
        }

        @Override // X.InterfaceC37390Nb9
        public final void LJJLIL(InterfaceC43870Nlb interfaceC43870Nlb) {
            C38510Ncx c38510Ncx = C38510Ncx.LIZ;
            C38510Ncx.LJIIIIZZ = interfaceC43870Nlb.getLayoutBusinessType();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPreLayoutSwitch businessType:");
            sbLIZ.append(C38510Ncx.LJIIIIZZ);
            06Q7.LIZIZ("outside_view_tag", 02y4.LIZIZ(sbLIZ));
        }

        @Override // X.InterfaceC37390Nb9
        public final void LLII(Map map) {
        }

        @Override // X.InterfaceC37390Nb9
        public final void LLILZ(0TGz r1) {
        }

        @Override // X.InterfaceC37390Nb9
        public final void LLJIJIL() {
        }

        @Override // X.InterfaceC37390Nb9
        public final void LLJJIJI(List list, boolean z) {
        }

        @Override // X.InterfaceC37390Nb9
        public final void LLLLIILLL(int i, List list) {
        }

        @Override // X.InterfaceC37390Nb9
        public final void LLLLLLLZIL() {
        }

        @Override // X.InterfaceC37390Nb9
        public final boolean LLLLLZL() {
            return true;
        }

        @Override // X.InterfaceC37390Nb9
        public final void LLLZLZ(InterfaceC43870Nlb interfaceC43870Nlb, int i) {
        }

        @Override // X.InterfaceC37390Nb9
        public final void b0(0TGz r1, int i) {
        }

        @Override // X.InterfaceC37390Nb9
        public final void g0(LinkUser linkUser) {
        }
    };

    public static void LIZ(InterfaceC39540Nec interfaceC39540Nec, C0NPY c0npy, String str, String str2) {
        List<LinkUser> listLJII;
        Long l;
        Long l2;
        C0NPY c0npy2;
        Long l3;
        C0NPY c0npy3;
        Long l4;
        InterfaceC43870Nlb interfaceC43870NlbLJZI;
        String string = null;
        if ((c0npy != null ? c0npy.LJFF : null) == EnumC33880NPg.SEARCH || interfaceC39540Nec == null || (listLJII = interfaceC39540Nec.LJII()) == null || listLJII.size() <= 1) {
            if (07DH.LJ(LIZIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("enter a not guest room, last room anchorUId = ");
                sbLIZ.append(LIZIZ);
                06Q7.LIZIZ("outside_view_tag", 02y4.LIZIZ(sbLIZ));
                LIZIZ(true);
                return;
            }
            return;
        }
        InterfaceC39540Nec interfaceC39540Nec2 = LJ;
        if (interfaceC39540Nec2 != null) {
            interfaceC39540Nec2.LJJLL(LJIIIZ);
        }
        LJ = interfaceC39540Nec;
        LJFF = new WeakReference<>(c0npy);
        LJII = str;
        InterfaceC39540Nec interfaceC39540Nec3 = LJ;
        if (interfaceC39540Nec3 != null) {
            interfaceC39540Nec3.LJJIL(LJIIIZ);
        }
        LJIIIIZZ = (interfaceC39540Nec == null || (interfaceC43870NlbLJZI = interfaceC39540Nec.LJZI()) == null) ? null : interfaceC43870NlbLJZI.getLayoutBusinessType();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onParsedSei linkMicFeedPackageData  roomId = ");
        sbLIZ2.append(c0npy != null ? Long.valueOf(c0npy.LIZ) : null);
        sbLIZ2.append(", roomOwnerUserId = ");
        sbLIZ2.append(c0npy != null ? c0npy.LIZIZ : null);
        sbLIZ2.append(" , currentRequestId = ");
        sbLIZ2.append(c0npy != null ? c0npy.LJII : null);
        06Q7.LIZIZ("outside_view_tag", 02y4.LIZIZ(sbLIZ2));
        if (LIZIZ == null) {
            WeakReference<C0NPY> weakReference = LJFF;
            if (07DH.LJ((weakReference == null || (c0npy3 = weakReference.get()) == null || (l4 = c0npy3.LIZIZ) == null) ? null : l4.toString())) {
                WeakReference<C0NPY> weakReference2 = LJFF;
                if (weakReference2 != null && (c0npy2 = weakReference2.get()) != null && (l3 = c0npy2.LIZIZ) != null) {
                    string = l3.toString();
                }
                LIZIZ = string;
                LIZJ = Long.valueOf(System.currentTimeMillis());
                LIZLLL = str2;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("enter a multi guest room, anchorUId = ");
                sbLIZ3.append(LIZIZ);
                06Q7.LIZIZ("outside_view_tag", 02y4.LIZIZ(sbLIZ3));
                return;
            }
        }
        if (07DH.LJ(LIZIZ)) {
            if (Intrinsics.LJI(LIZIZ, (c0npy == null || (l2 = c0npy.LIZIZ) == null) ? null : l2.toString())) {
                return;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("enter another multi guest room, last anchorUId = ");
            sbLIZ4.append(LIZIZ);
            sbLIZ4.append(", current anchorUid = ");
            sbLIZ4.append(c0npy != null ? c0npy.LIZIZ : null);
            06Q7.LIZIZ("outside_view_tag", 02y4.LIZIZ(sbLIZ4));
            LIZIZ(true);
            if (c0npy != null && (l = c0npy.LIZIZ) != null) {
                string = l.toString();
            }
            LIZIZ = string;
            LIZJ = Long.valueOf(System.currentTimeMillis());
            LIZLLL = str2;
            LJ = interfaceC39540Nec;
            LJFF = new WeakReference<>(c0npy);
        }
    }

    public static void LIZIZ(boolean z) {
        int i;
        String str;
        C0NPY c0npy;
        C0NPY c0npy2;
        Long l;
        C0NPY c0npy3;
        InterfaceC43870Nlb interfaceC43870NlbLJZI;
        List<LinkUser> listLJII;
        if (LIZJ == null || LJFF == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l2 = LIZJ;
        long jLongValue = jCurrentTimeMillis - (l2 != null ? l2.longValue() : 0L);
        StringBuilder sb = new StringBuilder("");
        InterfaceC39540Nec interfaceC39540Nec = LJ;
        if (interfaceC39540Nec == null || (listLJII = interfaceC39540Nec.LJII()) == null) {
            i = 0;
        } else {
            int i2 = 0;
            i = 0;
            for (Object obj : listLJII) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                LinkUser linkUser = (LinkUser) obj;
                if (!TextUtils.equals(LJII, linkUser.linkMicId) && 07DH.LJ(linkUser.linkMicId)) {
                    i++;
                    sb.append(linkUser.linkMicId);
                    sb.append(",");
                }
                i2 = i3;
            }
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        String layoutBusinessType = LJIIIIZZ;
        if (layoutBusinessType == null) {
            InterfaceC39540Nec interfaceC39540Nec2 = LJ;
            layoutBusinessType = (interfaceC39540Nec2 == null || (interfaceC43870NlbLJZI = interfaceC39540Nec2.LJZI()) == null) ? null : interfaceC43870NlbLJZI.getLayoutBusinessType();
        }
        0J9p r1 = 0Tr7.LIZ(layoutBusinessType);
        String str2 = (String) 0Sef.LJII(r1).getFirst();
        String str3 = (String) 0Sef.LJII(r1).getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report duration log: anchorUid = ");
        sbLIZ.append(LIZIZ);
        sbLIZ.append(" requestId = ");
        sbLIZ.append(LJI);
        sbLIZ.append(" guestCnt = ");
        sbLIZ.append(i);
        sbLIZ.append(" linkListString = ");
        sbLIZ.append((Object) sb);
        sbLIZ.append(" layoutSetting = ");
        sbLIZ.append(str2);
        sbLIZ.append(" windowSetting = ");
        sbLIZ.append(str3);
        06Q7.LIZIZ("outside_view_tag", 02y4.LIZIZ(sbLIZ));
        0H0z r2 = 0H0y.LIZ("livesdk_multi_view_window_duration");
        String str4 = LJI;
        if (str4 == null || str4.length() == 0) {
            WeakReference<C0NPY> weakReference = LJFF;
            str = (weakReference == null || (c0npy = weakReference.get()) == null) ? null : c0npy.LJII;
        } else {
            str = LJI;
        }
        r2.LJJIIZ(str, "request_id");
        r2.LJJIIZ(Integer.valueOf(i), "guest_cnt");
        r2.LJJIIZ(str3, "window_setting");
        r2.LJJIIZ(str2, "layout_setting");
        WeakReference<C0NPY> weakReference2 = LJFF;
        r2.LJJIIZ((weakReference2 == null || (c0npy3 = weakReference2.get()) == null) ? null : Long.valueOf(c0npy3.LIZ).toString(), "room_id");
        WeakReference<C0NPY> weakReference3 = LJFF;
        r2.LJJIIZ((weakReference3 == null || (c0npy2 = weakReference3.get()) == null || (l = c0npy2.LIZIZ) == null) ? null : l.toString(), "anchor_id");
        r2.LJJIIZ(Long.valueOf(jLongValue), "duration");
        r2.LJJIIZ(LIZLLL, "live_type");
        r2.LJJIIZ(sb.toString(), "link_id_list");
        r2.LIZ();
        if (z) {
            InterfaceC39540Nec interfaceC39540Nec3 = LJ;
            if (interfaceC39540Nec3 != null) {
                interfaceC39540Nec3.LJJLL(LJIIIZ);
            }
            LJ = null;
            LIZIZ = null;
            LIZJ = null;
            LJII = null;
            LJIIIIZZ = null;
            LIZLLL = null;
            LJFF.clear();
        }
    }
}
