package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.05XK;
import X.06H0;
import X.06Km;
import X.0C8M;
import X.0LYN;
import X.0MLK;
import X.0MLL;
import X.0ObW;
import X.0QGn;
import X.0QHO;
import X.0Yxy;
import X.12Vz;
import X.1Stx;
import X.AbstractC1796014rJ;
import X.AnonymousClass0305;
import X.AnonymousClass0370;
import X.C02zD;
import X.C033M;
import X.C03KJ;
import X.C040A;
import X.C13FU;
import X.C14UF;
import X.C1510013mH;
import X.C1510113mI;
import X.C1798714rk;
import X.C1811014tj;
import X.C1811414tn;
import X.C1823014vf;
import X.C1824114vq;
import X.C1824514vu;
import X.C1843114yu;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.IFollowingListAbility;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowBottomAssem;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowItem;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowVM;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.SimpleUser;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.ur.experiment.ManageBatchUnfollowAbilityExp;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS97S0201000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0201000_29_I1(int i, 0QGn r4, AnonymousClass0370 anonymousClass0370, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = anonymousClass0370;
        this.i2 = i;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS97S0201000_29_I1(int i, int i2, Map<String, PrivacySettingsRestrictionItem> map, C03KJ<PrivacySettingsRestriction> c03kj) {
        super(1);
        this.$t = c03kj;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0201000_29_I1(int i, Function0 function0, Function1 function1, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = function1;
        this.i2 = i;
        this.l1 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0201000_29_I1(0ObW r3, View view, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = view;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0201000_29_I1(C13FU c13fu, Number number, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c13fu;
        this.l1 = number;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0201000_29_I1(AbstractC1796014rJ abstractC1796014rJ, View view, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = abstractC1796014rJ;
        this.l1 = view;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0201000_29_I1(C1798714rk c1798714rk, View view, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1798714rk;
        this.l1 = view;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0201000_29_I1(C1811014tj c1811014tj, 0MLL r4, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1811014tj;
        this.l1 = r4;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0201000_29_I1(C1811014tj c1811014tj, C1823014vf c1823014vf, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1811014tj;
        this.l1 = c1823014vf;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0201000_29_I1(C1811014tj c1811014tj, C1824114vq c1824114vq, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1811014tj;
        this.l1 = c1824114vq;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0201000_29_I1(C1811414tn c1811414tn, C1824514vu c1824514vu, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1811414tn;
        this.l1 = c1824514vu;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0201000_29_I1(C1843114yu c1843114yu, View view, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1843114yu;
        this.l1 = view;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0201000_29_I1(1Stx r3, 02LM r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.i2 = 0;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0201000_29_I1(View view, ManageFollowBottomAssem manageFollowBottomAssem, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = view;
        this.l1 = manageFollowBottomAssem;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        ((0ObW) awS97S0201000_29_I1.l0).LJIJJLI(awS97S0201000_29_I1.i2, (View) awS97S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJIIIIZZ(2131831980, new AwS97S0201000_29_I1((0ObW) awS97S0201000_29_I1.l0, (View) awS97S0201000_29_I1.l1, awS97S0201000_29_I1.i2, 0));
        r6.LJI(2131829291, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        C1811014tj c1811014tj = (C1811014tj) awS97S0201000_29_I1.l0;
        C1823014vf c1823014vf = (C1823014vf) awS97S0201000_29_I1.l1;
        String str = c1823014vf.LLJJL.LIZLLL;
        c1811014tj.LIZJ(awS97S0201000_29_I1.i2, (Integer) c1823014vf.LJJIII().LLJJIJIIJIL.getValue(), str);
        ((C1823014vf) awS97S0201000_29_I1.l1).LJJIIZ(awS97S0201000_29_I1.i2, (View) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        C1811014tj c1811014tj = (C1811014tj) awS97S0201000_29_I1.l0;
        C1823014vf c1823014vf = (C1823014vf) awS97S0201000_29_I1.l1;
        String str = c1823014vf.LLJJL.LIZLLL;
        c1811014tj.LIZJ(awS97S0201000_29_I1.i2, (Integer) c1823014vf.LJJIII().LLJJIJIIJIL.getValue(), str);
        return Boolean.valueOf(((C1823014vf) awS97S0201000_29_I1.l1).LJJIIJZLJL(awS97S0201000_29_I1.i2, (View) obj));
    }

    public static final Object invoke$12(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        super/*X.14vs*/.LJJI(awS97S0201000_29_I1.i2, (View) awS97S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131830431, new AwS97S0201000_29_I1((C1843114yu) awS97S0201000_29_I1.l0, (View) awS97S0201000_29_I1.l1, awS97S0201000_29_I1.i2, 12));
        r6.LJIIIIZZ(2131829291, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("tapIndex", awS97S0201000_29_I1.i2);
        ((C13FU) awS97S0201000_29_I1.l0).LJIIL((Number) awS97S0201000_29_I1.l1, jSONObject);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        ((C1811414tn) awS97S0201000_29_I1.l0).LIZ(Integer.valueOf(awS97S0201000_29_I1.i2), ((C1824514vu) awS97S0201000_29_I1.l1).LLJJIJIIJIL.LIZLLL);
        ((C1824514vu) awS97S0201000_29_I1.l1).getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        ((C1811414tn) awS97S0201000_29_I1.l0).LIZ(Integer.valueOf(awS97S0201000_29_I1.i2), ((C1824514vu) awS97S0201000_29_I1.l1).LLJJIJIIJIL.LIZLLL);
        return Boolean.valueOf(((C1824514vu) awS97S0201000_29_I1.l1).LJIJJLI(awS97S0201000_29_I1.i2, (View) obj));
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJIIIZ(false, ((AnonymousClass0370) awS97S0201000_29_I1.l0).LLJJJJJIL.LJIJJ, awS97S0201000_29_I1.i2);
        AnonymousClass0370 anonymousClass0370 = (AnonymousClass0370) awS97S0201000_29_I1.l0;
        0QHO r0 = anonymousClass0370.LLJJJJJIL;
        0LYN r3 = r0.LJJIFFI;
        if (r3 != null) {
            r3.LIZIZ((0QGn) awS97S0201000_29_I1.l1, zBooleanValue, r0.LJIJJ, anonymousClass0370.LLJJJJ);
        }
        if (!((0QGn) awS97S0201000_29_I1.l1).LIZ() || ((0QGn) awS97S0201000_29_I1.l1).LJJJLIIL()) {
            00fM.LJIIL((AnonymousClass0370) awS97S0201000_29_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        ((C1798714rk) awS97S0201000_29_I1.l0).LJJIIJ(awS97S0201000_29_I1.i2, (View) awS97S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJIIIIZZ(2131834511, new AwS97S0201000_29_I1((C1798714rk) awS97S0201000_29_I1.l0, (View) awS97S0201000_29_I1.l1, awS97S0201000_29_I1.i2, 18));
        r6.LJI(2131834510, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        if (0C8M.LIZJ()) {
            ManageFollowVM manageFollowVMLIZ = ((ManageFollowBottomAssem) awS97S0201000_29_I1.l1).LLJJIJI.LIZ();
            IFollowingListAbility iFollowingListAbility = (IFollowingListAbility) ((ManageFollowBottomAssem) awS97S0201000_29_I1.l1).LLJJIJIL.getValue();
            Set<SimpleUser> set = manageFollowVMLIZ.getState().LL.LIZ;
            List listListGetAll = manageFollowVMLIZ.listGetAll();
            if (listListGetAll != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listListGetAll) {
                    if (!set.contains(((ManageFollowItem) obj2).simpleUser)) {
                        arrayList.add(obj2);
                    }
                }
                manageFollowVMLIZ.listSetItems(arrayList);
            }
            if (((Boolean) ManageBatchUnfollowAbilityExp.LJ.getValue()).booleanValue()) {
                for (SimpleUser simpleUser : set) {
                    06Km.LIZJ.LIZIZ().getRelationObservable().setValue(new FollowStatus(0, 0, null, 0, simpleUser.uid, simpleUser.secUid, true, true, -1, 0, null, null, -1, false));
                }
            }
            if (iFollowingListAbility != null) {
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(set, 10));
                Iterator<T> it = set.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((SimpleUser) it.next()).uid);
                }
                iFollowingListAbility.ve0(arrayList2);
            }
            C040A.LIZLLL(manageFollowVMLIZ.getAssemVMScope(), null, null, new C1510113mI(set, manageFollowVMLIZ, null), 3);
            05XK r1 = new 05XK((View) awS97S0201000_29_I1.l0);
            r1.LJIIJJI(2131828016);
            r1.LJIILIIL();
            C040A.LIZLLL((C033M) C1510013mH.LIZ.getValue(), null, null, new 0Yxy(awS97S0201000_29_I1.i2, "unfollow", (InterfaceC252503z4) null), 3);
            ((ManageFollowBottomAssem) awS97S0201000_29_I1.l1).LLJJIJIIJIL = true;
        } else {
            05XK r12 = new 05XK((View) awS97S0201000_29_I1.l0);
            r12.LJIIJJI(2131840647);
            r12.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        C1811014tj c1811014tj = (C1811014tj) awS97S0201000_29_I1.l0;
        0MLL r1 = (0MLL) awS97S0201000_29_I1.l1;
        String str = r1.LLJJJJLIIL.LIZLLL;
        c1811014tj.LIZJ(awS97S0201000_29_I1.i2, (Integer) ((0MLK) r1).LLJJJJ.LLJJIJIIJIL.getValue(), str);
        ((0MLL) awS97S0201000_29_I1.l1).LJJII(awS97S0201000_29_I1.i2, (View) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        C1811014tj c1811014tj = (C1811014tj) awS97S0201000_29_I1.l0;
        0MLL r1 = (0MLL) awS97S0201000_29_I1.l1;
        String str = r1.LLJJJJLIIL.LIZLLL;
        c1811014tj.LIZJ(awS97S0201000_29_I1.i2, (Integer) ((0MLK) r1).LLJJJJ.LLJJIJIIJIL.getValue(), str);
        return Boolean.valueOf(((0MLL) awS97S0201000_29_I1.l1).LJJIFFI(awS97S0201000_29_I1.i2, (View) obj));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c A[PHI: r4
  0x005c: PHI (r4v1 java.util.LinkedHashMap) = (r4v0 java.util.LinkedHashMap), (r4v3 java.util.LinkedHashMap), (r4v3 java.util.LinkedHashMap) binds: [B:28:0x0059, B:10:0x0013, B:12:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r2v0, types: [T, com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS97S0201000_29_I1 r5, java.lang.Object r6) {
        /*
            com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionData r6 = (com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionData) r6
            if (r6 == 0) goto L54
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction r0 = r6.restriction
            if (r0 == 0) goto L54
            java.util.Map r0 = r0.account
            if (r0 == 0) goto L54
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>(r0)
        L11:
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction r0 = r6.restriction
            if (r0 == 0) goto L5c
            java.util.Map r0 = r0.videoPrivacy
            if (r0 == 0) goto L5c
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>(r0)
        L1e:
            int r1 = r5.i2
            if (r1 == 0) goto L4c
            r0 = 1
            if (r1 == r0) goto L44
            r0 = 2
            if (r1 == r0) goto L44
        L28:
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction r2 = new com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction
            r2.<init>(r4, r3)
            java.lang.Object r0 = r5.l1
            X.03KJ r0 = (X.C03KJ) r0
            r0.element = r2
            if (r6 != 0) goto L3c
            com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionData r6 = new com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionData
            r1 = 0
            r0 = 0
            r6.<init>(r1, r0)
        L3c:
            boolean r1 = r6.logReportEnable
            com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionData r0 = new com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionData
            r0.<init>(r2, r1)
            return r0
        L44:
            java.lang.Object r0 = r5.l0
            java.util.Map r0 = (java.util.Map) r0
            r3.putAll(r0)
            goto L28
        L4c:
            java.lang.Object r0 = r5.l0
            java.util.Map r0 = (java.util.Map) r0
            r4.putAll(r0)
            goto L28
        L54:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            if (r6 == 0) goto L5c
            goto L11
        L5c:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS97S0201000_29_I1.invoke$3(kotlin.jvm.internal.AwS97S0201000_29_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131831991, new AwS109S0101000_29_I1(awS97S0201000_29_I1.i2, (Function1) awS97S0201000_29_I1.l0, 8));
        r5.LJIIIIZZ(2131831992, new AwS550S0100000_29_I1((Function0) awS97S0201000_29_I1.l1, (Function0<Unit>) 381));
        r5.LJFF = true;
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        ((AbstractC1796014rJ) awS97S0201000_29_I1.l0).LJJIIJ(awS97S0201000_29_I1.i2, (View) awS97S0201000_29_I1.l1);
        C14UF.LIZIZ(((AbstractC1796014rJ) awS97S0201000_29_I1.l0).LJJIIZI(), true);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131848143, new AwS97S0201000_29_I1((AbstractC1796014rJ) awS97S0201000_29_I1.l0, (View) awS97S0201000_29_I1.l1, awS97S0201000_29_I1.i2, 5));
        r6.LJIIIIZZ(2131848142, new AwS550S0100000_29_I1((AbstractC1796014rJ) awS97S0201000_29_I1.l0, 398));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        C1811014tj c1811014tj = (C1811014tj) awS97S0201000_29_I1.l0;
        C1824114vq c1824114vq = (C1824114vq) awS97S0201000_29_I1.l1;
        String str = c1824114vq.LLJJIJI.LIZLLL;
        c1811014tj.LIZJ(awS97S0201000_29_I1.i2, Integer.valueOf(c1824114vq.LJIILLIIL()), str);
        ((C1824114vq) awS97S0201000_29_I1.l1).LJJ(awS97S0201000_29_I1.i2, (View) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        C1811014tj c1811014tj = (C1811014tj) awS97S0201000_29_I1.l0;
        C1824114vq c1824114vq = (C1824114vq) awS97S0201000_29_I1.l1;
        String str = c1824114vq.LLJJIJI.LIZLLL;
        c1811014tj.LIZJ(awS97S0201000_29_I1.i2, Integer.valueOf(c1824114vq.LJIILLIIL()), str);
        return Boolean.valueOf(((C1824114vq) awS97S0201000_29_I1.l1).LJIL(awS97S0201000_29_I1.i2, (View) obj));
    }

    public static final Object invoke$9(AwS97S0201000_29_I1 awS97S0201000_29_I1, Object obj) {
        ((1Stx) awS97S0201000_29_I1.l0).LIZ(awS97S0201000_29_I1.i2, (Activity) awS97S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            default:
                return null;
        }
    }
}
