package Y;

import X.00fM;
import X.02y4;
import X.030i;
import X.032S;
import X.03GF;
import X.03T3;
import X.050n;
import X.05Ch;
import X.097P;
import X.0J6o;
import X.0MFj;
import X.0NRm;
import X.0RrQ;
import X.0S0L;
import X.0SbD;
import X.0Sba;
import X.0ScH;
import X.0ScI;
import X.0SdS;
import X.0SrR;
import X.0Su0;
import X.0itZ;
import X.0riX;
import X.0s20;
import X.0sql;
import X.1IOk;
import X.1IPJ;
import X.C0PFA;
import X.C0kRA;
import X.C147471CtS;
import X.C148831Cve;
import X.C148841Cvf;
import X.C172661Dsz;
import X.C172801DtD;
import X.C172841DtH;
import X.C172961DtT;
import X.C173031Dta;
import X.C173241Dtv;
import X.C183391EOo;
import X.C1DA2;
import X.C1DAS;
import X.C1DAT;
import X.C1EC3;
import X.EnumC183291EOe;
import X.EnumC183321EOh;
import X.EnumC183401EOp;
import X.InterfaceC172761Dt9;
import X.InterfaceC172771DtA;
import X.InterfaceC173201Dtr;
import Y.ARunnableS10S0500000_33_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.slot.BottomLeftSlotWidget;
import com.bytedance.android.live.slot.FrameL2SlotWidget;
import com.bytedance.android.live.slot.FrameL3SlotWidget;
import com.bytedance.android.live.slot.FrameSlotController;
import com.bytedance.android.live.slot.HighPrioritySlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.slot.LivePinCardCheckCurrentBusinessSetting;
import com.bytedance.android.livesdk.slot.FrameL2SlotBizVisibilityChannel;
import com.bytedance.android.livesdk.slot.FrameL2SlotVisibilityChannel;
import com.bytedance.android.livesdk.slot.FrameL3SlotHeightChannel;
import com.bytedance.android.livesdk.slot.FrameL3SlotVisibilityChannel;
import com.bytedance.android.livesdk.slot.FullBottomContainerHeightChannel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterAssem;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECWebViewWarmupAB;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.slot.LiveShopBagBusinessSlotWidget;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AObserverS167S0200000_33_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObserverS167S0200000_33_I1(C173031Dta c173031Dta, IIconSlot.SlotViewModel slotViewModel, int i) {
        this.$t = i;
        if (18 - i != 0) {
            this.l1 = c173031Dta;
            this.l0 = slotViewModel;
        } else {
            this.l0 = c173031Dta;
            this.l1 = slotViewModel;
        }
    }

    public AObserverS167S0200000_33_I1(BottomLeftSlotWidget bottomLeftSlotWidget, IIconSlot.SlotViewModel slotViewModel, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                this.l1 = bottomLeftSlotWidget;
                this.l0 = slotViewModel;
                break;
            default:
                this.l0 = bottomLeftSlotWidget;
                this.l1 = slotViewModel;
                break;
        }
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObserverS167S0200000_33_I1(com.bytedance.android.live.slot.IIconSlot.SlotViewModel r2, X.C172661Dsz r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 9: goto Le;
                case 10: goto Le;
                case 11: goto Le;
                case 12: goto Le;
                case 13: goto Le;
                case 14: goto Le;
                case 15: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS167S0200000_33_I1.<init>(com.bytedance.android.live.slot.IIconSlot$SlotViewModel, X.1Dsz, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObserverS167S0200000_33_I1(com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment r2, X.1IPJ r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 26: goto Le;
                case 27: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS167S0200000_33_I1.<init>(com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment, X.1IPJ, int):void");
    }

    public AObserverS167S0200000_33_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l0 = obj2;
    }

    public static final void onChanged$0(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        Drawable drawable = (Drawable) obj;
        if (Boolean.TRUE.equals(((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LL.getValue())) {
            ((BottomLeftSlotWidget) aObserverS167S0200000_33_I1.l1).O();
            00fM.LJLLLL(drawable == null ? 8 : 0, ((BottomLeftSlotWidget) aObserverS167S0200000_33_I1.l1).LLJJJIL);
            ((BottomLeftSlotWidget) aObserverS167S0200000_33_I1.l1).LLJJJIL.setImageDrawable(drawable);
        }
    }

    public static final void onChanged$1(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (Boolean.TRUE.equals(((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LL.getValue())) {
            if (bool == null) {
                bool = Boolean.FALSE;
            }
            if (((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJL.getValue() == null && TextUtils.isEmpty((CharSequence) ((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJJJIL.getValue())) {
                ((BottomLeftSlotWidget) aObserverS167S0200000_33_I1.l1).O();
                00fM.LJLLILLLL(bool.booleanValue() ? 0 : 8, ((BottomLeftSlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIL);
            }
        }
    }

    public static final void onChanged$10(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        Drawable drawable = (Drawable) obj;
        if (Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LL.getValue(), Boolean.TRUE)) {
            ((C172661Dsz) aObserverS167S0200000_33_I1.l1).LJI();
            ImageView imageView = ((C172661Dsz) aObserverS167S0200000_33_I1.l1).LLJLIL;
            if (imageView != null) {
                00fM.LJLLLL(drawable == null ? 8 : 0, imageView);
                imageView.setImageDrawable(drawable);
            }
        }
    }

    public static final void onChanged$11(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        String str = (String) obj;
        if (Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LL.getValue(), Boolean.TRUE) && ((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJL.getValue() == null) {
            ((C172661Dsz) aObserverS167S0200000_33_I1.l1).LJI();
            TextView textView = ((C172661Dsz) aObserverS167S0200000_33_I1.l1).LLJLILLLLZIIL;
            if (textView != null) {
                00fM.LJLZ(TextUtils.isEmpty(str) ? 8 : 0, textView);
                textView.setText(str);
            }
            C172661Dsz c172661Dsz = (C172661Dsz) aObserverS167S0200000_33_I1.l1;
            if (str != null) {
                c172661Dsz.getClass();
                if (str.length() > 1) {
                    TextView textView2 = c172661Dsz.LLJLILLLLZIIL;
                    if (textView2 != null) {
                        textView2.setMaxWidth((int) 050n.LIZIZ(36.0f));
                        05Ch.LJIIL(textView2, Integer.valueOf((int) 050n.LIZIZ(5.0f)), 0, Integer.valueOf((int) 050n.LIZIZ(5.0f)), 0, 16);
                        return;
                    }
                    return;
                }
            }
            TextView textView3 = c172661Dsz.LLJLILLLLZIIL;
            if (textView3 != null) {
                textView3.setMaxWidth((int) 050n.LIZIZ(15.0f));
                05Ch.LJIIL(textView3, 0, 0, 0, 0, 16);
            }
        }
    }

    public static final void onChanged$12(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        if (Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LL.getValue(), Boolean.TRUE)) {
            C172661Dsz c172661Dsz = (C172661Dsz) aObserverS167S0200000_33_I1.l1;
            Drawable drawable = (Drawable) ((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJJL.getValue();
            if (drawable == null) {
                c172661Dsz.getClass();
                return;
            }
            ImageView imageView = c172661Dsz.LLJJJJLIIL;
            if (imageView != null) {
                imageView.setImageDrawable(drawable);
            }
        }
    }

    public static final void onChanged$13(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        Drawable drawable = (Drawable) obj;
        if (Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LL.getValue(), Boolean.TRUE)) {
            C172661Dsz c172661Dsz = (C172661Dsz) aObserverS167S0200000_33_I1.l1;
            if (drawable == null) {
                c172661Dsz.getClass();
                return;
            }
            ImageView imageView = c172661Dsz.LLJJJJLIIL;
            if (imageView != null) {
                imageView.setImageDrawable(drawable);
            }
        }
    }

    public static final void onChanged$14(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        030i r0;
        String str = (String) obj;
        if (!Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LL.getValue(), Boolean.TRUE) || (r0 = ((C172661Dsz) aObserverS167S0200000_33_I1.l1).LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        r0.setText(str);
    }

    public static final void onChanged$15(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        View viewLIZ;
        C148841Cvf c148841Cvf = (C148841Cvf) obj;
        if (c148841Cvf == null || !Intrinsics.LJI(Boolean.TRUE, ((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJJIJIL.getValue())) {
            return;
        }
        try {
            0SdS r5 = 0SdS.valueOf(c148841Cvf.LIZ);
            C172661Dsz c172661Dsz = (C172661Dsz) aObserverS167S0200000_33_I1.l1;
            String str = c148841Cvf.LIZIZ;
            IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0;
            long j = slotViewModel.LLLIIIL;
            final InterfaceC172771DtA interfaceC172771DtA = slotViewModel.LLLIZZ;
            final InterfaceC172761Dt9 interfaceC172761Dt9 = slotViewModel.LLLJ;
            0ScI r0 = c172661Dsz.LLJJIJIL;
            if (r0 == null || (viewLIZ = r0.LIZ()) == null) {
                return;
            }
            0S0L r4 = 0S0L.LIZ;
            0riX r3 = new 0riX(viewLIZ);
            ((0sql) r3).LJIJJLI = str;
            ((0sql) r3).LJIILJJIL = c148841Cvf.LIZJ;
            ((0sql) r3).LJII = c148841Cvf.LIZLLL;
            ((0sql) r3).LJI = 0;
            ((0sql) r3).LJIILL = new 0MFj() { // from class: X.1Dt6
                public final void onShow() {
                    InterfaceC172771DtA interfaceC172771DtA2 = interfaceC172771DtA;
                    if (interfaceC172771DtA2 != null) {
                        interfaceC172771DtA2.LIZ();
                    }
                }
            };
            ((0sql) r3).LJIIZILJ = new 0Sba() { // from class: X.1Dt8
                public final void LLJILLL(int i) {
                    InterfaceC172761Dt9 interfaceC172761Dt92 = interfaceC172761Dt9;
                    if (interfaceC172761Dt92 != null) {
                        interfaceC172761Dt92.LIZ(i);
                    }
                }
            };
            ((0sql) r3).LJIIIIZZ = j;
            ((0sql) r3).LJIIIZ = true;
            0s20 r1 = new 0s20(r3);
            DataChannel dataChannel = c172661Dsz.LLJJIJIIJIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            0S0L.LJII(r4, r1, r5, dataChannel);
        } catch (Exception unused) {
        }
    }

    public static final void onChanged$16(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        String str;
        final C148831Cve c148831Cve = (C148831Cve) obj;
        if (c148831Cve == null || (str = c148831Cve.LIZIZ) == null || str.length() == 0 || c148831Cve.LIZ == null) {
            return;
        }
        try {
            final 0SdS r19 = 0SdS.valueOf(c148831Cve.LIZJ);
            List<String> list = c148831Cve.LIZ;
            final ArrayList arrayList = new ArrayList();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                String str2 = (String) ListProtector.get(list, i);
                int size2 = arrayList.size();
                if (size2 >= ((C172661Dsz) aObserverS167S0200000_33_I1.l0).LLLFF.size()) {
                    break;
                }
                if (str2 != null) {
                    Float fValueOf = Float.valueOf(0.0f);
                    097P r10 = (fValueOf.floatValue() > 0.0f ? 1 : (fValueOf.floatValue() == 0.0f ? 0 : -1)) > 0 ? 097P.LIZLLL(fValueOf.floatValue()) : 097P.LIZLLL((int) 050n.LIZIZ(4.0f));
                    Float fValueOf2 = Float.valueOf(0.0f);
                    if (fValueOf2.floatValue() > 0.0f) {
                        r10.LJFF(fValueOf2.floatValue());
                        r10.LJFF = 0;
                    }
                    C172801DtD c172801DtD = (C172801DtD) ListProtector.get(((C172661Dsz) aObserverS167S0200000_33_I1.l0).LLLFF, size2);
                    arrayList.add(new C172961DtT(str2, c172801DtD.LIZ, c172801DtD.LIZIZ, r10, c172801DtD.LIZJ, c172801DtD.LIZLLL));
                }
            }
            final C172661Dsz c172661Dsz = (C172661Dsz) aObserverS167S0200000_33_I1.l0;
            IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l1;
            final String str3 = c148831Cve.LIZIZ;
            final long j = slotViewModel.LLLIIIL;
            final InterfaceC172771DtA interfaceC172771DtA = slotViewModel.LLLIZZ;
            final InterfaceC172761Dt9 interfaceC172761Dt9 = slotViewModel.LLLJ;
            c172661Dsz.getClass();
            C173241Dtv c173241Dtv = new C173241Dtv(slotViewModel);
            c172661Dsz.LLLF = c173241Dtv;
            c173241Dtv.LIZIZ(arrayList, new InterfaceC173201Dtr() { // from class: X.1DtJ
                @Override // X.InterfaceC173201Dtr
                public final void LIZ(List<Bitmap> list2) {
                    View viewLIZ;
                    if (list2.size() != arrayList.size()) {
                        return;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    int size3 = arrayList.size();
                    for (int i2 = 0; i2 < size3; i2++) {
                        C172961DtT c172961DtT = (C172961DtT) ListProtector.get(arrayList, i2);
                        arrayList2.add(new C172931DtQ(new BitmapDrawable((Bitmap) ListProtector.get(list2, i2)), c172961DtT.LIZIZ, c172961DtT.LIZJ, c172961DtT.LIZLLL, c172961DtT.LJFF, c172961DtT.LJI));
                    }
                    0ScI r1 = c172661Dsz.LLJJIJIL;
                    if (r1 == null || (viewLIZ = r1.LIZ()) == null) {
                        return;
                    }
                    String str4 = str3;
                    C148831Cve c148831Cve2 = c148831Cve;
                    long j2 = j;
                    final InterfaceC172771DtA interfaceC172771DtA2 = interfaceC172771DtA;
                    final InterfaceC172761Dt9 interfaceC172761Dt92 = interfaceC172761Dt9;
                    C172951DtS c172951DtS = new C172951DtS(viewLIZ);
                    ((15xm) c172951DtS).LJJIIZ = arrayList2;
                    ((0sql) c172951DtS).LJIJJLI = str4;
                    ((0sql) c172951DtS).LJIILJJIL = c148831Cve2.LIZLLL;
                    ((0sql) c172951DtS).LJII = c148831Cve2.LJ;
                    ((0sql) c172951DtS).LJI = 0;
                    ((0sql) c172951DtS).LJIILL = new 0MFj() { // from class: X.1DtM
                        public final void onShow() {
                            InterfaceC172771DtA interfaceC172771DtA3 = interfaceC172771DtA2;
                            if (interfaceC172771DtA3 != null) {
                                interfaceC172771DtA3.LIZ();
                            }
                        }
                    };
                    ((0sql) c172951DtS).LJIIZILJ = new 0Sba() { // from class: X.1DtN
                        public final void LLJILLL(int i3) {
                            InterfaceC172761Dt9 interfaceC172761Dt93 = interfaceC172761Dt92;
                            if (interfaceC172761Dt93 != null) {
                                interfaceC172761Dt93.LIZ(i3);
                            }
                        }
                    };
                    ((0sql) c172951DtS).LJIIIIZZ = j2;
                    ((0sql) c172951DtS).LJIIIZ = true;
                    15xl r3 = new 15xl(c172951DtS);
                    0SdS r2 = r19;
                    C172661Dsz c172661Dsz2 = c172661Dsz;
                    0S0L r12 = 0S0L.LIZ;
                    DataChannel dataChannel = c172661Dsz2.LLJJIJIIJIL;
                    if (dataChannel == null) {
                        dataChannel = null;
                    }
                    0S0L.LJII(r12, r3, r2, dataChannel);
                }

                @Override // X.InterfaceC173201Dtr
                public final void LLJILJIL() {
                }
            });
        } catch (Exception unused) {
        }
    }

    public static final void onChanged$17(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        MutableLiveData mutableLiveData;
        if (!Intrinsics.LJI(((LiveShopBagBusinessSlotWidget) aObserverS167S0200000_33_I1.l0).LLJJJJ, (0NRm) aObserverS167S0200000_33_I1.l1)) {
            LiveShopBagBusinessSlotWidget liveShopBagBusinessSlotWidget = (LiveShopBagBusinessSlotWidget) aObserverS167S0200000_33_I1.l0;
            if (!Intrinsics.LJI(liveShopBagBusinessSlotWidget.LLJJJJ, liveShopBagBusinessSlotWidget)) {
                return;
            }
        }
        IIconSlot.SlotViewModel slotViewModel = ((LiveShopBagBusinessSlotWidget) aObserverS167S0200000_33_I1.l0).LLJJIJI;
        if (slotViewModel == null || (mutableLiveData = slotViewModel.LLJJJIL) == null) {
            return;
        }
        mutableLiveData.postValue(obj);
    }

    public static final void onChanged$18(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        C173031Dta c173031Dta = (C173031Dta) aObserverS167S0200000_33_I1.l0;
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l1;
        Boolean bool = (Boolean) obj;
        c173031Dta.getClass();
        Animator animator = slotViewModel.LLLJIL;
        if (animator != null) {
            if (bool.booleanValue()) {
                animator.setTarget(c173031Dta.LLJJJJJIL);
                animator.start();
            } else {
                if (animator.isRunning()) {
                    animator.cancel();
                }
                animator.setTarget(null);
            }
        }
    }

    public static final void onChanged$19(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        0ScH r1 = ((C173031Dta) aObserverS167S0200000_33_I1.l1).LLJJIJIL;
        Boolean bool = Boolean.TRUE;
        r1.setVisibility(bool.equals(obj) ? 0 : 8);
        if (bool.equals(obj)) {
            ((0NRm) aObserverS167S0200000_33_I1.l0).onExposure("during_live");
        }
        HashMap map = new HashMap();
        C173031Dta c173031Dta = (C173031Dta) aObserverS167S0200000_33_I1.l1;
        if (!c173031Dta.LLJL) {
            0Su0 r0 = c173031Dta.LLJJIJIIJIL;
            if (r0 != null) {
                long jLIZIZ = 0SrR.LIZIZ("param_live_slot_start_time_long", r0.getDataContainer());
                if (jLIZIZ > 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(SystemClock.uptimeMillis() - jLIZIZ);
                    sbLIZ.append("");
                    map.put("all_time", 02y4.LIZIZ(sbLIZ));
                }
            }
            if (((C173031Dta) aObserverS167S0200000_33_I1.l1).LLJLIL > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(SystemClock.uptimeMillis() - ((C173031Dta) aObserverS167S0200000_33_I1.l1).LLJLIL);
                sbLIZ2.append("");
                map.put("load_time", 02y4.LIZIZ(sbLIZ2));
            }
            0SrR.LJFF((0NRm) aObserverS167S0200000_33_I1.l0, map);
        }
        DataChannel dataChannel = ((C173031Dta) aObserverS167S0200000_33_I1.l1).LLJLILLLLZIIL;
        if (dataChannel != null && dataChannel.fY(UserIsAnchorChannel.class) != null) {
            C0PFA.LIZIZ(bool.equals(obj) ? ((0NRm) aObserverS167S0200000_33_I1.l0).LIZ() : "");
        }
        0NRm r2 = (0NRm) aObserverS167S0200000_33_I1.l0;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("slot visible change, visible: ");
        sbLIZ3.append(obj);
        02y4.LIZIZ(sbLIZ3);
        0SrR.LIZJ(r2, map);
        ((C173031Dta) aObserverS167S0200000_33_I1.l1).LLJL = true;
    }

    public static final void onChanged$2(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        String str = (String) obj;
        if (Boolean.TRUE.equals(((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LL.getValue()) && ((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJL.getValue() == null) {
            ((BottomLeftSlotWidget) aObserverS167S0200000_33_I1.l1).O();
            00fM.LJLZ(TextUtils.isEmpty(str) ? 8 : 0, ((BottomLeftSlotWidget) aObserverS167S0200000_33_I1.l1).LLJJJ);
            ((BottomLeftSlotWidget) aObserverS167S0200000_33_I1.l1).LLJJJ.setText(str);
            BottomLeftSlotWidget bottomLeftSlotWidget = (BottomLeftSlotWidget) aObserverS167S0200000_33_I1.l1;
            if (str != null) {
                bottomLeftSlotWidget.getClass();
                if (str.length() > 1) {
                    bottomLeftSlotWidget.LLJJJ.setMaxWidth((int) 050n.LIZIZ(36.0f));
                    bottomLeftSlotWidget.LLJJJ.setPadding((int) 050n.LIZIZ(5.0f), 0, (int) 050n.LIZIZ(5.0f), 0);
                    return;
                }
            }
            bottomLeftSlotWidget.LLJJJ.setMaxWidth((int) 050n.LIZIZ(15.0f));
            bottomLeftSlotWidget.LLJJJ.setPadding(0, 0, 0, 0);
        }
    }

    public static final void onChanged$20(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool == null) {
            bool = Boolean.FALSE;
        }
        if (((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJL.getValue() == null && TextUtils.isEmpty((CharSequence) ((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJJJIL.getValue())) {
            ((C173031Dta) aObserverS167S0200000_33_I1.l1).LIZ();
            00fM.LJLLILLLL(bool.booleanValue() ? 0 : 8, ((C173031Dta) aObserverS167S0200000_33_I1.l1).LLJJJIL);
        }
    }

    public static final void onChanged$21(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        String str = (String) obj;
        if (((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJL.getValue() == null) {
            ((C173031Dta) aObserverS167S0200000_33_I1.l1).LIZ();
            00fM.LJLZ(TextUtils.isEmpty(str) ? 8 : 0, ((C173031Dta) aObserverS167S0200000_33_I1.l1).LLJJJJ);
            ((C173031Dta) aObserverS167S0200000_33_I1.l1).LLJJJJ.setText(str);
        }
    }

    public static final void onChanged$22(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        Drawable drawable = (Drawable) obj;
        C173031Dta c173031Dta = (C173031Dta) aObserverS167S0200000_33_I1.l1;
        if (c173031Dta.LLJJLIIIJLLLLLLLZ) {
            c173031Dta.LIZIZ(drawable, (Drawable) ((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJJL.getValue());
            return;
        }
        if (drawable instanceof 0RrQ) {
            drawable.setTint(c173031Dta.LLJJJ.getContext().getColor(2131232025));
        }
        c173031Dta.LLJJJ.setIcon(drawable);
    }

    public static final void onChanged$23(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        Drawable drawable = (Drawable) obj;
        C173031Dta c173031Dta = (C173031Dta) aObserverS167S0200000_33_I1.l1;
        if (c173031Dta.LLJJLIIIJLLLLLLLZ) {
            c173031Dta.LIZIZ((Drawable) ((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJJJJLIIL.getValue(), drawable);
            return;
        }
        if (drawable instanceof 0RrQ) {
            drawable.setTint(c173031Dta.LLJJJ.getContext().getColor(2131232025));
        }
        c173031Dta.LLJJJ.setIcon(drawable);
    }

    public static final void onChanged$24(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        String str = (String) obj;
        if (Boolean.TRUE.equals(((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJJIJIL.getValue())) {
            final C173031Dta c173031Dta = (C173031Dta) aObserverS167S0200000_33_I1.l1;
            long j = ((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLLIIIL;
            c173031Dta.getClass();
            0S0L r4 = 0S0L.LIZ;
            0riX r1 = new 0riX(c173031Dta.LLJJIJIL.LJII());
            ((0sql) r1).LJIJJLI = str;
            ((0sql) r1).LJIILL = new 0MFj() { // from class: X.1Dth
                public final void onShow() {
                    InterfaceC172771DtA interfaceC172771DtA;
                    IIconSlot.SlotViewModel slotViewModel = c173031Dta.LLJJJJLIIL;
                    if (slotViewModel == null || (interfaceC172771DtA = slotViewModel.LLLIZZ) == null) {
                        return;
                    }
                    interfaceC172771DtA.LIZ();
                }
            };
            ((0sql) r1).LJIIIIZZ = j;
            ((0sql) r1).LJIIIZ = true;
            r4.LJFF(new 0s20(r1), 0SdS.ANCHOR_COMMERCE_ADD_PRODUCT, c173031Dta.LLJLILLLLZIIL);
        }
    }

    public static final void onChanged$25(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        EnumC183291EOe enumC183291EOe;
        EnumC183291EOe enumC183291EOe2;
        EnumC183401EOp enumC183401EOp = (EnumC183401EOp) obj;
        if (enumC183401EOp != null) {
            int i = C183391EOo.LIZ[enumC183401EOp.ordinal()];
            if (i == 1) {
                enumC183291EOe = EnumC183291EOe.SUCCESS;
            } else if (i == 2) {
                enumC183291EOe = EnumC183291EOe.EMPTY;
            } else if (i != 3) {
                return;
            } else {
                enumC183291EOe = EnumC183291EOe.FAILED;
            }
            if (enumC183291EOe != null) {
                MessageCenterAssem messageCenterAssem = (MessageCenterAssem) aObserverS167S0200000_33_I1.l0;
                032S r2 = (032S) aObserverS167S0200000_33_I1.l1;
                if (messageCenterAssem.LLLFF > 0) {
                    EnumC183321EOh enumC183321EOh = EnumC183321EOh.NOTICE;
                    C0kRA.LIZIZ(enumC183321EOh, enumC183291EOe != EnumC183291EOe.FAILED, SystemClock.elapsedRealtime() - messageCenterAssem.LLLFF, messageCenterAssem.ct().LIZ());
                    if (messageCenterAssem.ft().compareAndSet(1, 2) || (enumC183291EOe != (enumC183291EOe2 = EnumC183291EOe.EMPTY) && messageCenterAssem.ft().compareAndSet(0, 2))) {
                        C0kRA.LIZ(messageCenterAssem.ct().LLJJIJIL, enumC183321EOh.toString().toLowerCase(Locale.ROOT), messageCenterAssem.ct().LIZ());
                        ECWebViewWarmupAB.EcWebViewWarmupConfig ecWebViewWarmupConfig = (ECWebViewWarmupAB.EcWebViewWarmupConfig) m.LJIIIZ().LJIJI(ECWebViewWarmupAB.EcWebViewWarmupConfig.class, ECWebViewWarmupAB.LIZ, "is_webview_preload", true);
                        if (ecWebViewWarmupConfig != null && ecWebViewWarmupConfig.inInbox > 0) {
                            00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1EOz
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("MessageCenterAssem@8101.tryWarmUpWebView$1");
                                    try {
                                        0Mtw.LIZJ(new C1EP7(true, true));
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("MessageCenterAssem@8101.tryWarmUpWebView$1");
                                    }
                                    02xm.LIZIZ("MessageCenterAssem@8101.tryWarmUpWebView$1");
                                }
                            });
                        }
                    } else if (enumC183291EOe == enumC183291EOe2) {
                        messageCenterAssem.ft().compareAndSet(0, 1);
                        if (messageCenterAssem.jt().LL) {
                            messageCenterAssem.jt().LL = false;
                            if (messageCenterAssem.LLLII != null) {
                                messageCenterAssem.gt().LJJIIJZLJL(messageCenterAssem.LLLII);
                            }
                            if (r2.getChildCount() > 0) {
                                messageCenterAssem.mt();
                            }
                        }
                    }
                }
                messageCenterAssem.Us().Ka3(EnumC183321EOh.NOTICE, enumC183291EOe);
            }
        }
    }

    public static final void onChanged$26(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        Context context = ((StoryThoughtAvatarCreationFragment) aObserverS167S0200000_33_I1.l0).getContext();
        if (context != null) {
            if (!Intrinsics.LJI(((StoryThoughtAvatarCreationFragment) aObserverS167S0200000_33_I1.l0).ZY().LLZLLIL.getValue(), Boolean.TRUE)) {
                ((StoryThoughtAvatarCreationFragment) aObserverS167S0200000_33_I1.l0).LLJLL = true;
            } else {
                1IPJ r4 = (1IPJ) aObserverS167S0200000_33_I1.l1;
                HandlerHook.viewPost(r4.LLJJLIIIJLLLLLLLZ, new ARunnableS38S0300000_33_I1((StoryThoughtAvatarCreationFragment) aObserverS167S0200000_33_I1.l0, context, r4, 17));
            }
        }
    }

    public static final void onChanged$27(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        Context context = ((StoryThoughtAvatarCreationFragment) aObserverS167S0200000_33_I1.l0).getContext();
        if (context != null) {
            float[] fArr = new float[2];
            fArr[0] = bool.booleanValue() ? 0.0f : 1.0f;
            fArr[1] = bool.booleanValue() ? 1.0f : 0.0f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
            valueAnimatorOfFloat.addUpdateListener(new 1IOk((StoryThoughtAvatarCreationFragment) aObserverS167S0200000_33_I1.l0, context, (1IPJ) aObserverS167S0200000_33_I1.l1));
            valueAnimatorOfFloat.setDuration(100L);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.start();
        }
    }

    public static final void onChanged$28(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        00fM.LJLLILLLL(((Boolean) obj).booleanValue() ? 0 : 8, ((1IPJ) aObserverS167S0200000_33_I1.l0).LLJJLIIIJLLLLLLLZ);
        Context context = ((StoryThoughtAvatarCreationFragment) aObserverS167S0200000_33_I1.l1).getContext();
        if (context != null) {
            StoryThoughtAvatarCreationFragment storyThoughtAvatarCreationFragment = (StoryThoughtAvatarCreationFragment) aObserverS167S0200000_33_I1.l1;
            if (storyThoughtAvatarCreationFragment.LLJLL) {
                1IPJ r3 = (1IPJ) aObserverS167S0200000_33_I1.l0;
                HandlerHook.viewPost(r3.LLJJLIIIJLLLLLLLZ, new ARunnableS38S0300000_33_I1(storyThoughtAvatarCreationFragment, context, r3, 18));
                ((StoryThoughtAvatarCreationFragment) aObserverS167S0200000_33_I1.l1).LLJLL = false;
            }
        }
    }

    public static final void onChanged$29(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        ((C147471CtS) aObserverS167S0200000_33_I1.l0).getClass();
        ((03GF) aObserverS167S0200000_33_I1.l1).updateData(C147471CtS.LIZ((String) obj, "live data observe"));
    }

    public static final void onChanged$3(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        if (Boolean.TRUE.equals(((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LL.getValue())) {
            BottomLeftSlotWidget bottomLeftSlotWidget = (BottomLeftSlotWidget) aObserverS167S0200000_33_I1.l1;
            Drawable drawable = (Drawable) ((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJJL.getValue();
            if (drawable != null) {
                bottomLeftSlotWidget.LLJJIJI.setImageDrawable(drawable);
            } else {
                bottomLeftSlotWidget.getClass();
            }
        }
    }

    public static final void onChanged$30(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        MutableLiveData mutableLiveData;
        Function1 function1 = (Function1) aObserverS167S0200000_33_I1.l0;
        ((C1EC3) aObserverS167S0200000_33_I1.l1).getClass();
        ((C1EC3) aObserverS167S0200000_33_I1.l1).getClass();
        0J6o r2 = 0J6o.SLOT_LIVE_WATCHER_TOOLBAR;
        IIconSlot.SlotViewModel slotViewModel = ((C1EC3) aObserverS167S0200000_33_I1.l1).LLJLL;
        function1.invoke(new C1DA2("local_service", r2, (slotViewModel == null || (mutableLiveData = slotViewModel.LLJJIJIL) == null) ? false : Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)));
    }

    public static final void onChanged$4(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        Drawable drawable = (Drawable) obj;
        if (Boolean.TRUE.equals(((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LL.getValue())) {
            BottomLeftSlotWidget bottomLeftSlotWidget = (BottomLeftSlotWidget) aObserverS167S0200000_33_I1.l1;
            ((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJJJJLIIL.getValue();
            if (drawable != null) {
                bottomLeftSlotWidget.LLJJIJI.setImageDrawable(drawable);
            } else {
                bottomLeftSlotWidget.getClass();
            }
        }
    }

    public static final void onChanged$5(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        ViewGroup viewGroup;
        HighPrioritySlotWidget highPrioritySlotWidget;
        View view;
        Map map;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        String str;
        final Pair pair = (Pair) obj;
        boolean z = !LivePinCardCheckCurrentBusinessSetting.INSTANCE.isEnabled() || (str = ((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).LLJJJIL) == null || (pair != null && (03T3.LIZJ((String) pair.second, str) || 03T3.LIZJ((String) pair.second, "visibility_reason_conflict") || 03T3.LIZJ((String) pair.second, "visibility_reason_dispose")));
        if (((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).getView() == null || pair == null || !z) {
            return;
        }
        final IFrameSlot iFrameSlot = (IFrameSlot) ((0NRm) aObserverS167S0200000_33_I1.l1).LJLIIIL();
        Object obj2 = pair.first;
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, obj2)) {
            HighPrioritySlotWidget highPrioritySlotWidget2 = (HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0;
            if (highPrioritySlotWidget2.LLJJIJIIJIL == null || !highPrioritySlotWidget2.isShowing()) {
                return;
            }
            Animation animationLJII = iFrameSlot.LJII();
            if (animationLJII != null && !Intrinsics.LJI("visibility_reason_conflict", pair.second) && !Intrinsics.LJI("visibility_reason_dispose", pair.second)) {
                final HighPrioritySlotWidget highPrioritySlotWidget3 = (HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0;
                final 0NRm r0 = (0NRm) aObserverS167S0200000_33_I1.l1;
                animationLJII.setAnimationListener(new Animation.AnimationListener() { // from class: X.1DAQ
                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationEnd(Animation animation) {
                        View view2 = highPrioritySlotWidget3.getView();
                        if (view2 != null) {
                            HandlerHook.viewPost(view2, new ARunnableS10S0500000_33_I1(view2, iFrameSlot, pair, highPrioritySlotWidget3, r0, 0));
                        }
                        DataChannel dataChannel = ((LiveWidget) highPrioritySlotWidget3).dataChannel;
                        if (dataChannel != null) {
                            dataChannel.Pz1(HighPrioritySlotVisibilityChannel.class, Boolean.FALSE);
                        }
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationRepeat(Animation animation) {
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationStart(Animation animation) {
                    }
                });
                View view2 = ((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).LLJJIJIIJIL;
                if (view2 != null) {
                    view2.startAnimation(animationLJII);
                }
                0SrR.LIZJ((0NRm) aObserverS167S0200000_33_I1.l1, (Object) null);
                return;
            }
            if (((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).getView() instanceof ViewGroup) {
                View view3 = ((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).getView();
                if ((view3 instanceof ViewGroup) && (viewGroup = (ViewGroup) view3) != null) {
                    00fM.LJJJI(viewGroup);
                }
                ((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).hide();
                iFrameSlot.LIZLLL((String) pair.second);
                0SrR.LIZJ((0NRm) aObserverS167S0200000_33_I1.l1, (Object) null);
            }
            DataChannel dataChannel = ((LiveWidget) ((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0)).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(HighPrioritySlotVisibilityChannel.class, Boolean.FALSE);
                return;
            }
            return;
        }
        HighPrioritySlotWidget highPrioritySlotWidget4 = (HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0;
        highPrioritySlotWidget4.LLJJJIL = (String) pair.second;
        if (highPrioritySlotWidget4.getView() instanceof ViewGroup) {
            if (((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).isShowing()) {
                View view4 = ((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).getView();
                Objects.requireNonNull(view4);
                if (((ViewGroup) view4).getChildCount() > 0) {
                    return;
                }
            }
            View view5 = ((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).getView();
            if ((view5 instanceof ViewGroup) && (viewGroup3 = (ViewGroup) view5) != null) {
                00fM.LJJJI(viewGroup3);
            }
            HighPrioritySlotWidget highPrioritySlotWidget5 = (HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0;
            highPrioritySlotWidget5.LLJJIJIIJIL = iFrameSlot.LJIIIIZZ(highPrioritySlotWidget5.getContext());
            HighPrioritySlotWidget highPrioritySlotWidget6 = (HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0;
            if (highPrioritySlotWidget6.LLJJIJIIJIL != null) {
                View view6 = highPrioritySlotWidget6.getView();
                if ((view6 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view6) != null) {
                    viewGroup2.addView(((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).LLJJIJIIJIL);
                }
                ((0NRm) aObserverS167S0200000_33_I1.l1).onExposure("during_live");
                ((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).show();
                HashMap map2 = new HashMap();
                HighPrioritySlotWidget highPrioritySlotWidget7 = (HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0;
                if (!highPrioritySlotWidget7.LLJJIJIL) {
                    FrameSlotController frameSlotController = highPrioritySlotWidget7.LL;
                    if (frameSlotController != null && (map = frameSlotController.LLJJJJJIL) != null) {
                        0itZ.LIZ(highPrioritySlotWidget7.LLJJJ, map2, map);
                    }
                    0SrR.LJFF((0NRm) aObserverS167S0200000_33_I1.l1, map2);
                }
                ((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).LLJJIJIL = true;
                0SrR.LIZJ((0NRm) aObserverS167S0200000_33_I1.l1, map2);
                DataChannel dataChannel2 = ((LiveWidget) ((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0)).dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(HighPrioritySlotVisibilityChannel.class, bool);
                }
                Animation animationLJI = iFrameSlot.LJI();
                if (animationLJI != null) {
                    View view7 = ((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).LLJJIJIIJIL;
                    if (view7 != null) {
                        view7.startAnimation(animationLJI);
                    }
                    0SrR.LIZJ((0NRm) aObserverS167S0200000_33_I1.l1, (Object) null);
                }
                View view8 = ((HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).LLJJIJIIJIL;
                if (view8 == null || view8.hasOnClickListeners() || (view = (highPrioritySlotWidget = (HighPrioritySlotWidget) aObserverS167S0200000_33_I1.l0).LLJJIJIIJIL) == null) {
                    return;
                }
                00fM.L7(new ACListenerS92S0200000_33_I1(highPrioritySlotWidget, iFrameSlot, 2), view);
            }
        }
    }

    public static final void onChanged$6(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        DataChannel dataChannel;
        String str;
        Pair pair = (Pair) obj;
        boolean z = !LivePinCardCheckCurrentBusinessSetting.INSTANCE.isEnabled() || (str = ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJJJJIL) == null || (pair != null && (03T3.LIZJ((String) pair.second, str) || 03T3.LIZJ((String) pair.second, "visibility_reason_conflict") || 03T3.LIZJ((String) pair.second, "visibility_reason_dispose")));
        if (((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).getView() == null || pair == null || !z) {
            return;
        }
        IFrameSlot iFrameSlot = (IFrameSlot) ((0NRm) aObserverS167S0200000_33_I1.l0).LJLIIIL();
        Object obj2 = pair.first;
        Boolean bool = Boolean.TRUE;
        if (!bool.equals(obj2)) {
            FrameL2SlotWidget frameL2SlotWidget = (FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1;
            if (frameL2SlotWidget.LLJJIJIIJIL == null || !frameL2SlotWidget.isShowing()) {
                return;
            }
            Animation animationLJII = iFrameSlot.LJII();
            if (animationLJII != null && !"visibility_reason_conflict".equals(pair.second) && !"visibility_reason_dispose".equals(pair.second)) {
                animationLJII.setAnimationListener(new C1DAS(aObserverS167S0200000_33_I1, iFrameSlot, pair));
                ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIIJIL.startAnimation(animationLJII);
                0SrR.LIZJ((0NRm) aObserverS167S0200000_33_I1.l0, (Object) null);
                return;
            }
            if (((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).getView() instanceof ViewGroup) {
                00fM.LJJJI((ViewGroup) ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).getView());
                ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).hide();
                iFrameSlot.LIZLLL((String) pair.second);
                0SrR.LIZJ((0NRm) aObserverS167S0200000_33_I1.l0, (Object) null);
            }
            DataChannel dataChannel2 = ((LiveWidget) ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1)).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(FullBottomContainerHeightChannel.class, 0);
                DataChannel dataChannel3 = ((LiveWidget) ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1)).dataChannel;
                Boolean bool2 = Boolean.FALSE;
                dataChannel3.Pz1(FrameL2SlotVisibilityChannel.class, bool2);
                DataChannel dataChannel4 = ((LiveWidget) ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1)).dataChannel;
                Object obj3 = pair.second;
                if (obj3 == null) {
                    obj3 = "";
                }
                dataChannel4.Pz1(FrameL2SlotBizVisibilityChannel.class, new Pair(bool2, obj3));
            }
            iFrameSlot.onHide();
            return;
        }
        FrameL2SlotWidget frameL2SlotWidget2 = (FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1;
        frameL2SlotWidget2.LLJJJJJIL = (String) pair.second;
        if (frameL2SlotWidget2.getView() instanceof ViewGroup) {
            if (((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).isShowing()) {
                View view = ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).getView();
                Objects.requireNonNull(view);
                if (((ViewGroup) view).getChildCount() > 0) {
                    return;
                }
            }
            if (0SbD.LJI(((LiveWidget) ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1)).dataChannel) || (dataChannel = ((LiveWidget) ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1)).dataChannel) == null || bool.equals(dataChannel.fY(HighPrioritySlotVisibilityChannel.class)) || bool.equals(((LiveWidget) ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1)).dataChannel.fY(HighPriorityTooltipVisibilityChannel.class))) {
                return;
            }
            00fM.LJJJI((ViewGroup) ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).getView());
            FrameL2SlotWidget frameL2SlotWidget3 = (FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1;
            frameL2SlotWidget3.LLJJIJIIJIL = iFrameSlot.LJIIIIZZ(frameL2SlotWidget3.getContext());
            FrameL2SlotWidget frameL2SlotWidget4 = (FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1;
            if (frameL2SlotWidget4.LLJJIJIIJIL != null) {
                ((ViewGroup) frameL2SlotWidget4.getView()).addView(((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIIJIL);
                if (((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIL) {
                    return;
                }
                ((0NRm) aObserverS167S0200000_33_I1.l0).onExposure("during_live");
                ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).show();
                HashMap map = new HashMap();
                FrameL2SlotWidget frameL2SlotWidget5 = (FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1;
                if (!frameL2SlotWidget5.LLJJJIL) {
                    0itZ.LIZ(frameL2SlotWidget5.LLJJJJ, map, frameL2SlotWidget5.LL.LLJJJJJIL);
                    0SrR.LJFF((0NRm) aObserverS167S0200000_33_I1.l0, map);
                }
                ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJJIL = true;
                0SrR.LIZJ((0NRm) aObserverS167S0200000_33_I1.l0, map);
                DataChannel dataChannel5 = ((LiveWidget) ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1)).dataChannel;
                if (dataChannel5 != null) {
                    dataChannel5.Pz1(FrameL2SlotVisibilityChannel.class, bool);
                    ((LiveWidget) ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1)).dataChannel.Pz1(FrameL2SlotBizVisibilityChannel.class, new Pair(bool, pair.second));
                }
                Animation animationLJI = iFrameSlot.LJI();
                if (animationLJI != null) {
                    ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIIJIL.startAnimation(animationLJI);
                    0SrR.LIZJ((0NRm) aObserverS167S0200000_33_I1.l0, (Object) null);
                }
                if (!((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIIJIL.hasOnClickListeners()) {
                    00fM.L7(new ACListenerS92S0200000_33_I1(aObserverS167S0200000_33_I1, iFrameSlot, 1), ((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIIJIL);
                }
                HandlerHook.viewPost(((FrameL2SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIIJIL, new ARunnableS82S0100000_33_I1(aObserverS167S0200000_33_I1, 11));
            }
        }
    }

    public static final void onChanged$7(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        030i r0;
        BottomLeftSlotWidget bottomLeftSlotWidget = (BottomLeftSlotWidget) aObserverS167S0200000_33_I1.l0;
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l1;
        String str = (String) obj;
        List<C172841DtH> list = BottomLeftSlotWidget.LLJZIJLIL;
        bottomLeftSlotWidget.getClass();
        if (!Boolean.TRUE.equals(slotViewModel.LL.getValue()) || (r0 = bottomLeftSlotWidget.LLJJJJ) == null) {
            return;
        }
        r0.setText(str);
    }

    public static final void onChanged$8(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        Pair pair = (Pair) obj;
        if (((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).getView() == null || pair == null) {
            return;
        }
        Object obj2 = pair.first;
        Boolean bool = Boolean.TRUE;
        if (!bool.equals(obj2)) {
            if (((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).isShowing()) {
                FrameL3SlotWidget frameL3SlotWidget = (FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1;
                if (frameL3SlotWidget.LLJJIJIL != null) {
                    Animation animationLJII = frameL3SlotWidget.LLJJIJI.LJII();
                    if (animationLJII != null && !"visibility_reason_conflict".equals(pair.second) && !"visibility_reason_dispose".equals(pair.second)) {
                        animationLJII.setAnimationListener(new C1DAT(aObserverS167S0200000_33_I1));
                        ((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIL.startAnimation(animationLJII);
                        0SrR.LIZJ((0NRm) aObserverS167S0200000_33_I1.l0, (Object) null);
                        return;
                    }
                    if (((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).getView() instanceof ViewGroup) {
                        00fM.LJJJI((ViewGroup) ((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).getView());
                        ((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).hide();
                        0SrR.LIZJ((0NRm) aObserverS167S0200000_33_I1.l0, (Object) null);
                    }
                    DataChannel dataChannel = ((LiveWidget) ((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1)).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Pz1(FrameL3SlotVisibilityChannel.class, Boolean.FALSE);
                        ((LiveWidget) ((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1)).dataChannel.Pz1(FrameL3SlotHeightChannel.class, 0);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).getView() instanceof ViewGroup) {
            if (!((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).isShowing() || ((ViewGroup) ((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).getView()).getChildCount() <= 0) {
                00fM.LJJJI((ViewGroup) ((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).getView());
                FrameL3SlotWidget frameL3SlotWidget2 = (FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1;
                frameL3SlotWidget2.LLJJIJIL = frameL3SlotWidget2.LLJJIJI.LJIIIIZZ(frameL3SlotWidget2.getContext());
                FrameL3SlotWidget frameL3SlotWidget3 = (FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1;
                if (frameL3SlotWidget3.LLJJIJIL != null) {
                    ((ViewGroup) frameL3SlotWidget3.getView()).addView(((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIL);
                    if (((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJJJ) {
                        return;
                    }
                    ((0NRm) aObserverS167S0200000_33_I1.l0).onExposure("during_live");
                    ((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).show();
                    HashMap map = new HashMap();
                    FrameL3SlotWidget frameL3SlotWidget4 = (FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1;
                    if (!frameL3SlotWidget4.LLJJJJJIL) {
                        0itZ.LIZ(frameL3SlotWidget4.LLJJJJLIIL, map, frameL3SlotWidget4.LL.LLJJJJJIL);
                        0SrR.LJFF((0NRm) aObserverS167S0200000_33_I1.l0, map);
                    }
                    ((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJJJJIL = true;
                    0SrR.LIZJ((0NRm) aObserverS167S0200000_33_I1.l0, map);
                    DataChannel dataChannel2 = ((LiveWidget) ((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1)).dataChannel;
                    if (dataChannel2 != null) {
                        dataChannel2.Pz1(FrameL3SlotVisibilityChannel.class, bool);
                    }
                    Animation animationLJI = ((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJI.LJI();
                    if (animationLJI != null) {
                        ((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIL.startAnimation(animationLJI);
                        0SrR.LIZJ((0NRm) aObserverS167S0200000_33_I1.l0, (Object) null);
                    }
                    if (!((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIL.hasOnClickListeners()) {
                        00fM.L7(new ACListenerS112S0100000_33_I1(aObserverS167S0200000_33_I1, 10), ((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIL);
                    }
                    HandlerHook.viewPost(((FrameL3SlotWidget) aObserverS167S0200000_33_I1.l1).LLJJIJIL, new ARunnableS82S0100000_33_I1(aObserverS167S0200000_33_I1, 13));
                }
            }
        }
    }

    public static final void onChanged$9(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (Intrinsics.LJI(((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LL.getValue(), Boolean.TRUE) && ((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJL.getValue() == null && TextUtils.isEmpty((CharSequence) ((IIconSlot.SlotViewModel) aObserverS167S0200000_33_I1.l0).LLJJJIL.getValue())) {
            ((C172661Dsz) aObserverS167S0200000_33_I1.l1).LJI();
            View view = ((C172661Dsz) aObserverS167S0200000_33_I1.l1).LLJL;
            if (view != null) {
                00fM.LJLLILLLL(bool.booleanValue() ? 0 : 8, view);
            }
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
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case 20:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case 24:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
            case 29:
                onChanged$29(this, obj);
                break;
            case 30:
                onChanged$30(this, obj);
                break;
        }
    }
}
