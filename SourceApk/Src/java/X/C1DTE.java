package X;

import Y.ADListenerS425S0100000_33_I1;
import android.app.Activity;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.data.parser.notify.DraftBoxDialogViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DTE extends C06XF {
    public static final C1DTE LL = new C1DTE();
    public static boolean LLJJIJI;
    public static boolean LLJJIJIIJIL;
    public static boolean LLJJIJIL;
    public static final 07UB LLJJJ;
    public static DynamicDialog LLJJJIL;
    public static C159501DUr LLJJJJ;
    public static boolean LLJJJJJIL;
    public static boolean LLJJJJLIIL;

    static {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        LLJJJ = new 07UB(02zz.LIZ(DraftBoxDialogViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    public static void LJIIIIZZ() {
        Activity activityLJIILLIIL;
        DynamicDialog dynamicDialog = LLJJJIL;
        if (dynamicDialog != null) {
            C06V3 c06v3 = C06V3.LIZ;
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
            if (abstractC143906Vh == null || (activityLJIILLIIL = abstractC143906Vh.LJIILLIIL()) == null) {
                return;
            }
            LL.getClass();
            DynamicDialog dynamicDialog2 = LLJJJIL;
            if (dynamicDialog2 != null) {
                String str = dynamicDialog2.name;
                if (dynamicDialog2 != null) {
                    if (LLJJIJI) {
                        if (LLJJIJIL) {
                            InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
                            if (interfaceC143006UyLIZJ != null) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                linkedHashMap.put("pop_name", str);
                                linkedHashMap.put("result", "have_popped");
                                C147506Wr c147506Wr = (C147506Wr) c06v3.LIZIZ(4);
                                linkedHashMap.put("position", (c147506Wr == null || !c147506Wr.LJFF(LLJJJIL)) ? "others" : "feed");
                                interfaceC143006UyLIZJ.LIZ("pop_filtered_reason", linkedHashMap);
                            }
                            LLJJIJIL = true;
                            return;
                        }
                        return;
                    }
                    if (LLJJJJJIL) {
                        C147506Wr c147506Wr2 = (C147506Wr) c06v3.LIZIZ(4);
                        if (c147506Wr2 == null) {
                            C1DTE c1dte = LL;
                            LJIIJ(activityLJIILLIIL, null);
                            return;
                        }
                        C1DTD c1dtd = new C1DTD(activityLJIILLIIL);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(dynamicDialog.jsSource);
                        sbLIZ.append("&touchpointId=");
                        sbLIZ.append(((09uU) dynamicDialog).LIZ);
                        sbLIZ.append("&launchPlanId=");
                        sbLIZ.append(((09uU) dynamicDialog).LIZJ);
                        sbLIZ.append("&popupType=");
                        sbLIZ.append(dynamicDialog.name);
                        c147506Wr2.LJIIJJI(02y4.LIZIZ(sbLIZ), activityLJIILLIIL, c1dtd);
                        0H8i.LJIIJJI(67, (Integer) null);
                    }
                }
            }
        }
    }

    public static final void LJIIJ(Activity activity, final Function0<Unit> function0) {
        try {
            final DynamicDialog dynamicDialog = LLJJJIL;
            if (dynamicDialog != null) {
                C159561DUx c159561DUx = new C159561DUx(dynamicDialog);
                c159561DUx.LIZJ = new InterfaceC159551DUw() { // from class: X.1DTF
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[PHI: r2
  0x0055: PHI (r2v1 java.lang.Integer) = (r2v0 java.lang.Integer), (r2v3 java.lang.Integer) binds: [B:17:0x003d, B:19:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
                    @Override // X.InterfaceC159551DUw
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(X.0Dfx r7, java.lang.String r8) {
                        /*
                            r6 = this;
                            X.0BTW r5 = X.0BTW.LIZ
                            com.bytedance.touchpoint.api.model.DynamicDialog r0 = X.C1DTE.LLJJJIL
                            if (r0 == 0) goto L5b
                            int r4 = r0.LIZ
                        L8:
                            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
                            r3.<init>()
                            java.lang.String r0 = "click_position"
                            r3.put(r0, r8)
                            com.bytedance.touchpoint.api.model.DynamicDialog r0 = X.C1DTE.LLJJJIL
                            r2 = 0
                            if (r0 == 0) goto L59
                            java.lang.String r1 = r0.notificationName
                        L19:
                            java.lang.String r0 = "notification_name"
                            r3.put(r0, r1)
                            com.bytedance.touchpoint.api.model.DynamicDialog r0 = X.C1DTE.LLJJJIL
                            if (r0 == 0) goto L57
                            java.lang.String r1 = r0.popName
                        L24:
                            java.lang.String r0 = "pop_name"
                            r3.put(r0, r1)
                            java.lang.String r1 = ""
                            if (r7 == 0) goto L36
                            java.lang.String r0 = "type"
                            java.lang.String r0 = X.0Mbj.LJI(r7, r0, r1)
                            if (r0 == 0) goto L36
                            r1 = r0
                        L36:
                            java.lang.String r0 = "click_area"
                            r3.put(r0, r1)
                            com.bytedance.touchpoint.api.model.DynamicDialog r0 = X.C1DTE.LLJJJIL
                            if (r0 == 0) goto L55
                            java.lang.Integer r2 = r0.LIZJ
                            java.lang.Integer r0 = r0.showAfter
                            if (r0 == 0) goto L55
                            int r0 = r0.intValue()
                        L49:
                            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                            r0 = 0
                            r5.getClass()
                            X.0BTW.LJIILLIIL(r4, r3, r2, r1, r0)
                            return
                        L55:
                            r0 = 0
                            goto L49
                        L57:
                            r1 = r2
                            goto L24
                        L59:
                            r1 = r2
                            goto L19
                        L5b:
                            r4 = -1
                            goto L8
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1DTF.LIZ(X.0Dfx, java.lang.String):void");
                    }

                    @Override // X.InterfaceC159551DUw
                    public final void LIZIZ(String str) {
                        C1DTE c1dte = C1DTE.LL;
                        if (!Intrinsics.LJI(str, "can not show after load finish")) {
                            C1DTE.LLJJIJI = true;
                        }
                        C06V3 c06v3 = C06V3.LIZ;
                        InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
                        if (interfaceC143006UyLIZJ != null) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            DynamicDialog dynamicDialog2 = C1DTE.LLJJJIL;
                            linkedHashMap.put("pop_name", dynamicDialog2 != null ? dynamicDialog2.name : null);
                            linkedHashMap.put("result", "wrong_info");
                            C147506Wr c147506Wr = (C147506Wr) c06v3.LIZIZ(4);
                            linkedHashMap.put("position", (c147506Wr == null || !c147506Wr.LJFF(C1DTE.LLJJJIL)) ? "others" : "feed");
                            interfaceC143006UyLIZJ.LIZ("pop_filtered_reason", linkedHashMap);
                        }
                        DynamicDialog dynamicDialog3 = dynamicDialog;
                        int i = ((09uU) dynamicDialog3).LIZ;
                        Integer num = ((09uU) dynamicDialog3).LIZJ;
                        int iIntValue = num != null ? num.intValue() : -1;
                        if (str == null) {
                            str = "";
                        }
                        0H8i.LIZ(0, i, iIntValue, 1, str);
                        Function0<Unit> function02 = function0;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    }

                    @Override // X.InterfaceC159551DUw
                    public final void LIZJ(0Dfx r1, C159501DUr c159501DUr) {
                    }

                    @Override // X.InterfaceC159551DUw
                    public final boolean LIZLLL() {
                        return false;
                    }

                    @Override // X.InterfaceC159551DUw
                    public final void LJ() {
                    }

                    @Override // X.InterfaceC159551DUw
                    public final void LJIIIZ() {
                        C1DTE.LLJJIJI = true;
                        DynamicDialog dynamicDialog2 = dynamicDialog;
                        int i = ((09uU) dynamicDialog2).LIZ;
                        Integer num = ((09uU) dynamicDialog2).LIZJ;
                        0H8i.LIZ(1, i, num != null ? num.intValue() : -1, 1, "");
                    }

                    @Override // X.InterfaceC159551DUw
                    public final void onDismiss() {
                    }

                    @Override // X.InterfaceC159551DUw
                    public final void onShow() {
                        0BTW r3 = 0BTW.LIZ;
                        int i = ((09uU) dynamicDialog).LIZ;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        DynamicDialog dynamicDialog2 = C1DTE.LLJJJIL;
                        linkedHashMap.put("notification_name", dynamicDialog2 != null ? dynamicDialog2.notificationName : null);
                        DynamicDialog dynamicDialog3 = C1DTE.LLJJJIL;
                        linkedHashMap.put("pop_name", dynamicDialog3 != null ? dynamicDialog3.popName : null);
                        DynamicDialog dynamicDialog4 = dynamicDialog;
                        Integer num = ((09uU) dynamicDialog4).LIZJ;
                        Integer num2 = dynamicDialog4.showAfter;
                        Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : 0);
                        r3.getClass();
                        0BTW.LJIL(i, linkedHashMap, num, numValueOf, (String) null, "");
                    }
                };
                C159501DUr c159501DUr = new C159501DUr("DraftBoxDialogManager", activity, new C159541DUv(c159561DUx));
                c159501DUr.LLJJJIL = true;
                c159501DUr.LLJJJJLIIL = true;
                LLJJJJ = c159501DUr;
            }
            043d r2 = LLJJJJ;
            if (r2 != null) {
                r2.setOnDismissListener(new ADListenerS425S0100000_33_I1(function0, 0));
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.C06XF
    public final BaseTouchPointDataVM LJII() {
        return LLJJJ.LIZ();
    }
}
