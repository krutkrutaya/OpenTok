package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02zD;
import X.0372;
import X.03Iq;
import X.03Ir;
import X.03e4;
import X.040A;
import X.040F;
import X.04Af;
import X.04tK;
import X.05XK;
import X.05xg;
import X.05zl;
import X.06N4;
import X.07Az;
import X.084X;
import X.0961;
import X.09SS;
import X.09UP;
import X.09tN;
import X.0BJW;
import X.0Bu0;
import X.0Fsl;
import X.0I1U;
import X.0R22;
import X.0U7R;
import X.0xze;
import X.C0nQ3;
import X.C0vGC;
import X.C0vI2;
import X.C0vI6;
import X.C176360u0e;
import X.C17640EEs;
import X.C179760uDg;
import X.C179770uDh;
import X.C200720uyG;
import X.C210480vXk;
import X.C211650van;
import X.C211680vaq;
import X.C211770vaz;
import X.C216530vif;
import X.C32220Eoa;
import X.EnumC219690vnl;
import X.InterfaceC16540EAm;
import X.InterfaceC216490vib;
import X.InterfaceC216520vie;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.InvitationInfo;
import com.ss.android.ugc.aweme.im.common.model.QRCodeGroupChatLayout;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot.GroupWithStoryAvatarReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel;
import com.ss.android.ugc.aweme.im.service.analytics.IIMSuggestedStickersAnalytics;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.msg.qrcode.AbstractQrGroupCreationAssem;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AFwS257S0000000_25_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(37);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS257S0000000_25_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS257S0000000_25_I1 get$arr$(int i) {
        AFwS257S0000000_25_I1 aFwS257S0000000_25_I1 = (AFwS257S0000000_25_I1) arr$.get(i);
        if (aFwS257S0000000_25_I1 != null) {
            return aFwS257S0000000_25_I1;
        }
        arr$.compareAndSet(i, null, new AFwS257S0000000_25_I1(i));
        return (AFwS257S0000000_25_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        02LM r3;
        03e4 r2 = (03e4) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue() && (r3 = 04tK.LIZ(r2)) != null) {
            03Ir.LLJILLL(r3, 7777, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqobEjZzz40u9kbYXmIo1nx10WhzcPok1HSEDdxXTdONQEoma/AfPJk1BuB/9kGMHw4UPXFpG/fX95ChQYOzCOgn4ILkG6O4cZJFWIc1M9QlPZCXb1aar5u+sye2f5s3vRbFU23mJ6yWlzocsIzYvL4G2Vpx5MUZ6XvqbxjNJxQMbvsvJUpZG+9YJBqRyCjQ==", (String[]) null));
            r3.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        03e4 r2 = (03e4) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            02LM r3 = 04tK.LIZ(r2);
            if (r3 != null) {
                03Ir.LLJILLL(r3, 2097, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqobEjZzz40u9kbYXmIo1nx10WhzcPok1HSEDdxXTdONQEoma/AfPJk1BuB/9kGMHw4UPXFpG/fX95ChQYOzCOgn4ILkG6O4cZJFWIc1M9QlPZCXb1aar5u+sye2f5s3vRbFU23mJ6yWlzocsIzYvL4G2Vpx5MUZ6XvqbxjNJxQMbvsvJUpZG+9YJBqRyCjQ==", (String[]) null));
                r3.finish();
            }
            07Az.LIZ(new C0vGC(null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        SystemContent.Key key = (SystemContent.Key) obj2;
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        IStreakService.LJJZZI.getClass();
        boolean z = false;
        if (C17640EEs.LIZ().E5() && curUserId.length() > 0 && key.getAction() == 200001) {
            Map extra = key.getExtra();
            if (Intrinsics.LJI(extra != null ? extra.get("panel_type") : null, "streak_camera_restore")) {
                Map extra2 = key.getExtra();
                if (Intrinsics.LJI(extra2 != null ? extra2.get("streak_camera_restore_completed_user_id") : null, curUserId)) {
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$11(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        AbstractQrGroupCreationAssem abstractQrGroupCreationAssem = (AbstractQrGroupCreationAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            0372 r0 = (0372) abstractQrGroupCreationAssem.LLJLL.getValue();
            if (r0 != null) {
                00fM.F4(r0);
            }
        } else {
            Dialog dialog = (Dialog) abstractQrGroupCreationAssem.LLJLL.getValue();
            if (dialog != null) {
                dialog.hide();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        QRCodeGroupChatLayout qRCodeGroupChatLayoutNa3;
        final AbstractQrGroupCreationAssem abstractQrGroupCreationAssem = (AbstractQrGroupCreationAssem) obj;
        084X r5 = (084X) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive shareContentLoadStatus change: ");
        sbLIZ.append(r5.LIZ);
        02y4.LIZIZ(sbLIZ);
        IUgCommonService iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpiForReal(IUgCommonService.class);
        if (iUgCommonService != null && iUgCommonService.LJIILLIIL() != null) {
            int i = C0vI6.LIZ[((C0vI2) r5.LIZ).ordinal()];
            if (i == 1) {
                0I1U.LJIIIZ((ImageView) abstractQrGroupCreationAssem.LLJL.getValue(), "qr_code_default_view");
            } else if (i == 2 && (qRCodeGroupChatLayoutNa3 = abstractQrGroupCreationAssem.lt().Na3()) != null) {
                ((TextView) abstractQrGroupCreationAssem.LLJLIL.getValue()).setText(qRCodeGroupChatLayoutNa3.title);
                InvitationInfo invitationInfo = qRCodeGroupChatLayoutNa3.invitationInfo;
                final String str = invitationInfo != null ? invitationInfo.qrCodeUrl : null;
                0I1U.LJIIIZ((ImageView) abstractQrGroupCreationAssem.LLJL.getValue(), "qr_code_default_view");
                0961 r1 = 09SS.LJFF(UriProtector.parse(str));
                r1.LJJIL(abstractQrGroupCreationAssem.getContext());
                r1.LIZLLL("im_group_qr_code");
                r1.LJJIIJ(new 0BJW() { // from class: X.0vIB
                    public final void LIZ(Bitmap bitmap) {
                        ((ImageView) abstractQrGroupCreationAssem.LLJL.getValue()).setImageBitmap(bitmap);
                    }

                    public final void onFailed(Throwable th) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("load qr code img failed, qrcode url: ");
                        sbLIZ2.append(str);
                        02y4.LIZIZ(sbLIZ2);
                        if (th == null) {
                            new Throwable("TAG_AbstractQrGroupCreationAssem null throwable");
                        }
                    }
                });
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        0Bu0.LIZLLL().LJFF((String) obj, (String) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        List list = 0R22.LIZ;
        0R22.LIZ((String) obj, new LinkedHashMap((Map) obj2));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        int iIntValue = ((Number) obj2).intValue();
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DECODE SUCCESS, duration: ");
        sbLIZ.append(iIntValue);
        05xg.LIZLLL(r2, "LJJ", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        Boolean bool = (Boolean) ((084X) obj2).LIZ();
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            00fM.LJLLILLLL(zBooleanValue ? 0 : 8, uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        02LM r0;
        03e4 r1 = (03e4) obj;
        C0nQ3 c0nQ3 = (C0nQ3) ((084X) obj2).LIZ;
        if (c0nQ3.LIZ.length() != 0 && (r0 = 04tK.LIZ(r1)) != null) {
            05XK r12 = new 05XK(r0);
            if (c0nQ3.LIZIZ) {
                r12.LJII(2130775160);
                r12.LJIIIZ(2131100663);
            }
            r12.LJIIL(c0nQ3.LIZ);
            r12.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        return Boolean.valueOf(((06N4) obj).LIZ == ((06N4) obj2).LIZ);
    }

    public static final Object invoke$19(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        BaseActionViewModel baseActionViewModel = (BaseActionViewModel) obj;
        InterfaceC216520vie interfaceC216520vieLJJIJL = ((InterfaceC216490vib) obj2).LJJIJL();
        if (interfaceC216520vieLJJIJL != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(baseActionViewModel), (CoroutineContext) null, (040F) null, new C216530vif(interfaceC216520vieLJJIJL, baseActionViewModel, null), 3);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        00fM.LJLLILLLL(obj2 != 0Fsl.PUBLIC_GROUP ? 8 : 0, ((UIAssem) obj).getContainerView());
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        BaseSwitchActionViewModel baseSwitchActionViewModel = (BaseSwitchActionViewModel) obj;
        040A.LIZLLL(ViewModelKt.getViewModelScope(baseSwitchActionViewModel), (CoroutineContext) null, (040F) null, new C211770vaz((InterfaceC216490vib) obj2, baseSwitchActionViewModel, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        03e4 r2 = (03e4) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            02LM r3 = 04tK.LIZ(r2);
            if (r3 != null) {
                03Ir.LLJILLL(r3, 2097, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqqqQyXibIdNQBMtbS8OeWxNNpZf+ui2tZ01FO77pERcB7AseG/smNbI1fbk2wqPQsHA0FtJjrB0WDAIFXufLAV3ieagAjWopxB27crS7kHQF+QI7O6GIG6JdLiTu/MJBwOp+9ynMaN2abA+5I6LhXfcqrdtLYVSgTrUydEyg+neUO+KP466qTVg==", (String[]) null));
                r3.finish();
            }
            07Az.LIZ(new C0vGC(null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        C179760uDg c179760uDg;
        List<C179770uDh> list;
        0xze r1;
        084X r3 = (084X) obj2;
        if (r3 != null && (c179760uDg = (C179760uDg) r3.LIZ()) != null && (list = c179760uDg.LIZ) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Object obj3 = ((C179770uDh) it.next()).LIZ;
                if ((obj3 instanceof 0xze) && (r1 = (0xze) obj3) != null) {
                    Map mapLIZ = r1.LIZ();
                    AMEOpenProjectService.LIZ.getClass();
                    AMEOpenProjectService aMEOpenProjectServiceLIZ = C200720uyG.LIZ();
                    if (aMEOpenProjectServiceLIZ != null) {
                        aMEOpenProjectServiceLIZ.LIZ("prop_draft_card_delete", mapLIZ);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        ((04Af) obj).LIZIZ((Object) null);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$24(kotlin.jvm.internal.AFwS257S0000000_25_I1 r0, java.lang.Object r1, java.lang.Object r2) {
        /*
            java.util.List r2 = (java.util.List) r2
            if (r1 == 0) goto L12
            boolean r0 = r2.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L12
        Ld:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L12:
            r1 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS257S0000000_25_I1.invoke$24(kotlin.jvm.internal.AFwS257S0000000_25_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$25(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        BaseActionViewModel baseActionViewModel = (BaseActionViewModel) obj;
        InterfaceC216490vib interfaceC216490vib = (InterfaceC216490vib) obj2;
        040A.LIZLLL(ViewModelKt.getViewModelScope(baseActionViewModel), (CoroutineContext) null, (040F) null, new C211680vaq(interfaceC216490vib, baseActionViewModel, null), 3);
        040A.LIZLLL(ViewModelKt.getViewModelScope(baseActionViewModel), (CoroutineContext) null, (040F) null, new C211650van(interfaceC216490vib, baseActionViewModel, null), 3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$26(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, ((UIAssem) obj).getContainerView().findViewById(EnumC219690vnl.GO_LIVE.getId()));
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        Map map = (Map) obj;
        Map map2 = (Map) obj2;
        if (!Intrinsics.LJI(map.get("product_id"), map2.get("product_id")) || Intrinsics.LJI(map.get("product_id"), "")) {
            return null;
        }
        return map2;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$28(kotlin.jvm.internal.AFwS257S0000000_25_I1 r2, java.lang.Object r3, java.lang.Object r4) {
        /*
            java.lang.String r3 = (java.lang.String) r3
            com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissContext r4 = (com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissContext) r4
            java.lang.String r1 = r4.convId
            java.lang.Integer r0 = r4.streakPetStatus
            r2 = 1
            if (r0 == 0) goto L1a
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r3)
            int r0 = r0.intValue()
            if (r0 != r1) goto L3c
        L15:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L1a:
            if (r1 == 0) goto L3c
            int r0 = r1.length()
            if (r0 == 0) goto L3c
            X.0EMQ r0 = com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService r0 = X.C0EMQ.LIZ()
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData r0 = r0.LJIJJ(r1)
            if (r0 == 0) goto L3a
            int r1 = r0.status
        L33:
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r3)
            if (r1 != r0) goto L3c
            goto L15
        L3a:
            r1 = 0
            goto L33
        L3c:
            r2 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS257S0000000_25_I1.invoke$28(kotlin.jvm.internal.AFwS257S0000000_25_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$29(kotlin.jvm.internal.AFwS257S0000000_25_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            java.lang.String r5 = (java.lang.String) r5
            com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissContext r6 = (com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissContext) r6
            java.lang.String r4 = r6.convId
            java.lang.Integer r0 = r6.streakStatus
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L1b
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r5)
            int r0 = r0.intValue()
            if (r0 != r1) goto L54
        L16:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L1b:
            if (r4 == 0) goto L54
            int r0 = r4.length()
            if (r0 == 0) goto L54
            X.0EEs r0 = com.ss.android.ugc.aweme.im.streak.api.IStreakService.LJJZZI
            r0.getClass()
            com.ss.android.ugc.aweme.im.streak.api.IStreakService r1 = X.C17640EEs.LIZ()
            com.ss.android.ugc.aweme.im.streak.api.StreakData r0 = r1.d5(r4, r2)
            if (r0 == 0) goto L52
            X.0GJg r2 = r1.c5(r0)
            if (r2 == 0) goto L52
            int[] r1 = X.C224800vw0.LIZ
            int r0 = r2.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L50
            r0 = 2
            if (r1 == r0) goto L50
            int r1 = r2.ordinal()
        L49:
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r5)
            if (r1 != r0) goto L54
            goto L16
        L50:
            r1 = 3
            goto L49
        L52:
            r1 = 0
            goto L49
        L54:
            r3 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS257S0000000_25_I1.invoke$29(kotlin.jvm.internal.AFwS257S0000000_25_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$3(kotlin.jvm.internal.AFwS257S0000000_25_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            java.lang.String r5 = (java.lang.String) r5
            com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissContext r6 = (com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissContext) r6
            java.lang.Long r0 = r6.currentTimestamp
            r6 = 1
            if (r0 == 0) goto L1a
            long r3 = r0.longValue()
            long r1 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r5)
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L2b
        L15:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        L1a:
            long r4 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r5)
            long r2 = java.lang.System.currentTimeMillis()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 / r0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 > 0) goto L2b
            goto L15
        L2b:
            r6 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS257S0000000_25_I1.invoke$3(kotlin.jvm.internal.AFwS257S0000000_25_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$30(kotlin.jvm.internal.AFwS257S0000000_25_I1 r0, java.lang.Object r1, java.lang.Object r2) {
        /*
            java.util.List r2 = (java.util.List) r2
            if (r1 == 0) goto L12
            boolean r0 = r2.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L12
        Ld:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L12:
            r1 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS257S0000000_25_I1.invoke$30(kotlin.jvm.internal.AFwS257S0000000_25_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$31(kotlin.jvm.internal.AFwS257S0000000_25_I1 r0, java.lang.Object r1, java.lang.Object r2) {
        /*
            java.util.List r2 = (java.util.List) r2
            if (r1 == 0) goto L12
            boolean r0 = r2.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L12
        Ld:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L12:
            r1 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS257S0000000_25_I1.invoke$31(kotlin.jvm.internal.AFwS257S0000000_25_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$32(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        IIMSuggestedStickersAnalytics.LIZ.getClass();
        IIMSuggestedStickersAnalytics iIMSuggestedStickersAnalyticsLIZ = C210480vXk.LIZ();
        if (iIMSuggestedStickersAnalyticsLIZ != null) {
            iIMSuggestedStickersAnalyticsLIZ.LIZ(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        C176360u0e.LIZJ("ttsocial_dm_reaction_more_show", C176360u0e.LIZ("dm_reaction_panel_more_panel", (String) obj2, (Conversation) obj), r2);
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        C176360u0e.LIZJ("ttsocial_dm_reaction_more_click", C176360u0e.LIZ("dm_reaction_panel_more_panel", (String) obj2, (Conversation) obj), r2);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$36(kotlin.jvm.internal.AFwS257S0000000_25_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r6 = r9
            android.content.Context r6 = (android.content.Context) r6
            java.lang.String r0 = "is_guide"
            boolean r7 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            boolean r0 = r6 instanceof X.02LM
            r8 = 0
            if (r0 == 0) goto L1c
            r0 = r6
            android.app.Activity r0 = (android.app.Activity) r0
        L11:
            java.lang.String r2 = "previous_page"
            if (r0 == 0) goto L24
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto L24
            goto L1e
        L1c:
            r0 = r8
            goto L11
        L1e:
            java.lang.String r8 = r0.getStringExtra(r2)     // Catch: java.lang.Exception -> L22
        L22:
            if (r8 != 0) goto L26
        L24:
            java.lang.String r8 = "personal_homepage"
        L26:
            X.04wY r5 = X.04wY.LIZJ
            java.util.Map r9 = X.02y9.LJII()
            r10 = 0
            r5.LJJLI(r6, r7, r8, r9, r10)
            X.04ex r3 = new X.04ex
            r3.<init>()
            X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.C09480Dt0.LIZIZ
            if (r0 == 0) goto L4e
            X.0HFK r4 = r0.LJIJJLI()
            if (r4 == 0) goto L4e
            long r0 = X.09RX.LIZJ()
            java.lang.String r1 = r4.LJIIJJI(r0)
            if (r1 != 0) goto L50
        L4e:
            java.lang.String r1 = ""
        L50:
            java.lang.String r0 = "account_type"
            r3.put(r0, r1)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "settings_and_privacy"
            r3.put(r1, r0)
            X.0EbJ r0 = r5.LIZLLL()
            java.lang.String r1 = r0.getMobValue()
            java.lang.String r0 = "inbox_mode"
            r3.put(r0, r1)
            java.lang.String r1 = "scene"
            java.lang.String r0 = "messaging_experience"
            r3.put(r1, r0)
            java.lang.String r1 = "component_field"
            java.lang.String r0 = "content&display"
            r3.put(r1, r0)
            r3.put(r2, r8)
            java.util.Map r1 = X.02y8.LIZIZ(r3)
            java.lang.String r0 = "ttinfra_profile_setting_page_click"
            X.047M.LJIIZILJ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS257S0000000_25_I1.invoke$36(kotlin.jvm.internal.AFwS257S0000000_25_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        Boolean bool;
        03e4 r1 = (03e4) obj;
        084X r2 = (084X) obj2;
        if (r2 != null && (bool = (Boolean) r2.LIZ()) != null) {
            bool.booleanValue();
            Fragment fragmentLJI = 04tK.LJI(r1);
            if (fragmentLJI != null) {
                0U7R.LJI(fragmentLJI);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        String uid;
        Long lLJIILIIL;
        InterfaceC16540EAm interfaceC16540EAm;
        GroupWithStoryAvatarReusedSkeletonUIContent groupWithStoryAvatarReusedSkeletonUIContent = (GroupWithStoryAvatarReusedSkeletonUIContent) obj;
        List list = (List) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemViewCreated, memberIdList size: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        IMUser iMUser = groupWithStoryAvatarReusedSkeletonUIContent.LLLII;
        if (iMUser != null && (uid = iMUser.getUid()) != null && (lLJIILIIL = 02xx.LJIILIIL(uid)) != null) {
            long jLongValue = lLJIILIIL.longValue();
            if (list != null && !list.isEmpty() && !list.contains(Long.valueOf(jLongValue)) && (interfaceC16540EAm = groupWithStoryAvatarReusedSkeletonUIContent.LLL) != null) {
                interfaceC16540EAm.reset();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        InterfaceC16540EAm interfaceC16540EAm;
        GroupWithStoryAvatarReusedSkeletonUIContent groupWithStoryAvatarReusedSkeletonUIContent = (GroupWithStoryAvatarReusedSkeletonUIContent) obj;
        if (!((Boolean) obj2).booleanValue() && (interfaceC16540EAm = groupWithStoryAvatarReusedSkeletonUIContent.LLL) != null) {
            interfaceC16540EAm.reset();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        03e4 r3 = (03e4) obj;
        084X r4 = (084X) obj2;
        if (r4 != null) {
            int iIntValue = ((Number) r4.LIZ).intValue();
            02LM r32 = 04tK.LIZ(r3);
            if (r32 != null) {
                03Ir.LLJILLL(r32, iIntValue, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdUbKRNqe4YAAC3xnOOPGEOeD2IL5vDz01s0jWNX5rGQ2QfoLvIeRYgMOL790ho1e+Nj8E6TlAK9QIzU92dRKeLcZDdUoXr7FWcAS9z16yFcbB93f+HoC76lrVqrdoudtIQfFkd+i8JUwV78jnOeVNg8OAq3RCoSs+lKO3Fuov7bfZv+g7W7a+e4J2t6YsPqNyLT3VMzUE8k2SGRYJ6IdSI6s=", (String[]) null));
                r32.finish();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1, Object obj, Object obj2) {
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        SystemContent.Key key = (SystemContent.Key) obj2;
        if (c32220Eoa == null) {
            return null;
        }
        if (key.getAction() != 26 && key.getAction() != 200002) {
            return null;
        }
        IStreakService.LJJZZI.getClass();
        IStreakService iStreakServiceLIZ = C17640EEs.LIZ();
        String conversationId = c32220Eoa.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        return iStreakServiceLIZ.j5(conversationId, key);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AFwS257S0000000_25_I1 r3, java.lang.Object r4, java.lang.Object r5) {
        /*
            X.0Eoa r4 = (X.C32220Eoa) r4
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key r5 = (com.ss.android.ugc.aweme.im.message.content.SystemContent.Key) r5
            int r1 = r5.getAction()
            r0 = 200001(0x30d41, float:2.80261E-40)
            r3 = 0
            if (r1 != r0) goto L31
            java.util.Map r1 = r5.getExtra()
            if (r1 == 0) goto L55
            java.lang.String r0 = "panel_type"
            java.lang.Object r1 = r1.get(r0)
        L1a:
            java.lang.String r0 = "streak_camera_restore"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L36
            X.0EEs r0 = com.ss.android.ugc.aweme.im.streak.api.IStreakService.LJJZZI
            r0.getClass()
            com.ss.android.ugc.aweme.im.streak.api.IStreakService r0 = X.C17640EEs.LIZ()
            boolean r0 = r0.E5()
            if (r0 == 0) goto L36
        L31:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L36:
            X.0EEs r0 = com.ss.android.ugc.aweme.im.streak.api.IStreakService.LJJZZI
            r0.getClass()
            com.ss.android.ugc.aweme.im.streak.api.IStreakService r2 = X.C17640EEs.LIZ()
            if (r4 == 0) goto L47
            java.lang.String r1 = r4.getConversationId()
            if (r1 != 0) goto L49
        L47:
            java.lang.String r1 = ""
        L49:
            java.util.Map r0 = r5.getExtra()
            boolean r0 = r2.w5(r1, r0)
            if (r0 != 0) goto L31
            r3 = 1
            goto L31
        L55:
            r1 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS257S0000000_25_I1.invoke$9(kotlin.jvm.internal.AFwS257S0000000_25_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            default:
                return null;
        }
    }
}
