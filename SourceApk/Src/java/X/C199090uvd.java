package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199090uvd extends C196600urc {
    public final EnumC199270uvv LLJJIJIIJIL;
    public final AbstractC218960vma LLJJIJIL;
    public final C199130uvh LLJJJ;
    public 09dY LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final C199100uve LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0uve] */
    public C199090uvd(AbstractC218960vma abstractC218960vma, C199130uvh c199130uvh) {
        super(c199130uvh);
        EnumC199270uvv enumC199270uvv = EnumC199270uvv.TAB_KEY_GROUP_MEMBER;
        this.LLJJIJIIJIL = enumC199270uvv;
        this.LLJJIJIL = abstractC218960vma;
        this.LLJJJ = c199130uvh;
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1032));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1033));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1031));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1034));
        this.LLJJLIIIJLLLLLLLZ = new 0ZwC() { // from class: X.0uve
            public final void Xj0(0del r6, String str, List list) {
                C199090uvd c199090uvd = this.LL;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    BaseContact baseContact = (BaseContact) it.next();
                    if (((Boolean) c199090uvd.LLJJJJJIL.getValue()).booleanValue() || !09RX.LJI(baseContact.getUid())) {
                        if (baseContact != null) {
                            arrayList.add(baseContact);
                        }
                    }
                }
                09dY r0 = this.LL.LLJJJIL;
                if (r0 != null) {
                    r0.LJJJZ(arrayList);
                }
                this.LL.LLJJJIL = null;
            }

            public final void mf1(String str) {
            }
        };
    }

    @Override // X.C196600urc, X.C0wLZ
    public final View LIZLLL() {
        if (!((Boolean) this.LLJJL.getValue()).booleanValue()) {
            return null;
        }
        View viewXe = 00fM.xe(2131562404, 00fM.gf(this.LLJJIJIL.LJJJLIIL().LIZIZ()), (ViewGroup) null, false);
        Pair pair = new Pair(2131829447, 2131829446);
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        05hh r3 = viewXe.findViewById(2131372159);
        0K9x r2 = new 0K9x();
        C0t43 c0t43 = new C0t43();
        c0t43.LIZ = 2130968585;
        Drawable drawableLIZ = c0t43.LIZ(viewXe.getContext());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r2.LIZLLL = iLIZJ;
        r2.LJ = iLIZJ2;
        r2.LJFF = Integer.valueOf(iIntValue);
        r2.LJII = Integer.valueOf(iIntValue2);
        r3.setStatus(r2);
        return viewXe;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.C196600urc, X.InterfaceC223790vuN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJIZL(X.03z4<? super X.AbstractC223620vu6> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C199110uvf
            if (r0 == 0) goto L22
            r5 = r8
            X.0uvf r5 = (X.C199110uvf) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L30
            if (r0 != r4) goto L28
            X.0uvd r0 = r5.LL
            goto L7a
        L22:
            X.0uvf r5 = new X.0uvf
            r5.<init>(r7, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.09dY r2 = r7.LLJJJIL
            if (r2 == 0) goto L47
            boolean r0 = r2.isActive()
            if (r0 == 0) goto L47
            java.util.concurrent.CancellationException r1 = new java.util.concurrent.CancellationException
            java.lang.String r0 = "refresh restart"
            r1.<init>(r0)
            r2.LIZ(r1)
        L47:
            X.09dY r3 = X.C08450DrL.LIZIZ()
            r7.LLJJJIL = r3
            X.02zH r0 = r7.LLJJJJ
            java.lang.Object r2 = r0.getValue()
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L5f
            X.0J5J r1 = X.0J5J.LIZ
            X.0uve r0 = r7.LLJJLIIIJLLLLLLLZ
            X.C199120uvg.LIZ(r1, r2, r0)
            goto L6d
        L5f:
            X.09dY r2 = r7.LLJJJIL
            if (r2 == 0) goto L6d
            java.lang.Exception r1 = new java.lang.Exception
            java.lang.String r0 = "empty convId"
            r1.<init>(r0)
            r2.LLFF(r1)
        L6d:
            r5.LL = r7     // Catch: java.lang.Exception -> L8a
            r5.LLJJIJIL = r4     // Catch: java.lang.Exception -> L8a
            java.lang.Object r1 = r3.LJJIJIL(r5)     // Catch: java.lang.Exception -> L8a
            if (r1 != r6) goto L78
            return r6
        L78:
            r0 = r7
            goto L7d
        L7a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8a
        L7d:
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Exception -> L8a
            java.util.List r2 = r0.LJJJJL(r1)     // Catch: java.lang.Exception -> L8a
            X.0vu7 r1 = new X.0vu7     // Catch: java.lang.Exception -> L8a
            r0 = 6
            r1.<init>(r2, r0)     // Catch: java.lang.Exception -> L8a
            return r1
        L8a:
            r0 = move-exception
            X.0vu8 r1 = new X.0vu8
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199090uvd.LJJJJIZL(X.03z4):java.lang.Object");
    }

    public final List<C0uIQ> LJJJJL(List<0R2p> list) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        for (0R2p r4 : list) {
            String uid = r4.getUid();
            IMUser iMUserLIZ = 0ZxI.LIZ(r4);
            if (uid != null && iMUserLIZ != null) {
                0J5J r7 = 0J5J.LIZ;
                int iLIZLLL = r7.LIZLLL(Long.valueOf(07KX.LIZIZ(uid)), (String) this.LLJJJJ.getValue());
                EnumC198090uu1 enumC198090uu1 = EnumC198090uu1.NORMAL;
                String uniqueId = iMUserLIZ.getUniqueId();
                0J5i r13 = 0J5i.OWNER;
                if (iLIZLLL == r13.getValue()) {
                    uniqueId = this.LLJJIJIL.LJJJLIIL().LIZIZ().getString(2131829438);
                    enumC198090uu1 = EnumC198090uu1.NORMAL_WITH_GRAY_DESC;
                } else if (iLIZLLL == 0J5i.ADMIN.getValue()) {
                    uniqueId = this.LLJJIJIL.LJJJLIIL().LIZIZ().getString(2131831448);
                    enumC198090uu1 = EnumC198090uu1.NORMAL_WITH_GRAY_DESC;
                }
                if (Intrinsics.LJI(uid, 09RX.LIZIZ())) {
                    z = false;
                } else {
                    int iLIZLLL2 = r7.LIZLLL(Long.valueOf(09RX.LIZJ()), (String) this.LLJJJJ.getValue());
                    z = iLIZLLL2 == r13.getValue() || (iLIZLLL2 == 0J5i.ADMIN.getValue() && r7.LIZLLL(Long.valueOf(07KX.LIZIZ(uid)), (String) this.LLJJJJ.getValue()) == 0J5i.ORDINARY.getValue());
                }
                C218200vlM c218200vlM = new C218200vlM(EnumC194530uoH.TYPE_CONTENT_PAGE, this.LLJJIJIIJIL.getValue());
                UrlModel displayAvatar = iMUserLIZ.getDisplayAvatar();
                String str = (String) this.LLJJJJ.getValue();
                if (str == null) {
                    str = "";
                }
                C220120voS c220120voS = new C220120voS(c218200vlM, enumC198090uu1, "private", uid, displayAvatar, 0Hpt.LIZ(r4, str, true), uniqueId, z, z, 02y9.LJIIJJI(new Pair[]{new Pair("contact", iMUserLIZ), new Pair("template_key", this.LLJJIJIL.LJJJLIIL().LJIIJ()), new Pair("ext_enter_from", this.LLJJIJIL.LJJJLIIL().LJIIIZ().LJ()), new Pair("ext_enter_method", this.LLJJIJIL.LJJJLIIL().LJIIIZ().LJFF())}), ((List) this.LLJJJJLIIL.getValue()).contains(uid), ((List) this.LLJJJJLIIL.getValue()).contains(uid), ((List) this.LLJJJJLIIL.getValue()).contains(uid), !z, 0B1L.LJ(iMUserLIZ.getCustomVerify(), iMUserLIZ.getEnterpriseVerifyReason()), 1024);
                if (c220120voS != null) {
                    arrayList.add(c220120voS);
                }
            }
        }
        return arrayList;
    }
}
