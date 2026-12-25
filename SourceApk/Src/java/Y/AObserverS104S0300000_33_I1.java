package Y;

import X.00R7;
import X.00RH;
import X.00RJ;
import X.00fM;
import X.01de;
import X.02yC;
import X.04Ct;
import X.050n;
import X.097P;
import X.0Mvj;
import X.0NRm;
import X.0Nfc;
import X.0SrN;
import X.0SrO;
import X.0SrR;
import X.C0PFA;
import X.C148831Cve;
import X.C172661Dsz;
import X.C172841DtH;
import X.C172961DtT;
import X.C173241Dtv;
import X.C1DB1;
import X.InterfaceC172761Dt9;
import X.InterfaceC172771DtA;
import X.InterfaceC173201Dtr;
import android.animation.Animator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.widget.ImageView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.slot.BottomLeftSlotVisibilityChannel;
import com.bytedance.android.live.slot.BottomLeftSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.slot.LiveShopAddPermissionBusinessSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.slot.SlotsBottomSheetDialog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.zip.ZipInputStream;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AObserverS104S0300000_33_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObserverS104S0300000_33_I1(BottomLeftSlotWidget bottomLeftSlotWidget, IIconSlot.SlotViewModel slotViewModel, 0NRm r4, int i) {
        this.$t = i;
        if (2 - i != 0) {
            this.l0 = bottomLeftSlotWidget;
            this.l1 = r4;
            this.l2 = slotViewModel;
        } else {
            this.l2 = bottomLeftSlotWidget;
            this.l0 = slotViewModel;
            this.l1 = r4;
        }
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObserverS104S0300000_33_I1(com.bytedance.android.live.slot.IIconSlot.SlotViewModel r2, com.bytedance.android.live.slot.IIconSlot.SlotViewModel r3, X.0NRm<?, ?, ?> r4, X.C172661Dsz r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 5 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.l1 = r2
            r0.l2 = r3
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            r0.l2 = r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS104S0300000_33_I1.<init>(com.bytedance.android.live.slot.IIconSlot$SlotViewModel, X.0NRm, X.1Dsz, int):void");
    }

    public AObserverS104S0300000_33_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l2 = obj;
        this.l0 = obj2;
        this.l1 = obj3;
    }

    public static final void onChanged$0(AObserverS104S0300000_33_I1 aObserverS104S0300000_33_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        DataChannel dataChannel = ((LiveWidget) ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(BottomLeftSlotVisibilityChannel.class, bool);
        }
        Boolean bool2 = Boolean.TRUE;
        if (bool2.equals(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.getValue())) {
            ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).P(((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ, bool.booleanValue());
            if (bool2.equals(bool)) {
                ((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ.onExposure("during_live");
            }
            C0PFA.LIZJ(bool2.equals(bool) ? ((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ.LIZ() : "");
            return;
        }
        Iterator it = ((PriorityBlockingQueue) ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).LLJJL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) ((HashMap) ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).LLJJLIIIJLLLLLLLZ).get(next);
            if (((0SrN) aObserverS104S0300000_33_I1.l1) != next && Boolean.TRUE.equals(slotViewModel.LL.getValue())) {
                slotViewModel.LL.postValue(Boolean.FALSE);
            }
        }
        MutableLiveData mutableLiveData = ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL;
        Boolean bool3 = Boolean.TRUE;
        mutableLiveData.setValue(bool3);
        ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).P(((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ, bool.booleanValue());
        ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).R(((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ, (IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0);
        if (bool3.equals(bool)) {
            ((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ.onExposure("during_live");
        }
        C0PFA.LIZJ(bool3.equals(bool) ? ((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ.LIZ() : "");
    }

    public static final void onChanged$1(AObserverS104S0300000_33_I1 aObserverS104S0300000_33_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        DataChannel dataChannel = ((LiveWidget) ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(BottomLeftSlotVisibilityChannel.class, bool);
        }
        Boolean bool2 = Boolean.TRUE;
        if (bool2.equals(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.getValue())) {
            ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).P(((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ, bool.booleanValue());
            if (bool2.equals(bool)) {
                ((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ.onExposure("during_live");
            }
            C0PFA.LIZJ(bool2.equals(bool) ? ((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ.LIZ() : "");
        }
        boolean z = true;
        boolean z2 = bool2.equals(bool) && !bool2.equals(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.getValue());
        if (bool2.equals(bool) || !bool2.equals(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.getValue())) {
            z = false;
        } else {
            ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.setValue(Boolean.FALSE);
        }
        Iterator it = ((PriorityBlockingQueue) ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).LLJJL).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            0SrN r3 = (0SrN) it.next();
            IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) ((HashMap) ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).LLJJLIIIJLLLLLLLZ).get(r3);
            int i = r3.LIZ;
            0SrN r1 = (0SrN) aObserverS104S0300000_33_I1.l1;
            if (i <= r1.LIZ && r1 != r3) {
                if (z2 && Boolean.TRUE.equals(slotViewModel.LL.getValue())) {
                    break;
                }
                if (z) {
                    Boolean bool3 = Boolean.TRUE;
                    if (!bool3.equals(slotViewModel.LL.getValue()) && bool3.equals(slotViewModel.LLJJIJIL.getValue())) {
                        slotViewModel.LL.setValue(bool3);
                        ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).Q(((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ);
                        ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).R(r3.LIZIZ, slotViewModel);
                        r3.LIZIZ.onExposure("during_live");
                        C0PFA.LIZJ(r3.LIZIZ.LIZ());
                        break;
                    }
                } else {
                    continue;
                }
            } else if (r1 == r3) {
                if (z2) {
                    ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.setValue(Boolean.TRUE);
                }
            } else if (z2 && Boolean.TRUE.equals(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.getValue())) {
                slotViewModel.LL.setValue(Boolean.FALSE);
            } else if (z) {
                Boolean bool4 = Boolean.TRUE;
                if (!bool4.equals(slotViewModel.LL.getValue()) && bool4.equals(slotViewModel.LLJJIJIL.getValue())) {
                    slotViewModel.LL.setValue(bool4);
                    ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).Q(((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ);
                    ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).R(r3.LIZIZ, slotViewModel);
                    r3.LIZIZ.onExposure("during_live");
                    C0PFA.LIZJ(r3.LIZIZ.LIZ());
                    break;
                }
            } else {
                continue;
            }
        }
        if (!z2) {
            return;
        }
        if (Boolean.TRUE.equals(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.getValue())) {
            ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).Q(((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ);
            ((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ.onExposure("during_live");
            C0PFA.LIZJ(((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ.LIZ());
            ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).R(((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ, (IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0);
        }
    }

    public static final void onChanged$10(AObserverS104S0300000_33_I1 aObserverS104S0300000_33_I1, Object obj) {
        IIconSlot iIconSlot;
        Animator.AnimatorListener animatorListenerLIZIZ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (!((Boolean) ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJJJ.getValue()).booleanValue() || TextUtils.isEmpty(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LLLIILIL)) ? ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LLLIIL : ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LLLIILIL;
        if (((Boolean) ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJJJ.getValue()).booleanValue()) {
            ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).getClass();
        }
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1;
        Integer num = slotViewModel.LLLIL;
        boolean z = false;
        if (!Intrinsics.LJI(slotViewModel.LLJJIJIL.getValue(), Boolean.TRUE) || (TextUtils.isEmpty(str) && num == null)) {
            01de r0 = ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJJL;
            if (r0 != null) {
                r0.cancelAnimation();
                00fM.LJZI(8, r0);
            }
            ImageView imageView = ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJJJJLIIL;
            if (imageView != null) {
                00fM.LJLLLL(0, imageView);
                return;
            }
            return;
        }
        if (!zBooleanValue) {
            01de r02 = ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJJL;
            if (r02 != null) {
                r02.cancelAnimation();
                00fM.LJZI(8, r02);
            }
            ImageView imageView2 = ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJJJJLIIL;
            if (imageView2 != null) {
                00fM.LJLLLL(0, imageView2);
                return;
            }
            return;
        }
        final C172661Dsz c172661Dsz = (C172661Dsz) aObserverS104S0300000_33_I1.l0;
        01de r5 = c172661Dsz.LLJJL;
        if (r5 != null) {
            final IIconSlot.SlotViewModel slotViewModel2 = (IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1;
            0NRm r4 = (0NRm) aObserverS104S0300000_33_I1.l2;
            if (r5.isAnimating()) {
                r5.cancelAnimation();
            }
            00fM.LJZI(0, r5);
            if (num != null) {
                r5.setAnimation(num.intValue());
            } else if (c0.LJJIJIIJI(str, "http", false) || c0.LJJIJIIJI(str, "https", false)) {
                r5.setAnimationFromUrl(str, (String) null);
            } else if (c0.LJJIJIIJI(str, "zip", false)) {
                if (slotViewModel2 != null) {
                    try {
                        String str2 = slotViewModel2.LLLIIL;
                        if (str2 != null) {
                            01de r03 = c172661Dsz.LLJJL;
                            00RH r1 = 00RJ.LJIILIIL(r03 != null ? r03.getContext() : null, new ZipInputStream(new 02yC(str2)), (String) null);
                            r1.LIZIZ(new 00R7() { // from class: X.1DtB
                                public final void onResult(Object obj2) {
                                    MutableLiveData mutableLiveData;
                                    00Qx r52 = (00Qx) obj2;
                                    if (r52 != null) {
                                        01de r04 = c172661Dsz.LLJJL;
                                        if ((r04 == null || !r04.isAnimating()) && (mutableLiveData = slotViewModel2.LLJZ) != null && Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
                                            final C172661Dsz c172661Dsz2 = c172661Dsz;
                                            final IIconSlot.SlotViewModel slotViewModel3 = slotViewModel2;
                                            01de r05 = c172661Dsz2.LLJJL;
                                            if (r05 != null) {
                                                r05.removeAllLottieOnCompositionLoadedListener();
                                            }
                                            01de r12 = c172661Dsz2.LLJJL;
                                            if (r12 != null) {
                                                r12.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.1DtC
                                                    public final void LIZ(00Qx r6) {
                                                        Map map;
                                                        IIconSlot.SlotViewModel slotViewModel4;
                                                        Map map2;
                                                        Set<Map.Entry> setEntrySet;
                                                        IIconSlot.SlotViewModel slotViewModel5 = slotViewModel3;
                                                        if (slotViewModel5 == null || (map = slotViewModel5.LLLILZ) == null || map.isEmpty() || (slotViewModel4 = slotViewModel3) == null || (map2 = slotViewModel4.LLLILZ) == null || (setEntrySet = map2.entrySet()) == null) {
                                                            return;
                                                        }
                                                        C172661Dsz c172661Dsz3 = c172661Dsz2;
                                                        for (Map.Entry entry : setEntrySet) {
                                                            try {
                                                                01de r2 = c172661Dsz3.LLJJL;
                                                                if (r2 != null) {
                                                                    r2.updateBitmap((String) entry.getKey(), (Bitmap) entry.getValue());
                                                                }
                                                            } catch (Exception unused) {
                                                            }
                                                        }
                                                    }
                                                });
                                            }
                                            01de r06 = c172661Dsz.LLJJL;
                                            if (r06 != null) {
                                                r06.setComposition(r52);
                                            }
                                            01de r07 = c172661Dsz.LLJJL;
                                            if (r07 != null) {
                                                r07.playAnimation();
                                            }
                                        }
                                    }
                                }
                            });
                            r1.LIZ(new 0Mvj(c172661Dsz));
                        }
                    } catch (Exception unused) {
                        01de r04 = c172661Dsz.LLJJL;
                        if (r04 != null) {
                            00fM.LJZI(8, r04);
                        }
                        ImageView imageView3 = c172661Dsz.LLJJJJLIIL;
                        if (imageView3 != null) {
                            00fM.LJLLLL(0, imageView3);
                        }
                    }
                }
                z = true;
            } else {
                slotViewModel2.getClass();
                r5.setImageAssetsFolder((String) null);
                r5.setAnimation(str);
            }
            r5.removeAllAnimatorListeners();
            r5.removeAllLottieOnCompositionLoadedListener();
            r5.addAnimatorListener(c172661Dsz.LLLFFI);
            Object objLJLIIIL = r4.LJLIIIL();
            if ((objLJLIIIL instanceof IIconSlot) && (iIconSlot = (IIconSlot) objLJLIIIL) != null && (animatorListenerLIZIZ = iIconSlot.LIZIZ()) != null) {
                r5.addAnimatorListener(animatorListenerLIZIZ);
            }
            r5.setFailureListener(new 0Nfc(r5, c172661Dsz));
            if (z) {
                return;
            }
            r5.playAnimation();
        }
    }

    public static final void onChanged$11(AObserverS104S0300000_33_I1 aObserverS104S0300000_33_I1, Object obj) {
        if (((SlotsBottomSheetDialog) aObserverS104S0300000_33_I1.l2).isDetached()) {
            return;
        }
        if (!Boolean.TRUE.equals(obj)) {
            C1DB1 c1db1 = (C1DB1) aObserverS104S0300000_33_I1.l0;
            ((ArrayList) c1db1.LLJJIJIL).remove(((Map.Entry) aObserverS104S0300000_33_I1.l1).getKey());
            c1db1.notifyDataSetChanged();
            return;
        }
        C1DB1 c1db12 = (C1DB1) aObserverS104S0300000_33_I1.l0;
        0NRm r5 = (0NRm) ((Map.Entry) aObserverS104S0300000_33_I1.l1).getKey();
        if (!((ArrayList) c1db12.LLJJIJIL).contains(r5)) {
            int iLIZIZ = 0SrO.LIZIZ(r5.LIZ());
            int size = ((ArrayList) c1db12.LLJJIJIL).size();
            int size2 = ((ArrayList) c1db12.LLJJIJIL).size();
            int i = 0;
            while (true) {
                if (i >= size2) {
                    break;
                }
                if (iLIZIZ < 0SrO.LIZIZ(((0NRm) ListProtector.get(c1db12.LLJJIJIL, i)).LIZ())) {
                    size = i;
                    break;
                }
                i++;
            }
            ListProtector.add(c1db12.LLJJIJIL, size, r5);
            c1db12.notifyDataSetChanged();
        }
        ((0NRm) ((Map.Entry) aObserverS104S0300000_33_I1.l1).getKey()).onExposure("before_live_dialog_item");
    }

    public static final void onChanged$2(AObserverS104S0300000_33_I1 aObserverS104S0300000_33_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        Boolean bool2 = Boolean.TRUE;
        if (bool2.equals(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.getValue())) {
            ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).P((0NRm) aObserverS104S0300000_33_I1.l1, bool.booleanValue());
            if (bool2.equals(bool)) {
                ((0NRm) aObserverS104S0300000_33_I1.l1).onExposure("during_live");
            }
            C0PFA.LIZJ(bool2.equals(bool) ? ((0NRm) aObserverS104S0300000_33_I1.l1).LIZ() : "");
        }
    }

    public static final void onChanged$3(AObserverS104S0300000_33_I1 aObserverS104S0300000_33_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        DataChannel dataChannel = ((LiveWidget) ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(BottomLeftSlotVisibilityChannel.class, bool);
        }
        Boolean bool2 = Boolean.TRUE;
        if (bool2.equals(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.getValue())) {
            ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).P(((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ, bool.booleanValue());
            if (bool2.equals(bool)) {
                ((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ.onExposure("during_live");
            }
            C0PFA.LIZJ(bool2.equals(bool) ? ((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ.LIZ() : "");
            return;
        }
        Iterator it = ((PriorityBlockingQueue) ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).LLJJL).iterator();
        while (true) {
            if (!it.hasNext()) {
                ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.setValue(Boolean.TRUE);
                break;
            }
            Object next = it.next();
            IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) ((HashMap) ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).LLJJLIIIJLLLLLLLZ).get(next);
            if (((0SrN) aObserverS104S0300000_33_I1.l1) != next && Boolean.TRUE.equals(slotViewModel.LL.getValue())) {
                break;
            }
        }
        Boolean bool3 = Boolean.TRUE;
        if (bool3.equals(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.getValue())) {
            ((BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l2).P(((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ, bool.booleanValue());
            if (bool3.equals(bool)) {
                ((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ.onExposure("during_live");
            }
            C0PFA.LIZJ(bool3.equals(bool) ? ((0SrN) aObserverS104S0300000_33_I1.l1).LIZIZ.LIZ() : "");
        }
    }

    public static final void onChanged$4(AObserverS104S0300000_33_I1 aObserverS104S0300000_33_I1, Object obj) {
        List<String> list;
        final BottomLeftSlotWidget bottomLeftSlotWidget = (BottomLeftSlotWidget) aObserverS104S0300000_33_I1.l0;
        0NRm r2 = (0NRm) aObserverS104S0300000_33_I1.l1;
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l2;
        C148831Cve c148831Cve = (C148831Cve) obj;
        List<C172841DtH> list2 = BottomLeftSlotWidget.LLJZIJLIL;
        bottomLeftSlotWidget.getClass();
        if (c148831Cve == null || c148831Cve.LIZIZ == null || (list = c148831Cve.LIZ) == null) {
            0SrR.LIZJ(r2, (Object) null);
            return;
        }
        final ArrayList arrayList = new ArrayList();
        int size = ((ArrayList) BottomLeftSlotWidget.LLJZIJLIL).size();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) ListProtector.get(list, i);
            int size2 = arrayList.size();
            if (size2 >= size) {
                break;
            }
            if (str != null) {
                097P r14 = 097P.LIZLLL((int) 050n.LIZIZ(4.0f));
                Context context = ((Widget) bottomLeftSlotWidget).context;
                if (context != null) {
                    Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
                    if (numLIZJ != null) {
                        r14.LJFF = numLIZJ.intValue();
                    }
                    r14.LJFF((int) 050n.LIZIZ(1.0f));
                }
                C172841DtH c172841DtH = (C172841DtH) ListProtector.get(BottomLeftSlotWidget.LLJZIJLIL, size2);
                arrayList.add(new C172961DtT(str, c172841DtH.LIZ, c172841DtH.LIZIZ, r14, c172841DtH.LIZJ, c172841DtH.LIZLLL));
            }
        }
        final String str2 = c148831Cve.LIZIZ;
        final long j = slotViewModel.LLLIIIL;
        final InterfaceC172771DtA interfaceC172771DtA = slotViewModel.LLLIZZ;
        final InterfaceC172761Dt9 interfaceC172761Dt9 = slotViewModel.LLLJ;
        C173241Dtv c173241Dtv = new C173241Dtv(slotViewModel);
        bottomLeftSlotWidget.LLJLLIL = c173241Dtv;
        c173241Dtv.LIZIZ(arrayList, new InterfaceC173201Dtr() { // from class: X.1DtK
            @Override // X.InterfaceC173201Dtr
            public final void LIZ(List<Bitmap> list3) {
                if (list3.size() != arrayList.size()) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    C172961DtT c172961DtT = (C172961DtT) ListProtector.get(arrayList, i2);
                    arrayList2.add(new C172931DtQ(new BitmapDrawable((Bitmap) ListProtector.get(list3, i2)), c172961DtT.LIZIZ, c172961DtT.LIZJ, c172961DtT.LIZLLL, c172961DtT.LJFF, c172961DtT.LJI));
                }
                0S0L r3 = 0S0L.LIZ;
                C172951DtS c172951DtS = new C172951DtS(bottomLeftSlotWidget.LLJJIJI);
                ((15xm) c172951DtS).LJJIIZ = arrayList2;
                ((0sql) c172951DtS).LJIJJLI = str2;
                final InterfaceC172771DtA interfaceC172771DtA2 = interfaceC172771DtA;
                ((0sql) c172951DtS).LJIILL = new 0MFj() { // from class: X.1DtU
                    public final void onShow() {
                        InterfaceC172771DtA interfaceC172771DtA3 = interfaceC172771DtA2;
                        if (interfaceC172771DtA3 != null) {
                            interfaceC172771DtA3.LIZ();
                        }
                    }
                };
                final InterfaceC172761Dt9 interfaceC172761Dt92 = interfaceC172761Dt9;
                ((0sql) c172951DtS).LJIIZILJ = new 0Sba() { // from class: X.1DtV
                    public final void LLJILLL(int i3) {
                        InterfaceC172761Dt9 interfaceC172761Dt93 = interfaceC172761Dt92;
                        if (interfaceC172761Dt93 != null) {
                            interfaceC172761Dt93.LIZ(i3);
                        }
                    }
                };
                ((0sql) c172951DtS).LJIIIIZZ = j;
                ((0sql) c172951DtS).LJIIIZ = true;
                0S0L.LJII(r3, new 15xl(c172951DtS), 0SdS.BOTTOM_LEFT_ICON_CLICK_GUIDE, ((LiveWidget) bottomLeftSlotWidget).dataChannel);
            }

            @Override // X.InterfaceC173201Dtr
            public final void LLJILJIL() {
            }
        });
    }

    public static final void onChanged$5(AObserverS104S0300000_33_I1 aObserverS104S0300000_33_I1, Object obj) {
        0NRm<?, ?, ?> r2;
        Boolean bool = (Boolean) obj;
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
            boolean z = bool.booleanValue() && !Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.getValue(), Boolean.TRUE);
            boolean z2 = !bool.booleanValue() && Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.getValue(), Boolean.TRUE);
            if (z) {
                ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.setValue(Boolean.TRUE);
            } else if (z2) {
                0NRm<?, ?, ?> r1 = (0NRm) aObserverS104S0300000_33_I1.l1;
                if (r1 != null) {
                    ((C172661Dsz) aObserverS104S0300000_33_I1.l2).LJII(r1, false);
                    C0PFA.LIZJ("");
                }
                ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.setValue(Boolean.FALSE);
            }
        }
        if (!Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l0).LL.getValue(), Boolean.TRUE) || (r2 = (0NRm) aObserverS104S0300000_33_I1.l1) == null) {
            return;
        }
        ((C172661Dsz) aObserverS104S0300000_33_I1.l2).LJII(r2, bool.booleanValue());
        if (bool.booleanValue()) {
            r2.onExposure("during_live");
        }
        C0PFA.LIZJ(bool.booleanValue() ? r2.LIZ() : "");
    }

    public static final void onChanged$6(AObserverS104S0300000_33_I1 aObserverS104S0300000_33_I1, Object obj) {
        0NRm<?, ?, ?> r2;
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        Boolean bool = (Boolean) obj;
        DataChannel dataChannel = ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJJIJIIJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Pz1(BottomLeftSlotVisibilityChannel.class, bool);
        String strLIZ = "";
        if (Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.getValue(), Boolean.TRUE)) {
            0NRm<?, ?, ?> r22 = ((0SrN) aObserverS104S0300000_33_I1.l2).LIZIZ;
            if (r22 != null) {
                ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LJII(r22, bool.booleanValue());
                if (bool.booleanValue()) {
                    r22.onExposure("during_live");
                }
                if (bool.booleanValue()) {
                    strLIZ = r22.LIZ();
                    strLIZ.toString();
                }
                C0PFA.LIZJ(strLIZ);
                return;
            }
            return;
        }
        Iterator it = ((PriorityBlockingQueue) ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.setValue(Boolean.TRUE);
                break;
            }
            Object next = it.next();
            if (!Intrinsics.LJI((0SrN) aObserverS104S0300000_33_I1.l2, next) && (slotViewModel = (IIconSlot.SlotViewModel) ((LinkedHashMap) ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJZIJLIL).get(next)) != null && (mutableLiveData = slotViewModel.LL) != null && Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
                break;
            }
        }
        if (!Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.getValue(), Boolean.TRUE) || (r2 = ((0SrN) aObserverS104S0300000_33_I1.l2).LIZIZ) == null) {
            return;
        }
        ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LJII(r2, bool.booleanValue());
        if (bool.booleanValue()) {
            r2.onExposure("during_live");
        }
        if (bool.booleanValue()) {
            strLIZ = r2.LIZ();
            strLIZ.toString();
        }
        C0PFA.LIZJ(strLIZ);
    }

    public static final void onChanged$7(AObserverS104S0300000_33_I1 aObserverS104S0300000_33_I1, Object obj) {
        IIconSlot.SlotViewModel slotViewModel;
        Boolean bool = (Boolean) obj;
        DataChannel dataChannel = ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJJIJIIJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Pz1(BottomLeftSlotVisibilityChannel.class, bool);
        String strLIZ = "";
        if (Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.getValue(), Boolean.TRUE)) {
            0NRm<?, ?, ?> r2 = ((0SrN) aObserverS104S0300000_33_I1.l2).LIZIZ;
            if (r2 != null) {
                ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LJII(r2, bool.booleanValue());
                if (bool.booleanValue()) {
                    r2.onExposure("during_live");
                }
                if (bool.booleanValue()) {
                    strLIZ = r2.LIZ();
                    strLIZ.toString();
                }
                C0PFA.LIZJ(strLIZ);
                return;
            }
            return;
        }
        Iterator it = ((PriorityBlockingQueue) ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!Intrinsics.LJI((0SrN) aObserverS104S0300000_33_I1.l2, next) && (slotViewModel = (IIconSlot.SlotViewModel) ((LinkedHashMap) ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJZIJLIL).get(next)) != null && Intrinsics.LJI(slotViewModel.LL.getValue(), Boolean.TRUE)) {
                slotViewModel.LL.postValue(Boolean.FALSE);
            }
        }
        ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.setValue(Boolean.TRUE);
        0NRm<?, ?, ?> r3 = ((0SrN) aObserverS104S0300000_33_I1.l2).LIZIZ;
        if (r3 != null) {
            C172661Dsz c172661Dsz = (C172661Dsz) aObserverS104S0300000_33_I1.l0;
            IIconSlot.SlotViewModel slotViewModel2 = (IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1;
            c172661Dsz.LJII(r3, bool.booleanValue());
            c172661Dsz.LJIIIIZZ(r3, slotViewModel2);
            if (bool.booleanValue()) {
                r3.onExposure("during_live");
            }
            if (bool.booleanValue()) {
                strLIZ = r3.LIZ();
                strLIZ.toString();
            }
            C0PFA.LIZJ(strLIZ);
        }
    }

    public static final void onChanged$8(AObserverS104S0300000_33_I1 aObserverS104S0300000_33_I1, Object obj) {
        boolean z;
        0NRm<?, ?, ?> r4;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        MutableLiveData mutableLiveData4;
        0NRm<?, ?, ?> r42;
        String strLIZ;
        Boolean bool = (Boolean) obj;
        DataChannel dataChannel = ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJJIJIIJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Pz1(BottomLeftSlotVisibilityChannel.class, bool);
        Object value = ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.getValue();
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(value, bool2) && (r42 = ((0SrN) aObserverS104S0300000_33_I1.l2).LIZIZ) != null) {
            ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LJII(r42, bool.booleanValue());
            if (bool.booleanValue()) {
                r42.onExposure("during_live");
            }
            if (bool.booleanValue()) {
                strLIZ = r42.LIZ();
                strLIZ.toString();
            } else {
                strLIZ = "";
            }
            C0PFA.LIZJ(strLIZ);
        }
        boolean z2 = bool.booleanValue() && !Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.getValue(), bool2);
        if (bool.booleanValue() || !Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.getValue(), bool2)) {
            z = false;
        } else {
            z = true;
            ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.setValue(Boolean.FALSE);
        }
        Iterator it = ((PriorityBlockingQueue) ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            0SrN r5 = (0SrN) it.next();
            IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) ((LinkedHashMap) ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJZIJLIL).get(r5);
            int i = r5.LIZ;
            0SrN r1 = (0SrN) aObserverS104S0300000_33_I1.l2;
            if (i <= r1.LIZ && !Intrinsics.LJI(r1, r5)) {
                if (z2 && slotViewModel != null && (mutableLiveData4 = slotViewModel.LL) != null && Intrinsics.LJI(mutableLiveData4.getValue(), Boolean.TRUE)) {
                    break;
                }
                if (z && slotViewModel != null && ((mutableLiveData3 = slotViewModel.LL) == null || (!Intrinsics.LJI(mutableLiveData3.getValue(), Boolean.TRUE) && slotViewModel != null))) {
                    MutableLiveData mutableLiveData5 = slotViewModel.LLJJIJIL;
                    if (mutableLiveData5 != null && Intrinsics.LJI(mutableLiveData5.getValue(), Boolean.TRUE)) {
                        MutableLiveData mutableLiveData6 = slotViewModel.LL;
                        if (mutableLiveData6 != null) {
                            mutableLiveData6.setValue(Boolean.TRUE);
                        }
                        0NRm<?, ?, ?> r12 = ((0SrN) aObserverS104S0300000_33_I1.l2).LIZIZ;
                        if (r12 != null) {
                            ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LJII(r12, true);
                        }
                        0NRm<?, ?, ?> r13 = r5.LIZIZ;
                        ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LJIIIIZZ(r13, slotViewModel);
                        r13.onExposure("during_live");
                        C0PFA.LIZJ(r13.LIZ());
                    }
                }
            } else if (Intrinsics.LJI((0SrN) aObserverS104S0300000_33_I1.l2, r5)) {
                if (z2) {
                    ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.setValue(Boolean.TRUE);
                }
            } else if (z2 && Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.getValue(), Boolean.TRUE)) {
                if (slotViewModel != null && (mutableLiveData2 = slotViewModel.LL) != null) {
                    mutableLiveData2.setValue(Boolean.FALSE);
                }
            } else if (z && slotViewModel != null && ((mutableLiveData = slotViewModel.LL) == null || (!Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE) && slotViewModel != null))) {
                MutableLiveData mutableLiveData7 = slotViewModel.LLJJIJIL;
                if (mutableLiveData7 != null && Intrinsics.LJI(mutableLiveData7.getValue(), Boolean.TRUE)) {
                    MutableLiveData mutableLiveData8 = slotViewModel.LL;
                    if (mutableLiveData8 != null) {
                        mutableLiveData8.setValue(Boolean.TRUE);
                    }
                    0NRm<?, ?, ?> r14 = ((0SrN) aObserverS104S0300000_33_I1.l2).LIZIZ;
                    if (r14 != null) {
                        ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LJII(r14, true);
                    }
                    0NRm<?, ?, ?> r15 = r5.LIZIZ;
                    ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LJIIIIZZ(r15, slotViewModel);
                    r15.onExposure("during_live");
                    C0PFA.LIZJ(r15.LIZ());
                }
            }
        }
        if (!z2) {
            return;
        }
        if (!Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.getValue(), Boolean.TRUE) || (r4 = ((0SrN) aObserverS104S0300000_33_I1.l2).LIZIZ) == null) {
            return;
        }
        C172661Dsz c172661Dsz = (C172661Dsz) aObserverS104S0300000_33_I1.l0;
        IIconSlot.SlotViewModel slotViewModel2 = (IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1;
        c172661Dsz.LJII(r4, true);
        r4.onExposure("during_live");
        c172661Dsz.LJIIIIZZ(r4, slotViewModel2);
        String strLIZ2 = r4.LIZ();
        strLIZ2.toString();
        C0PFA.LIZJ(strLIZ2);
    }

    public static final void onChanged$9(AObserverS104S0300000_33_I1 aObserverS104S0300000_33_I1, Object obj) {
        String strLIZ;
        Boolean bool = (Boolean) obj;
        DataChannel dataChannel = ((C172661Dsz) aObserverS104S0300000_33_I1.l0).LLJJIJIIJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Pz1(BottomLeftSlotVisibilityChannel.class, bool);
        boolean z = bool.booleanValue() && !Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.getValue(), Boolean.TRUE);
        if (!bool.booleanValue() && Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.getValue(), Boolean.TRUE)) {
            ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.setValue(Boolean.FALSE);
        } else if (z) {
            ((IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1).LL.setValue(Boolean.TRUE);
        }
        0NRm<?, ?, ?> r4 = ((0SrN) aObserverS104S0300000_33_I1.l2).LIZIZ;
        if (r4 != null) {
            C172661Dsz c172661Dsz = (C172661Dsz) aObserverS104S0300000_33_I1.l0;
            IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) aObserverS104S0300000_33_I1.l1;
            c172661Dsz.LJII(r4, bool.booleanValue());
            if (bool.booleanValue()) {
                r4.onExposure("during_live");
            }
            String strLIZ2 = "";
            if (bool.booleanValue()) {
                strLIZ = r4.LIZ();
                strLIZ.toString();
            } else {
                strLIZ = "";
            }
            C0PFA.LIZJ(strLIZ);
            c172661Dsz.LJIIIIZZ(r4, slotViewModel);
            if (bool.booleanValue()) {
                strLIZ2 = r4.LIZ();
                strLIZ2.toString();
            }
            C0PFA.LIZJ(strLIZ2);
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
        }
    }
}
