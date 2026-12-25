package kotlin.jvm.internal;

import X.02zD;
import X.03FD;
import X.047M;
import X.04BV;
import X.04q2;
import X.054R;
import X.05AQ;
import X.05Bb;
import X.05hh;
import X.07Pa;
import X.07QX;
import X.084X;
import X.0AG4;
import X.0EKz;
import X.0JG3;
import X.0K9x;
import X.0d3b;
import X.0t43;
import X.0tQ4;
import X.14lv;
import X.C0eDM;
import X.C0eO3;
import X.C0ePC;
import X.C0eZU;
import X.C0yCR;
import X.C117880eAq;
import X.C121580eOw;
import X.C124980eao;
import X.C129500ei6;
import X.C130280ejM;
import X.C133410eoP;
import X.C133620eok;
import X.C135770esD;
import X.C135780esE;
import X.C143560fBk;
import X.C143810fCj;
import X.C144990fGx;
import X.C145420fIo;
import X.C149970fa1;
import X.C150610fb3;
import X.C152360fds;
import X.C160270fqd;
import X.C160310fqh;
import X.C161180fs6;
import X.C161190fs7;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import com.ss.texturerender.VideoSurface;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS43S1000000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S1000000_18_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return C133620eok.LIZ((C133620eok) obj, false, new 084X(new C129500ei6(awS43S1000000_18_I1.s0, 0, false, false, 26)), null, 0, null, false, 0, 125);
    }

    public static final Object invoke$1(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return 14lv.LJFF((14lv) obj, awS43S1000000_18_I1.s0);
    }

    public static final Object invoke$10(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        C121580eOw c121580eOw = (C121580eOw) obj;
        return C121580eOw.LIZ(c121580eOw, 0, false, null, C0eO3.LIZ(c121580eOw.LLJJIJIL, null, awS43S1000000_18_I1.s0, 5), null, null, null, false, false, false, false, false, 0L, c121580eOw.LLJLILLLLZIIL + 1, 0, 0, null, null, null, null, false, false, false, null, false, false, false, null, false, null, null, null, null, null, null, null, 0, null, -14601, 63);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$11(kotlin.jvm.internal.AwS43S1000000_18_I1 r45, java.lang.Object r46) {
        /*
            r5 = r46
            X.0eOw r5 = (X.C121580eOw) r5
            r6 = 0
            r8 = 0
            X.0eO3 r3 = r5.LLJJIJIL
            r4 = r45
            java.lang.String r1 = r4.s0
            r2 = 0
            r0 = 5
            X.0eO3 r9 = X.C0eO3.LIZ(r3, r8, r1, r0)
            java.lang.String r1 = r4.s0
            if (r1 == 0) goto L6a
            com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L1c
            java.lang.String r2 = r0.bodyTypeId
        L1c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 != 0) goto L6a
            r14 = 1
        L23:
            r18 = 0
            r45 = -6409(0xffffffffffffe6f7, float:NaN)
            r46 = 63
            r7 = r6
            r10 = r8
            r11 = r8
            r12 = r8
            r13 = r6
            r15 = r6
            r16 = r6
            r17 = r6
            r20 = r6
            r21 = r6
            r22 = r6
            r23 = r8
            r24 = r8
            r25 = r8
            r26 = r8
            r27 = r6
            r28 = r6
            r29 = r6
            r30 = r8
            r31 = r6
            r32 = r6
            r33 = r6
            r34 = r8
            r35 = r6
            r36 = r8
            r37 = r8
            r38 = r8
            r39 = r8
            r40 = r8
            r41 = r8
            r42 = r8
            r43 = r6
            r44 = r8
            X.0eOw r0 = X.C121580eOw.LIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45, r46)
            return r0
        L6a:
            r14 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS43S1000000_18_I1.invoke$11(kotlin.jvm.internal.AwS43S1000000_18_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$12(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        C121580eOw c121580eOw = (C121580eOw) obj;
        return C121580eOw.LIZ(c121580eOw, 0, false, null, null, null, null, null, false, false, false, false, false, 0L, 0, c121580eOw.LLJLL + 1, 0, null, null, null, null, false, false, false, null, false, false, true, awS43S1000000_18_I1.s0, false, null, null, null, null, null, null, null, 0, null, -201344001, 63);
    }

    public static final Object invoke$13(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return C133410eoP.LIZ((C133410eoP) obj, new 084X(new C117880eAq(awS43S1000000_18_I1.s0)), null, null, null, false, 61);
    }

    public static final Object invoke$14(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return C144990fGx.LIZ((C144990fGx) obj, null, null, null, awS43S1000000_18_I1.s0, null, 23);
    }

    public static final Object invoke$15(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        final String str = awS43S1000000_18_I1.s0;
        ((04q2) obj).LIZ = new 054R(str) { // from class: X.0eTi
            public final String LL;

            {
                this.LL = str;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C122740eTi) && Intrinsics.LJI(this.LL, ((C122740eTi) obj2).LL);
            }

            public final int hashCode() {
                return this.LL.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DMCameraVMHierarchyData(conversationId=");
                sbLIZ.append(this.LL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        C160310fqh c160310fqh;
        C160270fqd c160270fqd = (C160270fqd) obj;
        C160310fqh c160310fqh2 = c160270fqd.LLJJJJLIIL;
        if (c160310fqh2 != null) {
            c160310fqh = new C160310fqh(c160310fqh2.LIZ, awS43S1000000_18_I1.s0);
        } else {
            c160310fqh = new C160310fqh(null, awS43S1000000_18_I1.s0, 1);
        }
        return C160270fqd.LIZ(c160270fqd, null, null, null, null, null, null, false, false, c160310fqh, null, null, 0, 3839);
    }

    public static final Object invoke$17(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        C160270fqd c160270fqd = (C160270fqd) obj;
        C160310fqh c160310fqh = c160270fqd.LLJJJJLIIL;
        return C160270fqd.LIZ(c160270fqd, null, null, null, null, null, null, false, false, c160310fqh != null ? new C160310fqh(awS43S1000000_18_I1.s0, c160310fqh.LIZIZ) : new C160310fqh(awS43S1000000_18_I1.s0, null, 2), null, null, 0, 3839);
    }

    public static final Object invoke$18(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return C135780esE.LIZ((C135780esE) obj, new 084X(new C135770esD(awS43S1000000_18_I1.s0)), null, null, 6);
    }

    public static final Object invoke$19(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return C145420fIo.LIZ((C145420fIo) obj, null, null, null, null, null, awS43S1000000_18_I1.s0, 31);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS43S1000000_18_I1 r1, java.lang.Object r2) {
        /*
            com.ss.android.ugc.aweme.im.b2c.actionbar.ActionBarButtonConfBusiness r2 = (com.ss.android.ugc.aweme.im.b2c.actionbar.ActionBarButtonConfBusiness) r2
            java.lang.String r0 = r2.actionSchema
            if (r0 == 0) goto L31
            java.lang.String r2 = r1.s0
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r0 = "url"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
            if (r0 == 0) goto L31
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r0 = "pageId"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L31
            boolean r0 = r0.booleanValue()
        L2c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L31:
            r0 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS43S1000000_18_I1.invoke$2(kotlin.jvm.internal.AwS43S1000000_18_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$20(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        User user = (User) obj;
        String uid = user.getUid();
        boolean z = false;
        if (uid != null && uid.length() != 0 && !Intrinsics.LJI(user.getUid(), awS43S1000000_18_I1.s0)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$21(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        C150610fb3 c150610fb3 = (C150610fb3) obj;
        Pair pair = new Pair(03FD.INSTANCE, awS43S1000000_18_I1.s0);
        0JG3<07QX> r1 = c150610fb3.LLJJIJI;
        c150610fb3.getClass();
        return new C150610fb3(pair, r1);
    }

    public static final Object invoke$22(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return C152360fds.LIZ((C152360fds) obj, null, null, null, null, new 084X(awS43S1000000_18_I1.s0), null, 47);
    }

    public static final Object invoke$23(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return C161190fs7.LIZ((C161190fs7) obj, null, null, awS43S1000000_18_I1.s0, 3);
    }

    public static final Object invoke$24(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return C161180fs6.LIZ((C161180fs6) obj, null, null, null, false, null, awS43S1000000_18_I1.s0, 31);
    }

    public static final Object invoke$25(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return C149970fa1.LIZ((C149970fa1) obj, null, null, new 084X(awS43S1000000_18_I1.s0), null, null, null, null, 123);
    }

    public static final Object invoke$26(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return 0tQ4.LIZ((0tQ4) obj, awS43S1000000_18_I1.s0, false, false, false, false, (String) null, 126);
    }

    public static final Object invoke$27(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return 0tQ4.LIZ((0tQ4) obj, (String) null, false, false, false, false, awS43S1000000_18_I1.s0, 95);
    }

    public static final Object invoke$28(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        ((0d3b) obj).LIZJ = true;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", awS43S1000000_18_I1.s0);
        linkedHashMap.put("action", "cancel");
        047M.LJIIZILJ("claim_store_popup_result", linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        String str = awS43S1000000_18_I1.s0;
        obj.getClass();
        return new C124980eao(str);
    }

    public static final Object invoke$3(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        ((04q2) obj).LIZ = new C130280ejM(awS43S1000000_18_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return new C143560fBk(awS43S1000000_18_I1.s0, 0JG3.LIZ(((C143560fBk) obj).LLJJIJI, new 0EKz(), (07Pa) null, (07Pa) null, (List) null, 14));
    }

    public static final Object invoke$31(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return C0eZU.LIZ((C0eZU) obj, awS43S1000000_18_I1.s0, false, null, false, false, false, null, false, 254);
    }

    public static final Object invoke$32(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        084X r1 = new 084X(awS43S1000000_18_I1.s0);
        obj.getClass();
        return new C0eDM(r1);
    }

    public static final Object invoke$4(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper((Context) obj, 2131886964);
        05hh r2 = new 05hh(contextThemeWrapper, (AttributeSet) null, 6);
        String str = awS43S1000000_18_I1.s0;
        0K9x r3 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968604;
        Drawable drawableLIZ = r1.LIZ(contextThemeWrapper);
        r3.LIZJ = 0;
        r3.LIZ = drawableLIZ;
        05AQ r12 = new 05AQ(str);
        r12.LIZ(42);
        r3.LJIIIIZZ = r12;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(90));
        r3.LIZLLL = iLIZJ;
        r3.LJ = iLIZJ2;
        r2.setStatus(r3);
        return r2;
    }

    public static final Object invoke$5(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_post_page");
        r2.LJ(C0yCR.LLLFFI, awS43S1000000_18_I1.s0);
        047M.LJIIZILJ("click_credits_video_popup", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        return C121580eOw.LIZ((C121580eOw) obj, 0, false, null, null, null, null, null, false, false, false, false, false, 0L, 0, 0, 0, null, null, null, null, false, false, false, null, false, false, false, null, false, null, null, null, null, null, null, null, 0, new 084X(awS43S1000000_18_I1.s0), -1, 31);
    }

    public static final Object invoke$7(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        C143810fCj c143810fCj = (C143810fCj) obj;
        String str = awS43S1000000_18_I1.s0;
        if (str == null) {
            str = c143810fCj.LL;
        }
        return C143810fCj.LIZ(c143810fCj, str, null, null, new 0EKz(), null, null, null, null, null, 500);
    }

    public static final Object invoke$8(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        RemoteClosetLook remoteClosetLookCopy;
        C121580eOw c121580eOw = (C121580eOw) obj;
        RemoteClosetLook remoteClosetLook = c121580eOw.LLJJIJIIJIL;
        if (remoteClosetLook != null) {
            remoteClosetLookCopy = remoteClosetLook.copy(remoteClosetLook.items, awS43S1000000_18_I1.s0, remoteClosetLook.poseId, remoteClosetLook.sceneId, remoteClosetLook.fullBodyImage, remoteClosetLook.fullBodyWithSceneImage, remoteClosetLook.savedAtMs);
        } else {
            remoteClosetLookCopy = null;
        }
        return C121580eOw.LIZ(c121580eOw, 0, false, remoteClosetLookCopy, C0eO3.LIZ(c121580eOw.LLJJIJIL, null, awS43S1000000_18_I1.s0, 5), null, null, null, false, false, false, false, false, 0L, 0, 0, 0, null, null, null, null, false, false, false, null, false, false, false, null, false, null, null, null, null, null, null, null, 0, null, -13, 63);
    }

    public static final Object invoke$9(AwS43S1000000_18_I1 awS43S1000000_18_I1, Object obj) {
        C121580eOw c121580eOw = (C121580eOw) obj;
        return C121580eOw.LIZ(c121580eOw, 0, false, null, C0eO3.LIZ(c121580eOw.LLJJIJIL, null, awS43S1000000_18_I1.s0, 5), null, null, C0ePC.OUTFIT, false, false, false, false, false, 0L, c121580eOw.LLJLILLLLZIIL + 1, 0, 0, null, null, null, null, false, false, false, null, false, false, false, null, false, null, null, null, null, null, null, null, 0, null, -14665, 63);
    }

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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            default:
                return null;
        }
    }
}
