package kotlin.jvm.internal;

import X.015V;
import X.02zD;
import X.030i;
import X.03FD;
import X.03SI;
import X.0H50;
import X.0SIJ;
import X.0SMc;
import X.0TxP;
import X.10Sx;
import X.1CJF;
import X.C0rQO;
import X.C0s4D;
import X.C0s4E;
import X.C0s8T;
import X.C113760rde;
import X.C127440s8a;
import X.C127490s8f;
import android.content.Context;
import android.view.View;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.dataChannel.MultiGuestLiveSuspended;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import tikcast.api.perception.ViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS47S0301000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS47S0301000_24_I1(int i, int i2, List<String> list, List<String> list2, List<String> list3) {
        super(1);
        this.$t = list3;
        this.i3 = i;
        this.l0 = i2;
        this.l1 = list;
        this.l2 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS47S0301000_24_I1(C0rQO c0rQO, C0rQO c0rQO2, int i, LiveData<Boolean> liveData, LiveData<Boolean> liveData2) {
        super(1);
        this.$t = liveData2;
        this.l0 = c0rQO;
        this.i3 = c0rQO2;
        this.l1 = i;
        this.l2 = liveData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S0301000_24_I1(Context context, LifecycleOwner lifecycleOwner, 0SMc r5, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = context;
        this.l1 = lifecycleOwner;
        this.l2 = r5;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS47S0301000_24_I1(LayoutSettingContract layoutSettingContract, LayoutSettingContract layoutSettingContract2, C0s4D c0s4D, int i, List<C127440s8a> list) {
        super(1);
        this.$t = list;
        this.l0 = layoutSettingContract;
        this.l1 = layoutSettingContract2;
        this.i3 = c0s4D;
        this.l2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S0301000_24_I1(LayoutSettingContract layoutSettingContract, View view, PopupWindow popupWindow, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = layoutSettingContract;
        this.l1 = view;
        this.l2 = popupWindow;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS47S0301000_24_I1(Function0 function0, Function0<Unit> function02, int i, C113760rde c113760rde, 0TxP r7) {
        super(1);
        this.$t = r7;
        this.l0 = function0;
        this.i3 = function02;
        this.l1 = i;
        this.l2 = c113760rde;
    }

    public static final Object invoke$0(AwS47S0301000_24_I1 awS47S0301000_24_I1, Object obj) {
        List<? extends LinkPlayerInfo> list = (List) obj;
        ((Function0) awS47S0301000_24_I1.l0).invoke();
        if (list != null) {
            int i = awS47S0301000_24_I1.i3;
            C113760rde c113760rde = (C113760rde) awS47S0301000_24_I1.l1;
            if (i == c113760rde.LJI) {
                List<Long> list2 = c113760rde.LJFF;
                List<LinkPlayerInfo> listLIZ = c113760rde.LIZ(list, ((0TxP) awS47S0301000_24_I1.l2).LIZ(), false);
                if (!Intrinsics.LJI(((C113760rde) awS47S0301000_24_I1.l1).LJFF, list2)) {
                    ((C113760rde) awS47S0301000_24_I1.l1).LIZJ.invoke(listLIZ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS47S0301000_24_I1 awS47S0301000_24_I1, Object obj) {
        015V r3 = (015V) obj;
        int i = awS47S0301000_24_I1.i3;
        return Boolean.valueOf((i != 1 ? i != 2 ? i != 3 ? 03FD.INSTANCE : 03SI.LJLJLLL((List) awS47S0301000_24_I1.l2, (List) awS47S0301000_24_I1.l0) : 03SI.LJLJLLL((List) awS47S0301000_24_I1.l2, (List) awS47S0301000_24_I1.l1) : 03SI.LJLJLLL((List) awS47S0301000_24_I1.l0, (List) awS47S0301000_24_I1.l1)).contains(r3.LIZJ));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0041 A[PHI: r6
  0x0041: PHI (r6v4 java.lang.String) = (r6v0 java.lang.String), (r6v5 java.lang.String) binds: [B:10:0x003f, B:8:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0045 A[PHI: r6
  0x0045: PHI (r6v3 java.lang.String) = (r6v0 java.lang.String), (r6v4 java.lang.String) binds: [B:10:0x003f, B:12:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048 A[PHI: r6 r7
  0x0048: PHI (r6v1 java.lang.String) = (r6v3 java.lang.String), (r6v4 java.lang.String) binds: [B:14:0x0046, B:12:0x0043] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r7v0 java.lang.String) = (r7v2 java.lang.String), (r7v3 java.lang.String) binds: [B:14:0x0046, B:12:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS47S0301000_24_I1 r12, java.lang.Object r13) {
        /*
            tikcast.linkmic.common.LayoutState r13 = (tikcast.linkmic.common.LayoutState) r13
            java.lang.Object r2 = r12.l0
            com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract r2 = (com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract) r2
            r3 = 1
            r2.isLayoutOperationEnable = r3
            java.lang.Object r1 = r12.l1
            X.0s4D r1 = (X.C0s4D) r1
            int r0 = r12.i3
            r1.LIZ = r0
            X.0s8T r2 = r2.LJIIIZ()
            if (r2 == 0) goto L26
            int r1 = r12.i3
            r0 = -1
            r2.LLJJJJJIL = r0
            r2.LLLIIIL(r1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.notifyItemChanged(r1, r0)
        L26:
            java.lang.String r2 = "click"
            java.lang.Object r0 = r12.l1
            X.0s4D r0 = (X.C0s4D) r0
            java.lang.String r3 = r0.LIZJ
            java.lang.String r4 = r0.LIZLLL
            int r0 = r0.LIZIZ
            java.lang.String r5 = java.lang.String.valueOf(r0)
            java.lang.String r8 = ""
            if (r13 == 0) goto L3e
            java.lang.String r6 = r13.layoutId
            if (r6 != 0) goto L41
        L3e:
            r6 = r8
            if (r13 == 0) goto L45
        L41:
            java.lang.String r7 = r13.layoutKey
            if (r7 != 0) goto L48
        L45:
            r7 = r8
            if (r13 == 0) goto L59
        L48:
            tikcast.linkmic.common.MultiGuestLayoutExtra r0 = r13.multiGuestLayoutExtra
            if (r0 == 0) goto L59
            int r0 = r0.currentPanelLayoutType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L59
            r8 = r0
        L59:
            java.lang.String r9 = "1"
            java.lang.Object r0 = r12.l2
            java.util.List r0 = (java.util.List) r0
            java.util.ArrayList r10 = new java.util.ArrayList
            r10.<init>()
            java.util.Iterator r1 = r0.iterator()
        L68:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r0 = r1.next()
            X.0s8a r0 = (X.C127440s8a) r0
            int r0 = r0.LIZIZ
            java.lang.String r0 = java.lang.String.valueOf(r0)
            if (r0 == 0) goto L68
            r10.add(r0)
            goto L68
        L80:
            java.lang.String r11 = "origin_panel"
            java.lang.Object r0 = r12.l0
            com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract) r0
            java.lang.String r12 = r0.LJJJ()
            X.0rwi r1 = new X.0rwi
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            X.C123310rwh.LJIIJJI(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS47S0301000_24_I1.invoke$2(kotlin.jvm.internal.AwS47S0301000_24_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS47S0301000_24_I1 awS47S0301000_24_I1, Object obj) {
        int i;
        int iIntValue = ((Number) obj).intValue();
        030i r1 = ((LayoutSettingContract) awS47S0301000_24_I1.l0).maxPosCountTvV3;
        if (r1 != null) {
            r1.setText(String.valueOf(iIntValue));
        }
        TextView textView = (TextView) ((View) awS47S0301000_24_I1.l1).findViewById(2131382061);
        if (textView != null) {
            textView.setText(String.valueOf(iIntValue));
        }
        ((PopupWindow) awS47S0301000_24_I1.l2).dismiss();
        if (C127490s8f.LIZ(((LayoutSettingContract) awS47S0301000_24_I1.l0).source)) {
            ((LayoutSettingContract) awS47S0301000_24_I1.l0).simpleLayoutDataSourceForV3.LJIIIIZZ(iIntValue + 1);
            C0s8T c0s8TLJIIIZ = ((LayoutSettingContract) awS47S0301000_24_I1.l0).LJIIIZ();
            if (c0s8TLJIIIZ != null && (i = c0s8TLJIIIZ.LLJJJJ) >= 0 && i < c0s8TLJIIIZ.getItemCount() && c0s8TLJIIIZ.LLLIIL(c0s8TLJIIIZ.LLJJJJ)) {
                c0s8TLJIIIZ.notifyItemChanged(c0s8TLJIIIZ.LLJJJJ);
            }
        } else {
            C0s4E c0s4E = ((LayoutSettingContract) awS47S0301000_24_I1.l0).simpleLayoutDataSourceForV3;
            int i2 = iIntValue + 1;
            c0s4E.LJIIIZ(c0s4E.getPanelLayoutType(), i2);
            0SIJ.LIZ().getAction().LJ(((LayoutSettingContract) awS47S0301000_24_I1.l0).simpleLayoutDataSourceForV3.getPanelLayoutType(), i2, new AwS33S0102000_24_I1(awS47S0301000_24_I1.i3, iIntValue, (LayoutSettingContract) awS47S0301000_24_I1.l0, 2), new AwS33S0102000_24_I1(awS47S0301000_24_I1.i3, iIntValue, (LayoutSettingContract) awS47S0301000_24_I1.l0, 3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS47S0301000_24_I1 awS47S0301000_24_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            ((C0rQO) awS47S0301000_24_I1.l0).LIZIZ((Boolean) ((LiveData) awS47S0301000_24_I1.l1).getValue(), (Boolean) ((LiveData) awS47S0301000_24_I1.l2).getValue(), Integer.valueOf(awS47S0301000_24_I1.i3), "updateGuestMirrorStatus failed");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS47S0301000_24_I1 awS47S0301000_24_I1, Object obj) {
        ViolationStatusResponse.ResponseData responseData = (ViolationStatusResponse.ResponseData) obj;
        if (responseData == null || responseData.status == 0 || responseData == null || (responseData.perceptionDialog == null && (responseData == null || responseData.punishEvent == null))) {
            10Sx.LJFF(2131846834);
        } else {
            Context context = (Context) awS47S0301000_24_I1.l0;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) awS47S0301000_24_I1.l1;
            0SMc r5 = (0SMc) awS47S0301000_24_I1.l2;
            int i = awS47S0301000_24_I1.i3;
            if (responseData != null) {
                PerceptionDialogInfo perceptionDialogInfo = responseData.perceptionDialog;
                if (perceptionDialogInfo != null) {
                    1CJF.LIZLLL(perceptionDialogInfo, context, lifecycleOwner, r5, (Function2) null, (Function2) null, new AwS156S0101000_24_I1(responseData, i, 93), 88);
                }
            } else {
                0H50.LIZ("on live suspended, but get no perception info ....", new IllegalStateException("on live suspended, but get no perception info ...."));
            }
            DataChannelGlobal.LLJJIJIL.Va3(MultiGuestLiveSuspended.class);
        }
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
