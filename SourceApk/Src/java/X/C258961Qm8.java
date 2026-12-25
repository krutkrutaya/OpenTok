package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;

/* renamed from: X.1Qm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258961Qm8 extends 02zD implements 038Y<Boolean, Integer, Boolean, Unit> {
    public final /* synthetic */ SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LL;
    public final /* synthetic */ SparkContext LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258961Qm8(SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, SparkContext sparkContext, boolean z) {
        super(3);
        this.LL = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        this.LLJJIJI = sparkContext;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j;
        boolean z;
        Object objLJFF;
        final boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final int iIntValue = ((Number) obj2).intValue();
        final boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        if (this.LL.hasFocus()) {
            C1R6O.LIZLLL = zBooleanValue;
            SparkContext sparkContext = this.LLJJIJI;
            final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LL;
            final boolean z2 = this.LLJJIJIIJIL;
            if (1NN5.LIZ()) {
                final 0GC6 r8 = sparkContext != null ? (0GC6) sparkContext.LJFF(0GC6.class) : null;
                final 03KK r7 = new 03KK();
                r7.element = r8 != null ? (int) r8.getDownY() : 0;
                final 03KK r14 = new 03KK();
                r14.element = r8 != null ? r8.getCurrentOffset() : 0;
                final InterfaceC267491Qzt interfaceC267491Qzt = sparkContext != null ? (InterfaceC267491Qzt) sparkContext.LJFF(InterfaceC267491Qzt.class) : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lastTouchY ");
                sbLIZ.append(r7.element);
                sbLIZ.append(" currentScrollY ");
                sbLIZ.append(r8 != null ? Integer.valueOf(r8.getCurrentOffset()) : null);
                02y4.LIZIZ(sbLIZ);
                00fM.LJJZZI(100L, C1R6O.LJ, new Runnable() { // from class: X.1Qhm
                    public final void LIZ() {
                        03KK r1 = r7;
                        0GC6 r0 = r8;
                        r1.element = r0 != null ? (int) r0.getDownY() : 0;
                        0GC6 r02 = r8;
                        int currentOffset = r02 != null ? r02.getCurrentOffset() : 0;
                        InterfaceC267491Qzt interfaceC267491Qzt2 = interfaceC267491Qzt;
                        if (interfaceC267491Qzt2 != null && interfaceC267491Qzt2.getAnimatorIsRunning() && zBooleanValue) {
                            return;
                        }
                        InterfaceC267491Qzt interfaceC267491Qzt3 = interfaceC267491Qzt;
                        if (interfaceC267491Qzt3 != null) {
                            interfaceC267491Qzt3.getView();
                        }
                        int iLIZJ = z2 ? (int) 060E.LIZJ(64.5f, sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getContext()) : 0;
                        if (!zBooleanValue) {
                            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
                            C05CD.LIZJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2);
                            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.setTranslationY(0.0f);
                            return;
                        }
                        Context context = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getContext();
                        int iLJIIIIZZ = (060E.LJIIIIZZ(context != null ? C007504Ae.LIZ(context) : null) - iIntValue) - iLIZJ;
                        int i = r7.element;
                        if (i <= iLJIIIIZZ || currentOffset != r14.element) {
                            return;
                        }
                        int i2 = (i - iLJIIIIZZ) + 100;
                        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
                        C05CD.LIZJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3);
                        sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3.setTranslationY(i2 * (-1.0f));
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AdAutofillKeyboardManager@6061.onKeyboardChange$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AdAutofillKeyboardManager@6061.onKeyboardChange$1");
                        }
                        02xm.LIZIZ("AdAutofillKeyboardManager@6061.onKeyboardChange$1");
                    }
                });
                j = 100;
            } else {
                j = 100;
            }
            SparkContext sparkContext2 = this.LLJJIJI;
            0GC6 r82 = sparkContext2 != null ? (0GC6) sparkContext2.LJFF(0GC6.class) : null;
            if (1NN6.LIZ()) {
                z = !C1R6O.LIZ(sparkContext2 != null ? (0GC6) sparkContext2.LJFF(0GC6.class) : null);
            } else {
                z = false;
            }
            boolean zLIZ = C1R6O.LIZ(r82);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleAutofillKeyboardListener enter: keyboardShow=");
            sbLIZ2.append(zBooleanValue);
            sbLIZ2.append(" keyboardHeight=");
            sbLIZ2.append(iIntValue);
            sbLIZ2.append(" isUpdateHeight=");
            sbLIZ2.append(zBooleanValue2);
            sbLIZ2.append(" containerId=");
            sbLIZ2.append(sparkContext2 != null ? sparkContext2.containerId : null);
            sbLIZ2.append(" enableAutofillKeyboard=");
            sbLIZ2.append(z);
            sbLIZ2.append(" isLeadAd=");
            sbLIZ2.append(zLIZ);
            sbLIZ2.append(" currentUrl=");
            sbLIZ2.append(r82 != null ? r82.getCurrentUrl() : null);
            02y4.LIZIZ(sbLIZ2);
            if (z && !zLIZ) {
                final 03KJ r5 = new 03KJ();
                Object objLJFF2 = sparkContext2 != null ? sparkContext2.LJFF(InterfaceC267461Qzq.class) : null;
                r5.element = objLJFF2;
                if (zBooleanValue) {
                    if (objLJFF2 == null) {
                        if (sparkContext2 != null) {
                            String str = sparkContext2.containerId;
                            if (str != null) {
                                07Az.LIZ(new C258981QmA(str));
                            }
                        }
                    } else {
                        objLJFF = sparkContext2 != null ? sparkContext2.LJFF(InterfaceC267461Qzq.class) : null;
                    }
                    r5.element = objLJFF;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("handleAutofillKeyboardListener show branch: hasCoverView=");
                    sbLIZ3.append(r5.element != null);
                    sbLIZ3.append(" useDelayed=");
                    sbLIZ3.append(1NN5.LIZ());
                    02y4.LIZIZ(sbLIZ3);
                    if (1NN5.LIZ()) {
                        00fM.LJJZZI(j, C1R6O.LJ, new Runnable() { // from class: X.1Qm9
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ2;
                                InterfaceC267461Qzq interfaceC267461Qzq;
                                02xm.LIZ("AdAutofillKeyboardManager@6061.handleAutofillKeyboardListener$2");
                                try {
                                    if (C1R6O.LIZLLL && (interfaceC267461Qzq = (InterfaceC267461Qzq) r5.element) != null) {
                                        interfaceC267461Qzq.LJI(iIntValue, zBooleanValue2);
                                    }
                                } finally {
                                    if (!zLIZ2) {
                                    }
                                    02xm.LIZIZ("AdAutofillKeyboardManager@6061.handleAutofillKeyboardListener$2");
                                }
                                02xm.LIZIZ("AdAutofillKeyboardManager@6061.handleAutofillKeyboardListener$2");
                            }
                        });
                    } else {
                        InterfaceC267461Qzq interfaceC267461Qzq = (InterfaceC267461Qzq) r5.element;
                        if (interfaceC267461Qzq != null) {
                            interfaceC267461Qzq.LJI(iIntValue, zBooleanValue2);
                        }
                    }
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("handleAutofillKeyboardListener hide branch: hasCoverView=");
                    sbLIZ4.append(r5.element != null);
                    02y4.LIZIZ(sbLIZ4);
                    InterfaceC267461Qzq interfaceC267461Qzq2 = (InterfaceC267461Qzq) r5.element;
                    if (interfaceC267461Qzq2 != null) {
                        interfaceC267461Qzq2.LJIIIZ();
                    }
                    06FY r0 = C1R6O.LIZIZ;
                    if (r0 != null) {
                        r0.dismiss();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
