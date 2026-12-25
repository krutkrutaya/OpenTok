package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinResponseV2;
import com.ss.android.ugc.aweme.publicgroup.fragment.GroupListFragment;
import java.util.Map;
import java.util.UUID;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS52S0100100_25_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0voy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220440voy implements 0lLg {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C220440voy(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public static final void LJFF(Fragment fragment, int i, String str, int i2, C220510vp5 c220510vp5) {
        C214500vfO c214500vfO = EnumC212740vcY.Companion;
        int i3 = c220510vp5.businessType;
        c214500vfO.getClass();
        04o0.LIZ(fragment, false, (04qa) null, new C220560vpA(fragment, c220510vp5, i2, str, C214500vfO.LIZIZ(i3), C214500vfO.LIZIZ(c220510vp5.excludeBusinessType), i), 3);
    }

    public final void LIZ(Context context, C220130voT c220130voT, AbstractC219120vmq abstractC219120vmq) {
        C218680vm8.LJIIJ(this.LIZ, this.LIZIZ, true);
        C218670vm7.LIZLLL = c220130voT.LIZ.LJJIJ;
        C218670vm7.LJ = System.currentTimeMillis();
        C218670vm7.LIZJ = true;
        C220470vp1.LIZ(this.LIZ, this.LIZIZ, this.LIZJ, "show_unified_group_creation_panel");
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0aMW(CoroutineExceptionHandler.LLIIJI, 3))), (CoroutineContext) null, (040F) null, new C220220voc(c220130voT, context, new C217970vkz(this.LIZ, this.LIZIZ, this.LIZJ), abstractC219120vmq, null), 3);
    }

    public final void LIZIZ(Context context, C220130voT c220130voT) {
        FragmentManager supportFragmentManager;
        int i;
        C220470vp1.LIZ(this.LIZ, this.LIZIZ, this.LIZJ, "show_group_list");
        C220690vpN c220690vpN = GroupListFragment.LLJLLIL;
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        String str3 = this.LIZJ;
        c220690vpN.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        GroupListFragment.LLJZ.put(strLIZIZ, c220130voT);
        C220460vp0 c220460vp0 = c220130voT.LIZIZ;
        Map<String, C220890vph> map = GroupListFragment.LLJZIJLIL;
        C220890vph c220890vph = new C220890vph(str3, c220460vp0.LIZ, c220460vp0.LIZIZ, c220460vp0.LIZLLL ? "full_screen" : "sheet");
        c220890vph.LJ = System.currentTimeMillis();
        c220890vph.LIZ("group_chat_list_start", 02y9.LJII());
        map.put(strLIZIZ, c220890vph);
        if (c220130voT.LIZIZ.LIZLLL) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//im/public_group_list_inner");
            smartRouteBuildRoute.withParam("param_uuid", strLIZIZ);
            smartRouteBuildRoute.withParam("open_platform_biz_line", str);
            smartRouteBuildRoute.withParam("open_platform_biz_scene", str2);
            smartRouteBuildRoute.open();
            return;
        }
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("param_uuid", strLIZIZ, bundle);
        00fM.LJJIL("open_platform_biz_line", str, bundle);
        00fM.LJJIL("open_platform_biz_scene", str2, bundle);
        GroupListFragment groupListFragment = new GroupListFragment();
        groupListFragment.setArguments(bundle);
        Float f = c220130voT.LIZIZ.LJIJJLI.LJ;
        if (f != null) {
            f.floatValue();
            i = 1;
        } else {
            i = 0;
        }
        0QwJ r3 = new 0QwJ(false);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLJZ = groupListFragment;
        tuxSheet.LLLIIL = false;
        r3.LJIIL(i);
        C220460vp0 c220460vp02 = c220130voT.LIZIZ;
        r3.LIZ.LLJZIJLIL = !c220460vp02.LJ;
        Integer numValueOf = Integer.valueOf(C220730vpR.LIZ(context, c220460vp02.LJIIIIZZ, c220460vp02.LJIJJLI.LJIIIIZZ));
        TuxSheet tuxSheet2 = r3.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numValueOf;
        if (f != null) {
            tuxSheet2.LLLIILIL = true;
            r3.LIZ.LLLII = 05Bb.LIZJ(1NBH.LIZLLL(context) * f.floatValue());
        }
        r3.LIZ.show(supportFragmentManager, "GroupListFragment");
    }

    public final void LIZJ(Context context, C220130voT c220130voT) {
        C218680vm8.LJIIJ(this.LIZ, this.LIZIZ, true);
        C218670vm7.LIZLLL = 0Fsl.PUBLIC_GROUP;
        C218670vm7.LJ = System.currentTimeMillis();
        C218670vm7.LIZJ = false;
        C220470vp1.LIZ(this.LIZ, this.LIZIZ, this.LIZJ, "create_public_group");
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        0372 r7 = new 0372(C220350vop.LIZ());
        00fM.F4(r7);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C220230vod(c220130voT, context, str, str2, r7, null), 3);
    }

    public final void LIZLLL(Context context, C221880vrI c221880vrI, C221910vrL c221910vrL) {
        0Bq9 r1;
        C220470vp1.LIZ(this.LIZ, this.LIZIZ, this.LIZJ, "join_group_panel");
        final C221810vrB c221810vrB = new C221810vrB(context, c221880vrI, c221910vrL, new C221970vrR(null, null, 15), EnumC221940vrO.JOIN_GROUP_SCENE_BY_ACTIVE_ENTRANCE);
        if (!09RX.LJ()) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                09UP.LJI.getClass();
                09UP.LIZ().LJFF(activityLIZ);
            }
            InterfaceC221650vqv interfaceC221650vqv = c221810vrB.LJIILIIL;
            if (interfaceC221650vqv != null) {
                interfaceC221650vqv.LIZJ(null);
                return;
            }
            return;
        }
        0Bq9 r0 = 0Bqc.LIZ();
        if ((r0 == null || !r0.LJIJ()) && (r1 = 0Bqc.LIZ()) != null) {
            r1.LJIJJLI(0J1G.GROUP_CHAT_RELATED);
        }
        if (03Tx.LIZ(c221810vrB.LJII) && 0JIx.LIZ.LJIJI(c221810vrB.LJII)) {
            InterfaceC221650vqv interfaceC221650vqv2 = c221810vrB.LJIILIIL;
            if (interfaceC221650vqv2 != null) {
                interfaceC221650vqv2.LIZIZ(c221810vrB.LJII);
            }
            C37060EwO.LIZJ.LJJIZ(context, c221810vrB.LJI, c221810vrB.LJII);
            return;
        }
        final 0372 r12 = new 0372(context);
        final InterfaceC221650vqv interfaceC221650vqv3 = c221810vrB.LJIILIIL;
        AbstractC221960vrQ abstractC221960vrQ = new AbstractC221960vrQ(interfaceC221650vqv3) { // from class: X.0vqZ
            @Override // X.AbstractC221960vrQ
            public final void LIZ(0KUm r2, String str) {
                00fM.LJIIIIZZ(r12);
                if (str != null) {
                    0ZZf.LIZ(c221810vrB.LJIIJJI, str);
                }
                InterfaceC221650vqv interfaceC221650vqv4 = c221810vrB.LJIILIIL;
                if (interfaceC221650vqv4 != null) {
                    interfaceC221650vqv4.LIZJ(r2);
                }
            }

            @Override // X.AbstractC221960vrQ
            public final void LIZIZ(0fJ6 r9, GroupJoinResponseV2 groupJoinResponseV2) {
                int i = 0fOG.LIZ[r9.ordinal()];
                if (i == 1) {
                    00fM.LJIIIIZZ(r12);
                    long j = groupJoinResponseV2.popupMeta.groupInfo.convShortId;
                    C36690Evn c36690Evn = C36690Evn.LJIIL;
                    C221810vrB c221810vrB2 = c221810vrB;
                    c36690Evn.LJJIIJZLJL(c221810vrB2.LIZ, C221730vr3.LIZ(c221810vrB2.LJI), j, new AwS52S0100100_25_I1(c221810vrB, j, 0));
                    return;
                }
                if (i != 2) {
                    c221810vrB.LIZIZ(C221420vqY.LIZJ(groupJoinResponseV2.popupMeta), r12);
                    return;
                }
                C221810vrB c221810vrB3 = c221810vrB;
                C221830vrD.LIZ(c221810vrB3.LIZ, groupJoinResponseV2, c221810vrB3.LIZIZ, new AwS515S0100000_25_I1(r12, 1));
                InterfaceC221650vqv interfaceC221650vqv4 = c221810vrB.LJIILIIL;
                if (interfaceC221650vqv4 != null) {
                    interfaceC221650vqv4.LIZJ(null);
                }
            }

            @Override // X.AbstractC221960vrQ
            public final void LIZJ() {
                00fM.F4(r12);
            }
        };
        if (c221810vrB.LJFF == 0fJ6.IN_GROUP) {
            0Bqm r3 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r3 != null) {
                r3.LJIL(c221810vrB.LJII, new C233610wOj(c221810vrB, 0));
                return;
            }
            return;
        }
        C221730vr3 c221730vr3 = c221810vrB.LJI;
        C221790vr9.LJFF("active_join", c221730vr3.LIZ, c221730vr3.LIZIZ);
        boolean z = c221910vrL == null;
        0fJ6 r02 = c221810vrB.LJFF;
        int[] iArr = 0fOE.LIZ;
        boolean z2 = iArr[r02.ordinal()] == 1 ? !c221810vrB.LJIIJ : c221810vrB.LJIIL;
        if (!z || !z2) {
            C221790vr9.LJ(new C221980vrS(0, c221810vrB.LJFF.getValue(), EnumC217890vkr.SUCCESS, 1));
        }
        int i = iArr[c221810vrB.LJFF.ordinal()];
        if (i == 1) {
            if (c221810vrB.LJIIJ) {
                c221810vrB.LIZJ(abstractC221960vrQ);
                return;
            } else {
                c221810vrB.LIZIZ(c221910vrL, null);
                return;
            }
        }
        if (i == 2) {
            c221810vrB.LIZ(null);
            return;
        }
        if (i == 3) {
            c221810vrB.LIZ(context.getString(2131831503));
        } else if (i != 4) {
            c221810vrB.LIZ(null);
        } else {
            c221810vrB.LIZ(context.getString(2131831498));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0248  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C220590vpD r36, X.C217950vkx r37, X.C0uMQ r38, X.0372 r39) {
        /*
            Method dump skipped, instructions count: 733
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220440voy.LJ(X.0vpD, X.0vkx, X.0uMQ, X.0372):void");
    }
}
