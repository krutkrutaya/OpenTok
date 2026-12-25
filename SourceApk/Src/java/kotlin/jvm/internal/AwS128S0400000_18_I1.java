package kotlin.jvm.internal;

import X.00fM;
import X.01X7;
import X.023m;
import X.02LM;
import X.02xh;
import X.02y4;
import X.02y9;
import X.02zD;
import X.033M;
import X.0372;
import X.03BU;
import X.03Bf;
import X.03KJ;
import X.03j7;
import X.040A;
import X.040F;
import X.05Kr;
import X.05wl;
import X.09uT;
import X.0M40;
import X.0Mpj;
import X.0N17;
import X.0cxo;
import X.0oyy;
import X.14bD;
import X.1V28;
import X.AbstractC147290fPt;
import X.C0f97;
import X.C0fP8;
import X.C0fPF;
import X.C0fQ8;
import X.C0fQB;
import X.C0fVK;
import X.C0fVO;
import X.C0fVT;
import X.C123780eXi;
import X.C126010ecT;
import X.C127740efG;
import X.C131700ele;
import X.C134990eqx;
import X.C147100fPa;
import X.C147270fPr;
import X.C147280fPs;
import X.C147300fPu;
import X.C147310fPv;
import X.C147320fPw;
import X.C19JN;
import X.InterfaceC3118819Is;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.PowerManager;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.scene.group.GroupRecord;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileAvatarSaveGateViewModel;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangeAvatarChoiceViewModel;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangePhotoViewModel;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.texturerender.VideoSurface;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import xgj.w;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS128S0400000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS128S0400000_18_I1(01X7 r3, 01X7<Boolean> r4, 01X7<Boolean> r5, 01X7<Boolean> r6, 023m r7) {
        super(0);
        this.$t = r7;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS128S0400000_18_I1(01X7 r3, 01X7<Boolean> r4, PowerManager powerManager, 033M r6, Context context) {
        super(0);
        this.$t = context;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = powerManager;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0400000_18_I1(02LM r3, LifecycleCoroutineScope lifecycleCoroutineScope, Function1 function1, Function1 function12, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = lifecycleCoroutineScope;
        this.l2 = function1;
        this.l3 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS128S0400000_18_I1(05Kr r3, 05Kr r4, Fragment fragment, RemoteClosetLook remoteClosetLook, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = fragment;
        this.l3 = remoteClosetLook;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0400000_18_I1(AbstractC147290fPt abstractC147290fPt, C147270fPr c147270fPr, ProfileChangeAvatarChoiceViewModel profileChangeAvatarChoiceViewModel, 14bD r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC147290fPt;
        this.l1 = c147270fPr;
        this.l2 = profileChangeAvatarChoiceViewModel;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0400000_18_I1(AbstractC147290fPt abstractC147290fPt, ProfileChangePhotoViewModel profileChangePhotoViewModel, C0fP8 c0fP8, 14bD r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC147290fPt;
        this.l1 = profileChangePhotoViewModel;
        this.l2 = c0fP8;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0400000_18_I1(Bitmap bitmap, C0fPF c0fPF, C134990eqx c134990eqx, Bitmap bitmap2, int i) {
        super(0);
        this.$t = i;
        this.l0 = bitmap;
        this.l1 = c0fPF;
        this.l2 = c134990eqx;
        this.l3 = bitmap2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS128S0400000_18_I1(Handler handler, Handler handler2, Function1<? super Boolean, Unit> function1, 01X7<Boolean> r6, 01X7<Boolean> r7) {
        super(0);
        this.$t = r7;
        this.l0 = handler;
        this.l1 = handler2;
        this.l2 = function1;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0400000_18_I1(View view, FrameLayout frameLayout, TextView textView, AwS390S0200000_18_I1 awS390S0200000_18_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = awS390S0200000_18_I1;
        this.l1 = frameLayout;
        this.l2 = textView;
        this.l3 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0400000_18_I1(ProfileIdentifierFragment profileIdentifierFragment, Context context, Action action, ProfileComponents profileComponents, int i) {
        super(0);
        this.$t = i;
        this.l0 = profileIdentifierFragment;
        this.l1 = context;
        this.l2 = action;
        this.l3 = profileComponents;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0400000_18_I1(ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel, C0fQB c0fQB, AbstractC147290fPt abstractC147290fPt, 14bD r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = profileAvatarSaveGateViewModel;
        this.l1 = c0fQB;
        this.l2 = abstractC147290fPt;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS128S0400000_18_I1(ArrayList arrayList, ArrayList<GroupRecord> arrayList2, GroupRecord groupRecord, ArrayList<Bundle> arrayList3, Bundle bundle) {
        super(0);
        this.$t = bundle;
        this.l0 = arrayList;
        this.l1 = arrayList2;
        this.l2 = groupRecord;
        this.l3 = arrayList3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS128S0400000_18_I1(List list, List<String> list2, C127740efG c127740efG, C19JN c19jn, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = c127740efG;
        this.l3 = c19jn;
    }

    public static final Object invoke$0(AwS128S0400000_18_I1 awS128S0400000_18_I1) {
        ((ArrayList) awS128S0400000_18_I1.l0).remove((GroupRecord) awS128S0400000_18_I1.l1);
        ArrayList arrayList = (ArrayList) awS128S0400000_18_I1.l2;
        if (arrayList != null) {
            arrayList.remove((Bundle) awS128S0400000_18_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS128S0400000_18_I1 awS128S0400000_18_I1) {
        ((01X7) awS128S0400000_18_I1.l0).setValue(Boolean.FALSE);
        if (((Boolean) ((01X7) awS128S0400000_18_I1.l1).getValue()).booleanValue()) {
            ((01X7) awS128S0400000_18_I1.l2).setValue(Boolean.TRUE);
            ((023m) awS128S0400000_18_I1.l3).LJII(((023m) awS128S0400000_18_I1.l3).LJ() + 1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS128S0400000_18_I1 awS128S0400000_18_I1) {
        C0fVK c0fVK = C0fVK.LIZ;
        02LM r4 = (02LM) awS128S0400000_18_I1.l0;
        033M r1 = (033M) awS128S0400000_18_I1.l1;
        Function1 function1 = (Function1) awS128S0400000_18_I1.l2;
        Function1 function12 = (Function1) awS128S0400000_18_I1.l3;
        c0fVK.getClass();
        03KJ r6 = new 03KJ();
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        } else {
            0372 r0 = new 0372(r4);
            0cxo.LIZJ(r0);
            r6.element = r0;
        }
        040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C0fVT(function1, r4, function12, r6, null), 3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS128S0400000_18_I1 awS128S0400000_18_I1) {
        01X7 r0 = (01X7) awS128S0400000_18_I1.l2;
        Boolean bool = Boolean.FALSE;
        r0.setValue(bool);
        00fM.LJJZZI(150L, (Handler) awS128S0400000_18_I1.l0, new ARunnableS67S0100000_18_I1((01X7) awS128S0400000_18_I1.l3, 158));
        ((Function1) awS128S0400000_18_I1.l1).invoke(bool);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS128S0400000_18_I1 awS128S0400000_18_I1) {
        ((05Kr) awS128S0400000_18_I1.l0).element = true;
        C126010ecT c126010ecT = C126010ecT.LIZ;
        Fragment fragment = (Fragment) awS128S0400000_18_I1.l1;
        RemoteClosetLook remoteClosetLook = (RemoteClosetLook) awS128S0400000_18_I1.l2;
        Function0 function0 = (Function0) awS128S0400000_18_I1.l3;
        c126010ecT.getClass();
        C126010ecT.LJFF(fragment, remoteClosetLook, function0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS128S0400000_18_I1 awS128S0400000_18_I1) {
        ((01X7) awS128S0400000_18_I1.l0).setValue(Boolean.valueOf(1V28.LJII((PowerManager) awS128S0400000_18_I1.l1)));
        if (03BU.LJIL(Build.BRAND.toLowerCase(Locale.ROOT), 1V28.LIZIZ)) {
            040A.LIZLLL((033M) awS128S0400000_18_I1.l2, (CoroutineContext) null, (040F) null, new C131700ele((Context) awS128S0400000_18_I1.l3, (01X7) awS128S0400000_18_I1.l0, (PowerManager) awS128S0400000_18_I1.l1, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS128S0400000_18_I1 awS128S0400000_18_I1) {
        List list = (List) awS128S0400000_18_I1.l0;
        C19JN c19jn = (C19JN) awS128S0400000_18_I1.l2;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            c19jn.R1((String) it2.next(), 0oyy.DONE);
        }
        InterfaceC3118819Is interfaceC3118819IsE3 = ((C127740efG) awS128S0400000_18_I1.l1).E3();
        if (interfaceC3118819IsE3 != null) {
            interfaceC3118819IsE3.AH0(false);
        }
        0Mpj.LIZJ(new AwS508S0100000_18_I1((Function0) awS128S0400000_18_I1.l3, (Function0<Unit>) 674));
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$4(AwS128S0400000_18_I1 awS128S0400000_18_I1) throws 09uT {
        if (((ProfileAvatarSaveGateViewModel) awS128S0400000_18_I1.l0).Ka3((C0fQB) awS128S0400000_18_I1.l1)) {
            AbstractC147290fPt abstractC147290fPt = (AbstractC147290fPt) awS128S0400000_18_I1.l2;
            if (abstractC147290fPt instanceof C147280fPs) {
                ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel = (ProfileAvatarSaveGateViewModel) awS128S0400000_18_I1.l0;
                C0fQB c0fQB = (C0fQB) awS128S0400000_18_I1.l1;
                profileAvatarSaveGateViewModel.getClass();
                0N17 r0 = c0fQB.LIZIZ;
                profileAvatarSaveGateViewModel.LLJJIJIIJIL = new C0fQ8(r0.LJFF, r0.LIZ, 02y9.LJIJJLI(c0fQB.LJFF), 02y9.LJIJJLI(c0fQB.LIZLLL));
            } else if (abstractC147290fPt instanceof C147300fPu) {
                C0fVO.LIZIZ((14bD) awS128S0400000_18_I1.l3, ((C147300fPu) abstractC147290fPt).LIZ);
                03j7.LJFF().LJJIIZ(((C147300fPu) ((AbstractC147290fPt) awS128S0400000_18_I1.l2)).LIZ);
                if (((ProfileAvatarSaveGateViewModel) awS128S0400000_18_I1.l0).Ka3((C0fQB) awS128S0400000_18_I1.l1)) {
                    String str = ((C0fQB) awS128S0400000_18_I1.l1).LJFF.get("social_avatar");
                    if (str != null) {
                        JSONObject jSONObject = new JSONObject(str);
                        if (jSONObject.has("avatar_choice")) {
                            AbstractC147290fPt abstractC147290fPt2 = (AbstractC147290fPt) awS128S0400000_18_I1.l2;
                            int i = JSONObjectProtectorUtils.getInt(jSONObject, "avatar_choice");
                            0M40.LJ(i);
                            05wl.LIZIZ.syncAppliedAvatarChoiceToContact(((C147300fPu) abstractC147290fPt2).LIZ, i);
                        }
                    }
                    ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel2 = (ProfileAvatarSaveGateViewModel) awS128S0400000_18_I1.l0;
                    C0fQB c0fQB2 = (C0fQB) awS128S0400000_18_I1.l1;
                    profileAvatarSaveGateViewModel2.getClass();
                    0N17 r02 = c0fQB2.LIZIZ;
                    profileAvatarSaveGateViewModel2.LLJJIJIIJIL = new C0fQ8(r02.LJFF, r02.LIZ, 02y9.LJIJJLI(c0fQB2.LJFF), 02y9.LJIJJLI(c0fQB2.LIZLLL));
                }
            } else if (abstractC147290fPt instanceof C147310fPv) {
                ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel3 = (ProfileAvatarSaveGateViewModel) awS128S0400000_18_I1.l0;
                String str2 = ((C147310fPv) ((AbstractC147290fPt) awS128S0400000_18_I1.l2)).LIZIZ;
                if (str2 == null) {
                    str2 = "Avatar Save failed";
                }
                profileAvatarSaveGateViewModel3.Na3(new IllegalStateException(str2));
            } else {
                if (!(abstractC147290fPt instanceof C147320fPw)) {
                    throw new 09uT();
                }
                ((ProfileAvatarSaveGateViewModel) awS128S0400000_18_I1.l0).Na3(new IllegalStateException("Avatar Save requires reconciliation"));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS128S0400000_18_I1 r8) {
        /*
            java.lang.Object r1 = r8.l0
            X.0fPt r1 = (X.AbstractC147290fPt) r1
            boolean r0 = r1 instanceof X.C147280fPs
            r2 = 0
            if (r0 == 0) goto L97
            X.0fPs r1 = (X.C147280fPs) r1
            com.ss.android.ugc.aweme.profile.model.User r7 = r1.LIZ
        Ld:
            r6 = 0
            if (r7 == 0) goto L6b
            java.lang.Object r0 = r8.l1
            X.0fPr r0 = (X.C147270fPr) r0
            int r1 = r0.LJ
            java.lang.Object r0 = r8.l2
            com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangeAvatarChoiceViewModel r0 = (com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangeAvatarChoiceViewModel) r0
            java.util.concurrent.atomic.AtomicInteger r0 = r0.LLJJJIL
            int r0 = r0.get()
            if (r1 != r0) goto L6b
            java.lang.Object r0 = r8.l0
            X.0fPt r0 = (X.AbstractC147290fPt) r0
            boolean r0 = r0 instanceof X.C147300fPu
            if (r0 == 0) goto L45
            java.lang.Object r0 = r8.l3
            X.14bD r0 = (X.14bD) r0
            X.C0fVO.LIZIZ(r0, r7)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            r0.LJJIIZ(r7)
            X.05wl r1 = X.05wl.LIZIZ
            java.lang.Object r0 = r8.l1
            X.0fPr r0 = (X.C147270fPr) r0
            int r0 = r0.LIZJ
            r1.syncAppliedAvatarChoiceToContact(r7, r0)
        L45:
            java.lang.Object r5 = r8.l2
            com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangeAvatarChoiceViewModel r5 = (com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangeAvatarChoiceViewModel) r5
            X.0fQ2 r4 = new X.0fQ2
            java.lang.Object r3 = r8.l1
            X.0fPr r3 = (X.C147270fPr) r3
            int r2 = r3.LIZJ
            java.lang.Object r0 = r8.l0
            X.0fPt r0 = (X.AbstractC147290fPt) r0
            boolean r1 = r0 instanceof X.C147280fPs
            int r0 = r3.LJ
            r4.<init>(r7, r2, r1, r0)
            r5.LLJJIJIL = r4
            if (r1 == 0) goto L68
            X.0KOY r0 = new X.0KOY
            r0.<init>(r6)
            X.07Az.LIZ(r0)
        L68:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6b:
            java.lang.Object r4 = r8.l0
            X.0fPt r4 = (X.AbstractC147290fPt) r4
            boolean r0 = r4 instanceof X.C147310fPv
            if (r0 == 0) goto L95
            X.0fPv r4 = (X.C147310fPv) r4
        L75:
            java.lang.Object r3 = r8.l2
            com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangeAvatarChoiceViewModel r3 = (com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangeAvatarChoiceViewModel) r3
            java.lang.Object r0 = r8.l1
            X.0fPr r0 = (X.C147270fPr) r0
            java.lang.String r0 = r0.LJFF
            if (r0 == 0) goto L8c
            if (r4 == 0) goto L92
            int r2 = r4.LIZ
            r1 = -429(0xfffffffffffffe53, float:NaN)
            if (r2 != r1) goto L8e
        L89:
            r3.LLJJJ = r0
            goto L68
        L8c:
            if (r4 == 0) goto L92
        L8e:
            java.lang.String r0 = r4.LIZIZ
            if (r0 != 0) goto L89
        L92:
            java.lang.String r0 = ""
            goto L89
        L95:
            r4 = r2
            goto L75
        L97:
            boolean r0 = r1 instanceof X.C147300fPu
            if (r0 == 0) goto La1
            X.0fPu r1 = (X.C147300fPu) r1
            com.ss.android.ugc.aweme.profile.model.User r7 = r1.LIZ
            goto Ld
        La1:
            r7 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS128S0400000_18_I1.invoke$5(kotlin.jvm.internal.AwS128S0400000_18_I1):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$6(AwS128S0400000_18_I1 awS128S0400000_18_I1) throws 09uT {
        AbstractC147290fPt abstractC147290fPt = (AbstractC147290fPt) awS128S0400000_18_I1.l0;
        if (abstractC147290fPt instanceof C147280fPs) {
            ((ProfileChangePhotoViewModel) awS128S0400000_18_I1.l1).Ka3((C0fP8) awS128S0400000_18_I1.l2, ((C147280fPs) abstractC147290fPt).LIZ, true);
        } else if (abstractC147290fPt instanceof C147300fPu) {
            C0fVO.LIZIZ((14bD) awS128S0400000_18_I1.l3, ((C147300fPu) abstractC147290fPt).LIZ);
            ((ProfileChangePhotoViewModel) awS128S0400000_18_I1.l1).Ka3((C0fP8) awS128S0400000_18_I1.l2, ((C147300fPu) ((AbstractC147290fPt) awS128S0400000_18_I1.l0)).LIZ, false);
        } else {
            if (abstractC147290fPt instanceof C147310fPv) {
                ProfileChangePhotoViewModel profileChangePhotoViewModel = (ProfileChangePhotoViewModel) awS128S0400000_18_I1.l1;
                String str = ((C147310fPv) abstractC147290fPt).LIZIZ;
                profileChangePhotoViewModel.LLJJJ = str != null ? str : "";
            } else {
                if (!(abstractC147290fPt instanceof C147320fPw)) {
                    throw new 09uT();
                }
                ((ProfileChangePhotoViewModel) awS128S0400000_18_I1.l1).LLJJJ = "";
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS128S0400000_18_I1 awS128S0400000_18_I1) {
        C0f97 c0f97;
        String str;
        C147100fPa c147100fPa = C147100fPa.LIZ;
        Bitmap bitmap = (Bitmap) awS128S0400000_18_I1.l0;
        File parentFile = new 02xh(03Bf.LJIIJ("profileHeader"), "profileCombinedSocialAvatar.png").getParentFile();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bluev_");
        sbLIZ.append(((C0fPF) awS128S0400000_18_I1.l1).LIZ.LJFF);
        sbLIZ.append("_sa.png");
        String strLJIILIIL = C147100fPa.LJIILIIL(bitmap, new 02xh(parentFile, 02y4.LIZIZ(sbLIZ)));
        if (strLJIILIIL == null) {
            throw new IllegalStateException("Saving compiled avatar failed");
        }
        C0fPF c0fPF = (C0fPF) awS128S0400000_18_I1.l1;
        String strLJIILIIL2 = null;
        if (c0fPF.LJI) {
            Bitmap bitmap2 = c0fPF.LJIIIZ;
            if (bitmap2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Bitmap bitmap3 = c0fPF.LJIIJ;
            if (bitmap3 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C123780eXi c123780eXi = c0fPF.LIZLLL.LLJJIJIL;
            if (c123780eXi == null || (c0f97 = c123780eXi.LIZ) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            boolean z = true;
            Bitmap bitmapLJIIJJI = C147100fPa.LJIIJJI(bitmap2, bitmap3, true);
            w.LIZ.getClass();
            if (w.LIZ() && (str = ((C134990eqx) awS128S0400000_18_I1.l2).LIZLLL) != null && str.length() != 0) {
                z = false;
            }
            Bitmap bitmapLJIIL = C147100fPa.LJIIL(bitmapLJIIJJI, c0f97, z, (Bitmap) awS128S0400000_18_I1.l3);
            try {
                File parentFile2 = new 02xh(03Bf.LJIIJ("profileHeader"), "profileStorySocialAvatar.png").getParentFile();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("bluev_");
                sbLIZ2.append(((C0fPF) awS128S0400000_18_I1.l1).LIZ.LJFF);
                sbLIZ2.append("_story.png");
                strLJIILIIL2 = C147100fPa.LJIILIIL(bitmapLJIIL, new 02xh(parentFile2, 02y4.LIZIZ(sbLIZ2)));
                if (strLJIILIIL2 == null) {
                    throw new IllegalStateException("Saving Story canvas failed");
                }
            } finally {
                00fM.LJJJ(bitmapLJIIJJI);
                00fM.LJJJ(bitmapLJIIL);
            }
        }
        return new Pair(strLJIILIIL, strLJIILIIL2);
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS128S0400000_18_I1 awS128S0400000_18_I1) {
        ((Function0) awS128S0400000_18_I1.l0).invoke();
        00fM.LJJJJZI((TextView) awS128S0400000_18_I1.l2, (FrameLayout) awS128S0400000_18_I1.l1);
        00fM.LJJJJZI((View) awS128S0400000_18_I1.l3, (FrameLayout) awS128S0400000_18_I1.l1);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS128S0400000_18_I1 r6) {
        /*
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment r0 = (com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment) r0
            com.bytedance.tux.navigation.TuxNavBar r1 = r0.LLJJJIL
            r5 = 0
            if (r1 == 0) goto L69
            r0 = 2131383320(0x7f0a5418, float:1.838701E38)
            android.view.View r0 = r1.findViewById(r0)
        L10:
            boolean r0 = X.0R3i.LIZ(r0)
            if (r0 != 0) goto L9d
            java.lang.Object r1 = r6.l1
            android.content.Context r1 = (android.content.Context) r1
            java.lang.Object r0 = r6.l2
            com.ss.android.ugc.profile.platform.base.data.Action r0 = (com.ss.android.ugc.profile.platform.base.data.Action) r0
            com.ss.android.ugc.profile.platform.base.data.Action$RouterInfo r0 = r0.getRouter()
            if (r0 == 0) goto L67
            java.lang.String r0 = r0.getUrl()
        L28:
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r1, r0)
            r0.open()
            java.lang.Object r0 = r6.l3
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r0
            java.util.List r0 = r0.eventParams
            if (r0 == 0) goto L9d
            java.util.Iterator r4 = r0.iterator()
        L3b:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r3 = r4.next()
            r0 = r3
            com.ss.android.ugc.profile.platform.base.data.EventParams r0 = (com.ss.android.ugc.profile.platform.base.data.EventParams) r0
            if (r0 == 0) goto L3b
            java.lang.Integer r2 = r0.type
            X.0L1i r0 = X.0L1i.TYPE_CLICK
            int r1 = r0.getType()
            if (r2 == 0) goto L3b
            int r0 = r2.intValue()
            if (r0 != r1) goto L3b
        L5a:
            com.ss.android.ugc.profile.platform.base.data.EventParams r3 = (com.ss.android.ugc.profile.platform.base.data.EventParams) r3
            if (r3 == 0) goto L9d
            java.lang.String r4 = r3.event
            com.google.gson.n r0 = r3.bizParams
            if (r0 == 0) goto L71
            goto L6b
        L65:
            r3 = r5
            goto L5a
        L67:
            r0 = r5
            goto L28
        L69:
            r0 = r5
            goto L10
        L6b:
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Exception -> L83
            if (r1 != 0) goto L73
        L71:
            java.lang.String r1 = ""
        L73:
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L83
            r0.<init>()     // Catch: java.lang.Exception -> L83
            java.lang.Class r0 = r0.getClass()     // Catch: java.lang.Exception -> L83
            java.lang.Object r0 = X.03PN.LIZ(r1, r0)     // Catch: java.lang.Exception -> L83
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Exception -> L83
            r5 = r0
        L83:
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "org_account_info_page"
            r3.LJI(r1, r0, r2)
            if (r5 != 0) goto L97
            java.util.Map r5 = X.02y9.LJII()
        L97:
            r3.LJIIIIZZ(r5)
            X.0cIb.LIZIZ(r3, r4)
        L9d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS128S0400000_18_I1.invoke$9(kotlin.jvm.internal.AwS128S0400000_18_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            default:
                return null;
        }
    }
}
