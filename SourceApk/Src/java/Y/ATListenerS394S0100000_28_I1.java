package Y;

import X.00fM;
import X.02zz;
import X.C11DM;
import X.C122R;
import X.C1242811Ry;
import X.C12YK;
import X.C1309411hM;
import X.C1362011pq;
import X.InterfaceC14265120p;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.PopupWindow;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2TabAssem;
import com.ss.android.ugc.aweme.poi.map.assem.PoiStaticMapAssem;
import com.ss.android.ugc.aweme.poi.map.navi.assem.PoiNaviMapStaticAssem;
import com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectListCell;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ATListenerS394S0100000_28_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS394S0100000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS394S0100000_28_I1 aTListenerS394S0100000_28_I1, View view, MotionEvent motionEvent) {
        if (motionEvent == null || motionEvent.getAction() != 4) {
            return false;
        }
        ((PopupWindow) aTListenerS394S0100000_28_I1.l0).dismiss();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$1(Y.ATListenerS394S0100000_28_I1 r5, android.view.View r6, android.view.MotionEvent r7) {
        /*
            r4 = 1
            r3 = 0
            if (r7 == 0) goto L44
            int r0 = r7.getAction()
            if (r0 != 0) goto L33
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.poi.claim.view.PoiClaimSearchAssem r0 = (com.ss.android.ugc.aweme.poi.claim.view.PoiClaimSearchAssem) r0
            X.02zH r0 = r0.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimSelectRootAssemAbility r0 = (com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimSelectRootAssemAbility) r0
            if (r0 == 0) goto L1b
            r0.Ty2(r4)
        L1b:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.poi.claim.view.PoiClaimSearchAssem r0 = (com.ss.android.ugc.aweme.poi.claim.view.PoiClaimSearchAssem) r0
            X.03cw r2 = X.04nN.LJIIL(r0)
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimListAssemAbility> r0 = com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimListAssemAbility.class
            X.03dX r0 = X.04nN.LIZ(r2, r0, r1)
            com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimListAssemAbility r0 = (com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimListAssemAbility) r0
            if (r0 == 0) goto L31
            r0.Ha0(r4)
        L31:
            if (r7 == 0) goto L44
        L33:
            int r0 = r7.getAction()
            if (r0 != r4) goto L44
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.poi.claim.view.PoiClaimSearchAssem r0 = (com.ss.android.ugc.aweme.poi.claim.view.PoiClaimSearchAssem) r0
            X.0311 r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L44
            r0.requestFocus()
        L44:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS394S0100000_28_I1.onTouch$1(Y.ATListenerS394S0100000_28_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$10(ATListenerS394S0100000_28_I1 aTListenerS394S0100000_28_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return false;
                    }
                }
            }
            C1242811Ry c1242811Ry = (C1242811Ry) aTListenerS394S0100000_28_I1.l0;
            if (c1242811Ry.LLJJL) {
                HandlerHook.viewRemoveCallbacks(c1242811Ry, c1242811Ry.LLJJLIIIJLLLLLLLZ);
                C1242811Ry c1242811Ry2 = (C1242811Ry) aTListenerS394S0100000_28_I1.l0;
                HandlerHook.viewPostDelay(c1242811Ry2, c1242811Ry2.LLJJLIIIJLLLLLLLZ, 180L);
            }
            ((C1242811Ry) aTListenerS394S0100000_28_I1.l0).LLJJJJLIIL = false;
            return false;
        }
        ((C1242811Ry) aTListenerS394S0100000_28_I1.l0).LLJJJJLIIL = true;
        return false;
    }

    public static final boolean onTouch$11(ATListenerS394S0100000_28_I1 aTListenerS394S0100000_28_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return false;
                    }
                }
            }
            PoiDetailNearbyV2TabAssem poiDetailNearbyV2TabAssem = (PoiDetailNearbyV2TabAssem) aTListenerS394S0100000_28_I1.l0;
            if (poiDetailNearbyV2TabAssem.LLJJJJLIIL) {
                poiDetailNearbyV2TabAssem.LLJJJJ.removeCallbacks(poiDetailNearbyV2TabAssem.LLJJL);
                PoiDetailNearbyV2TabAssem poiDetailNearbyV2TabAssem2 = (PoiDetailNearbyV2TabAssem) aTListenerS394S0100000_28_I1.l0;
                00fM.LJJZZI(180L, poiDetailNearbyV2TabAssem2.LLJJJJ, poiDetailNearbyV2TabAssem2.LLJJL);
            }
            ((PoiDetailNearbyV2TabAssem) aTListenerS394S0100000_28_I1.l0).LLJJJJJIL = false;
            return false;
        }
        ((PoiDetailNearbyV2TabAssem) aTListenerS394S0100000_28_I1.l0).LLJJJJJIL = true;
        return false;
    }

    public static final boolean onTouch$12(ATListenerS394S0100000_28_I1 aTListenerS394S0100000_28_I1, View view, MotionEvent motionEvent) {
        ((C11DM) aTListenerS394S0100000_28_I1.l0).LLJJIJIL = motionEvent.getX();
        ((C11DM) aTListenerS394S0100000_28_I1.l0).LLJJJ = motionEvent.getY();
        return false;
    }

    public static final boolean onTouch$2(ATListenerS394S0100000_28_I1 aTListenerS394S0100000_28_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf;
        PoiCollectStatusBaseActivityAssem poiCollectStatusBaseActivityAssem = (PoiCollectStatusBaseActivityAssem) aTListenerS394S0100000_28_I1.l0;
        if (!poiCollectStatusBaseActivityAssem.LLJJIJIL || !poiCollectStatusBaseActivityAssem.jt()) {
            return false;
        }
        if (motionEvent != null) {
            numValueOf = Integer.valueOf(motionEvent.getAction());
            if (numValueOf != null) {
                if (numValueOf.intValue() == 0) {
                    View viewKt = ((PoiCollectStatusBaseActivityAssem) aTListenerS394S0100000_28_I1.l0).kt();
                    if (viewKt == null) {
                        return false;
                    }
                    00fM.R4(viewKt, 0.7f);
                    return false;
                }
                if (numValueOf.intValue() == 2) {
                    View viewKt2 = ((PoiCollectStatusBaseActivityAssem) aTListenerS394S0100000_28_I1.l0).kt();
                    if (viewKt2 == null) {
                        return false;
                    }
                    00fM.R4(viewKt2, 0.7f);
                    return false;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf == null || numValueOf.intValue() != 1) {
            View viewKt3 = ((PoiCollectStatusBaseActivityAssem) aTListenerS394S0100000_28_I1.l0).kt();
            if (viewKt3 == null) {
                return false;
            }
            00fM.R4(viewKt3, 1.0f);
            return false;
        }
        View viewKt4 = ((PoiCollectStatusBaseActivityAssem) aTListenerS394S0100000_28_I1.l0).kt();
        if (viewKt4 == null) {
            return false;
        }
        00fM.R4(viewKt4, 1.0f);
        return false;
    }

    public static final boolean onTouch$3(ATListenerS394S0100000_28_I1 aTListenerS394S0100000_28_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf;
        PoiCollectStatusBaseAssem poiCollectStatusBaseAssem = (PoiCollectStatusBaseAssem) aTListenerS394S0100000_28_I1.l0;
        if (!poiCollectStatusBaseAssem.LLJJIJIL || !poiCollectStatusBaseAssem.lt()) {
            return false;
        }
        if (motionEvent != null) {
            numValueOf = Integer.valueOf(motionEvent.getAction());
            if (numValueOf != null) {
                if (numValueOf.intValue() == 0) {
                    00fM.R4(((PoiCollectStatusBaseAssem) aTListenerS394S0100000_28_I1.l0).nt(), 0.7f);
                    return false;
                }
                if (numValueOf.intValue() == 2) {
                    00fM.R4(((PoiCollectStatusBaseAssem) aTListenerS394S0100000_28_I1.l0).nt(), 0.7f);
                    return false;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf == null || numValueOf.intValue() != 1) {
            00fM.R4(((PoiCollectStatusBaseAssem) aTListenerS394S0100000_28_I1.l0).nt(), 1.0f);
            return false;
        }
        00fM.R4(((PoiCollectStatusBaseAssem) aTListenerS394S0100000_28_I1.l0).nt(), 1.0f);
        return false;
    }

    public static final boolean onTouch$4(ATListenerS394S0100000_28_I1 aTListenerS394S0100000_28_I1, View view, MotionEvent motionEvent) {
        return ((GestureDetector) ((PoiStaticMapAssem) aTListenerS394S0100000_28_I1.l0).LLJJIJIIJIL.getValue()).onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$5(ATListenerS394S0100000_28_I1 aTListenerS394S0100000_28_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ((C1309411hM) aTListenerS394S0100000_28_I1.l0).getParent().requestDisallowInterceptTouchEvent(true);
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        ((C1309411hM) aTListenerS394S0100000_28_I1.l0).getParent().requestDisallowInterceptTouchEvent(false);
        view.performClick();
        return false;
    }

    public static final boolean onTouch$6(ATListenerS394S0100000_28_I1 aTListenerS394S0100000_28_I1, View view, MotionEvent motionEvent) {
        PoiNaviMapStaticAssem poiNaviMapStaticAssem = (PoiNaviMapStaticAssem) aTListenerS394S0100000_28_I1.l0;
        if (((C1362011pq) poiNaviMapStaticAssem.Ys().getState()).LLJJJJ || !poiNaviMapStaticAssem.Xs()) {
            return ((GestureDetector) ((PoiNaviMapStaticAssem) aTListenerS394S0100000_28_I1.l0).LLJJLIIIJLLLLLLLZ.getValue()).onTouchEvent(motionEvent);
        }
        return false;
    }

    public static final boolean onTouch$7(ATListenerS394S0100000_28_I1 aTListenerS394S0100000_28_I1, View view, MotionEvent motionEvent) {
        if (!((C12YK) aTListenerS394S0100000_28_I1.l0).LLJJJ) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            ((C12YK) aTListenerS394S0100000_28_I1.l0).LLJJJIL = Boolean.TRUE;
            return false;
        }
        if (action == 1) {
            C12YK c12yk = (C12YK) aTListenerS394S0100000_28_I1.l0;
            WeakHandler weakHandler = c12yk.LLJJJJJIL;
            if (weakHandler != null) {
                00fM.LJJZZI(2000L, weakHandler, new ARunnableS77S0100000_28_I1(c12yk, 96));
                return false;
            }
        } else if (action == 2) {
            C12YK c12yk2 = (C12YK) aTListenerS394S0100000_28_I1.l0;
            if (c12yk2.LLJJJJ) {
                c12yk2.LLJJJJ = false;
                WeakHandler weakHandler2 = c12yk2.LLJJJJJIL;
                if (weakHandler2 != null) {
                    weakHandler2.removeCallbacksAndMessages(null);
                }
            }
            ((C12YK) aTListenerS394S0100000_28_I1.l0).LLJJJIL = Boolean.TRUE;
        }
        return false;
    }

    public static final boolean onTouch$8(ATListenerS394S0100000_28_I1 aTListenerS394S0100000_28_I1, View view, MotionEvent motionEvent) {
        ((GestureDetector) aTListenerS394S0100000_28_I1.l0).onTouchEvent(motionEvent);
        return true;
    }

    public static final boolean onTouch$9(ATListenerS394S0100000_28_I1 aTListenerS394S0100000_28_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        try {
            InterfaceC14265120p interfaceC14265120p = (InterfaceC14265120p) C122R.LIZJ((PoiSearchMultiSelectListCell) aTListenerS394S0100000_28_I1.l0, 02zz.LIZ(InterfaceC14265120p.class));
            if (interfaceC14265120p == null) {
                return false;
            }
            interfaceC14265120p.co((PoiSearchMultiSelectListCell) aTListenerS394S0100000_28_I1.l0);
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            case 10:
                return onTouch$10(this, view, motionEvent);
            case 11:
                return onTouch$11(this, view, motionEvent);
            case 12:
                return onTouch$12(this, view, motionEvent);
            default:
                return false;
        }
    }
}
