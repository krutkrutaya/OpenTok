package com.ss.android.ugc.aweme.tako.botpage.cards.answer.image;

import X.00fM;
import X.01J6;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.031p;
import X.0332;
import X.03SI;
import X.04BV;
import X.04nN;
import X.04rQ;
import X.05Bb;
import X.05Ch;
import X.05wP;
import X.05zJ;
import X.0690;
import X.08YI;
import X.08hw;
import X.0961;
import X.097P;
import X.09SS;
import X.0Afp;
import X.0BUC;
import X.0BaF;
import X.0Br1;
import X.0dS8;
import X.0tPu;
import X.1A8z;
import X.1A9u;
import X.1AfC;
import X.C0GBS;
import X.C2507910cu;
import X.C2529710gQ;
import X.C2570110mw;
import X.C2588110pq;
import X.C2636110xa;
import X.C2636210xb;
import X.InterfaceC2598310rU;
import X.ViewOnLongClickListenerC2644710yy;
import Y.ACListenerS106S0100000_27_I1;
import Y.ATListenerS393S0100000_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.TakoNewImageAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewCellProtocol;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoNewImageAssem extends ReusedUISlotAssem<TakoNewImageAssem> implements 04rQ<InterfaceC2598310rU>, TakoContentPreviewCellProtocol {
    public View LLJJJJLIIL;
    public SmartImageView LLJJL;
    public 0332 LLJJLIIIJLLLLLLLZ;
    public 031p LLJL;
    public TuxTextView LLJLIL;
    public InterfaceC2598310rU LLJLILLLLZIIL;
    public ValueAnimator LLJLL;
    public boolean LLJLLIL;
    public float LLJZ;
    public float LLJZIJLIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 331));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 330));
    public final 02zH LLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 329));
    public final 02zH LLLF = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(236));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 332));
    public final AwS517S0100000_27_I1 LLLFFI = new AwS517S0100000_27_I1(this, 328);
    public final AwS548S0100000_27_I1 LLLFZ = new AwS548S0100000_27_I1(this, 213);

    public static void lt(TakoNewImageAssem takoNewImageAssem, InterfaceC2598310rU interfaceC2598310rU) {
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        takoNewImageAssem.getClass();
        if (1AfC.LIZIZ() && takoNewImageAssem.ot()) {
            takoNewImageAssem.LLJLLIL = false;
            ValueAnimator valueAnimator = takoNewImageAssem.LLJLL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            takoNewImageAssem.Ft(false);
            0332 r0 = takoNewImageAssem.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LIZ();
            }
            0332 r02 = takoNewImageAssem.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                00fM.U0(r02, 0);
            }
            031p r03 = takoNewImageAssem.LLJL;
            if (r03 != null) {
                00fM.V0(r03, 8);
            }
            SmartImageView smartImageView = takoNewImageAssem.LLJJL;
            if (smartImageView != null) {
                00fM.LLF(8, smartImageView);
            }
            View view = takoNewImageAssem.LLJJJJLIIL;
            if (view != null) {
                view.setBackground(null);
            }
            TakoCardAbility takoCardAbilitySt = takoNewImageAssem.st();
            if (takoCardAbilitySt != null) {
                takoCardAbilitySt.EJ1(-1, interfaceC2598310rU != null ? interfaceC2598310rU.LLJILLL() : null, "", false);
                return;
            }
            return;
        }
        takoNewImageAssem.LLJLLIL = false;
        ValueAnimator valueAnimator2 = takoNewImageAssem.LLJLL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        takoNewImageAssem.Ft(false);
        0332 r04 = takoNewImageAssem.LLJJLIIIJLLLLLLLZ;
        if (r04 != null) {
            r04.LJII();
        }
        0332 r05 = takoNewImageAssem.LLJJLIIIJLLLLLLLZ;
        if (r05 != null) {
            00fM.U0(r05, 8);
        }
        SmartImageView smartImageView2 = takoNewImageAssem.LLJJL;
        if (smartImageView2 != null) {
            00fM.LLF(8, smartImageView2);
        }
        TakoCardAbility takoCardAbilitySt2 = takoNewImageAssem.st();
        if (takoCardAbilitySt2 == null || (messageNF0 = takoCardAbilitySt2.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null || !C2570110mw.LJI(takoMixFeedLJIIIZ)) {
            031p r06 = takoNewImageAssem.LLJL;
            if (r06 != null) {
                00fM.V0(r06, 8);
            }
            View view2 = takoNewImageAssem.LLJJJJLIIL;
            if (view2 != null) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099674;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                view2.setBackground(r1.LIZ(view2.getContext()));
            }
        } else {
            031p r07 = takoNewImageAssem.LLJL;
            if (r07 != null) {
                00fM.V0(r07, 0);
            }
            View view3 = takoNewImageAssem.LLJJJJLIIL;
            if (view3 != null) {
                view3.setBackground(null);
            }
        }
        TakoCardAbility takoCardAbilitySt3 = takoNewImageAssem.st();
        if (takoCardAbilitySt3 != null) {
            takoCardAbilitySt3.EJ1(-1, interfaceC2598310rU != null ? interfaceC2598310rU.LLJILLL() : null, "", false);
        }
    }

    public final void Dt(final InterfaceC2598310rU interfaceC2598310rU, SmartImageView smartImageView, BaseImage baseImage, boolean z, final Function1<? super 0BUC, Unit> function1) {
        Map mapLJII;
        0961 r1 = 09SS.LJII(new ImageUrlModel(baseImage.imageId, baseImage.urlList));
        r1.LJJIFFI(smartImageView);
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJJJJIL.getValue();
        if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        r1.LJJJIL = new C2588110pq("tako_generate_single_image", mapLJII, smartImageView, baseImage.imageId, 112);
        r1.LJIIJ(new 0690() { // from class: X.10xZ
            public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                Function1<0BUC, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(r4);
                }
            }

            public final void Id(Uri uri, View view, Throwable th) {
                TakoNewImageAssem.lt(this, interfaceC2598310rU);
            }
        });
    }

    @Override // X.InterfaceC2637210xl
    public final void F9(String str, boolean z) {
        SmartImageView smartImageView = this.LLJJL;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (!Intrinsics.LJI(str, ((InterfaceC2598310rU) (r0 != null ? r0.LL : null)).LLJILLL()) || smartImageView == null) {
            return;
        }
        00fM.LLF(z ? 0 : 4, smartImageView);
    }

    public final void Ft(boolean z) {
        TuxTextView tuxTextView = this.LLJLIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, z ? 0 : 8);
        }
    }

    @Override // X.InterfaceC2637210xl
    public final void Ii(String str) {
    }

    @Override // X.InterfaceC2637210xl
    public final 0tPu K5(String str) {
        SmartImageView smartImageView = this.LLJJL;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (!Intrinsics.LJI(str, ((InterfaceC2598310rU) (r0 != null ? r0.LL : null)).LLJILLL()) || smartImageView == null) {
            return null;
        }
        float f = ot() ? 16.0f : 12.0f;
        return new 0tPu(f, f, f, f);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Lt(0BUC r9) {
        int i = r9.LIZ;
        int i2 = r9.LIZIZ;
        float f = (i <= 0 || i2 <= 0) ? 1.0f : i / i2;
        if (ot()) {
            C2636210xb.LIZ.getClass();
            if (0BaF.LIZIZ(0, C2636210xb.class) == 1) {
                Pair pairLIZIZ = C2529710gQ.LIZIZ(f, 05Bb.LIZJ(04BV.LIZIZ(170)), 05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(130)), 05Bb.LIZJ(04BV.LIZIZ(346)));
                SmartImageView smartImageView = this.LLJJL;
                if (smartImageView != null) {
                    00fM.J6(smartImageView, new FrameLayout.LayoutParams(((Number) pairLIZIZ.getFirst()).intValue(), ((Number) pairLIZIZ.getSecond()).intValue()));
                }
            } else {
                SmartImageView smartImageView2 = this.LLJJL;
                if (smartImageView2 != null) {
                    00fM.J6(smartImageView2, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(346))));
                }
            }
            if (pt()) {
                Mt(this.LLJJL);
                return;
            }
            return;
        }
        C2636210xb.LIZ.getClass();
        if (0BaF.LIZIZ(0, C2636210xb.class) == 1) {
            Pair pairLIZIZ2 = C2529710gQ.LIZIZ(f, 05Bb.LIZJ(04BV.LIZIZ(170)), 05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(130)), 05Bb.LIZJ(04BV.LIZIZ(346)));
            SmartImageView smartImageView3 = this.LLJJL;
            if (smartImageView3 != null) {
                00fM.J6(smartImageView3, new FrameLayout.LayoutParams(((Number) pairLIZIZ2.getFirst()).intValue(), ((Number) pairLIZIZ2.getSecond()).intValue()));
            }
        } else if (f >= 1.3333334f) {
            SmartImageView smartImageView4 = this.LLJJL;
            if (smartImageView4 != null) {
                00fM.J6(smartImageView4, new FrameLayout.LayoutParams((int) ((tt() * 4.0f) / 3.0f), tt()));
            }
        } else if (f <= 0.75f) {
            SmartImageView smartImageView5 = this.LLJJL;
            if (smartImageView5 != null) {
                00fM.J6(smartImageView5, new FrameLayout.LayoutParams(tt(), (int) ((tt() * 4.0f) / 3.0f)));
            }
        } else {
            SmartImageView smartImageView6 = this.LLJJL;
            if (smartImageView6 != null) {
                00fM.J6(smartImageView6, new FrameLayout.LayoutParams(tt(), tt()));
            }
        }
        if (pt()) {
            Mt(this.LLJJL);
        }
    }

    public final void Mt(View view) {
        if (view == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        08hw r1 = new 08hw();
        r1.LJFF = 2131100604;
        r1.LIZLLL = Integer.valueOf(iLIZJ);
        r1.LIZJ = Float.valueOf(ot() ? 04BV.LIZIZ(16) : 04BV.LIZIZ(12));
        view.setBackground(r1.LIZ(view.getContext()));
        05Ch.LJIIL(view, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 16);
    }

    @Override // X.InterfaceC2637210xl
    public final 01J6 Pj(String str) {
        SmartImageView smartImageView = this.LLJJL;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (!Intrinsics.LJI(str, ((InterfaceC2598310rU) (r0 != null ? r0.LL : null)).LLJILLL()) || smartImageView == null) {
            return null;
        }
        int[] iArr = new int[2];
        smartImageView.getLocationOnScreen(iArr);
        return new 01J6(iArr[0], iArr[1], r2 + smartImageView.getWidth(), iArr[1] + smartImageView.getHeight());
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566673;
    }

    public final void d2(Object obj) {
        0332 r0;
        InterfaceC2598310rU interfaceC2598310rU = (InterfaceC2598310rU) obj;
        InterfaceC2598310rU interfaceC2598310rU2 = this.LLJLILLLLZIIL;
        if (Intrinsics.LJI(interfaceC2598310rU2 != null ? interfaceC2598310rU2.LLJILLL() : null, interfaceC2598310rU.LLJILLL())) {
            if (interfaceC2598310rU.LJL()) {
                InterfaceC2598310rU interfaceC2598310rU3 = this.LLJLILLLLZIIL;
                if (interfaceC2598310rU3 != null && !interfaceC2598310rU3.LJL()) {
                    nt();
                } else if (1AfC.LIZIZ() && (r0 = this.LLJJLIIIJLLLLLLLZ) != null) {
                    r0.LJFF();
                }
            } else if (interfaceC2598310rU.LLLLIILL()) {
                InterfaceC2598310rU interfaceC2598310rU4 = this.LLJLILLLLZIIL;
                if (interfaceC2598310rU4 != null && interfaceC2598310rU4.LJL()) {
                    mt(interfaceC2598310rU, true);
                } else if (!this.LLJLLIL) {
                    mt(interfaceC2598310rU, false);
                }
            } else {
                lt(this, interfaceC2598310rU);
            }
        } else if (interfaceC2598310rU.LJL()) {
            nt();
        } else if (interfaceC2598310rU.LLLLIILL()) {
            mt(interfaceC2598310rU, false);
        } else {
            lt(this, interfaceC2598310rU);
        }
        this.LLJLILLLLZIIL = interfaceC2598310rU;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void mt(InterfaceC2598310rU interfaceC2598310rU, boolean z) {
        1A9u r3;
        1A8z r32;
        Message messageNF0;
        TakoCardAbility takoCardAbilitySt;
        Message messageNF02;
        Message messageNF03;
        Message messageNF04;
        TakoMixFeed takoMixFeedLJIIIZ;
        Message messageNF05;
        Message messageNF06;
        Message messageNF07;
        BaseImage baseImage;
        List list;
        BaseImage baseImage2;
        List<BaseImage> imageData;
        Integer numValueOf = null;
        BaseImage baseImage3 = (interfaceC2598310rU == null || (imageData = interfaceC2598310rU.getImageData()) == null) ? null : (BaseImage) 03SI.LJJLIIIIJ(imageData);
        if (baseImage3 == null) {
            lt(this, interfaceC2598310rU);
        } else {
            031p r33 = this.LLJL;
            if (r33 != null) {
                00fM.V0(r33, 8);
            }
            if (z) {
                this.LLJLLIL = true;
                SmartImageView smartImageView = this.LLJJL;
                if (smartImageView != null) {
                    00fM.r5(smartImageView, ot() ? 1.0f : 0.0f);
                    00fM.LLF(0, smartImageView);
                    Ft(false);
                    Dt(interfaceC2598310rU, smartImageView, baseImage3, false, new AwS368S0200000_27_I1(this, interfaceC2598310rU, 79));
                }
            } else {
                this.LLJLLIL = false;
                ValueAnimator valueAnimator = this.LLJLL;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                0332 r34 = this.LLJJLIIIJLLLLLLLZ;
                if (r34 != null) {
                    00fM.U0(r34, 8);
                }
                Ft(false);
                SmartImageView smartImageView2 = this.LLJJL;
                if (smartImageView2 != null) {
                    00fM.LLF(0, smartImageView2);
                    00fM.r5(smartImageView2, 1.0f);
                    Ft(false);
                    Dt(interfaceC2598310rU, smartImageView2, baseImage3, true, new AwS368S0200000_27_I1(this, interfaceC2598310rU, 78));
                }
            }
        }
        if (interfaceC2598310rU != null) {
            String strLLJILLL = interfaceC2598310rU.LLJILLL();
            List<BaseImage> imageData2 = interfaceC2598310rU.getImageData();
            String str = (imageData2 == null || (baseImage2 = (BaseImage) 03SI.LJJLIIIIJ(imageData2)) == null) ? null : baseImage2.imageId;
            List<BaseImage> imageData3 = interfaceC2598310rU.getImageData();
            String str2 = (imageData3 == null || (baseImage = (BaseImage) 03SI.LJJLIIIIJ(imageData3)) == null || (list = baseImage.urlList) == null) ? null : (String) 03SI.LJJLIIIIJ(list);
            TakoCardAbility takoCardAbilitySt2 = st();
            if (takoCardAbilitySt2 != null) {
                takoCardAbilitySt2.nF0();
            }
            ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
            if (iTakoContextAbilityLIZ == null || (r3 = iTakoContextAbilityLIZ.ge2()) == null || (r32 = r3.LIZIZ()) == null) {
                return;
            }
            0Br1 r10 = 0Br1.LIZ;
            String str3 = r32.LL;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = r32.LLJJIJI;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = r32.LLJJJ;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = r32.LLJJJIL;
            if (str6 == null) {
                str6 = "";
            }
            TakoCardAbility takoCardAbilitySt3 = st();
            String strValueOf = String.valueOf((takoCardAbilitySt3 == null || (messageNF07 = takoCardAbilitySt3.nF0()) == null) ? null : Long.valueOf(messageNF07.botId));
            TakoCardAbility takoCardAbilitySt4 = st();
            Long lValueOf = (takoCardAbilitySt4 == null || (messageNF06 = takoCardAbilitySt4.nF0()) == null) ? null : Long.valueOf(messageNF06.actionId);
            TakoCardAbility takoCardAbilitySt5 = st();
            String str7 = (takoCardAbilitySt5 == null || (messageNF05 = takoCardAbilitySt5.nF0()) == null) ? null : messageNF05.subSessionId;
            String str8 = r32.LLJJIJIIJIL;
            String str9 = str != null ? str : "";
            TakoCardAbility takoCardAbilitySt6 = st();
            String string = takoCardAbilitySt6 != null ? Integer.valueOf(takoCardAbilitySt6.SF1()).toString() : null;
            TakoCardAbility takoCardAbilitySt7 = st();
            String strLIZIZ = C2507910cu.LIZIZ((takoCardAbilitySt7 == null || (messageNF04 = takoCardAbilitySt7.nF0()) == null || (takoMixFeedLJIIIZ = messageNF04.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
            TakoCardAbility takoCardAbilitySt8 = st();
            String str10 = (takoCardAbilitySt8 == null || (messageNF03 = takoCardAbilitySt8.nF0()) == null || !messageNF03.isMultiAnswer) ? "default" : "multi_answer";
            TakoCardAbility takoCardAbilitySt9 = st();
            if (takoCardAbilitySt9 != null && (messageNF0 = takoCardAbilitySt9.nF0()) != null && messageNF0.isMultiAnswer && (takoCardAbilitySt = st()) != null && (messageNF02 = takoCardAbilitySt.nF0()) != null) {
                numValueOf = Integer.valueOf(messageNF02.selectedAnswerIndex + 1);
            }
            0Br1.LJJIJLIJ(r10, str3, str4, strLLJILLL, str5, str6, r32.LLJJJJ, strValueOf, lValueOf, str7, str8, "pic", str9, string, strLIZIZ, str2, (String) null, (String) null, (String) null, str10, numValueOf, (Integer) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (Map) null, false, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, -1605632, 15);
        }
    }

    public final void nt() {
        View view = this.LLJJJJLIIL;
        if (view != null) {
            view.setBackground(null);
        }
        this.LLJLLIL = false;
        0332 r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            00fM.U0(r0, 0);
        }
        Ft(!ot());
        031p r02 = this.LLJL;
        if (r02 != null) {
            00fM.V0(r02, 8);
        }
        SmartImageView smartImageView = this.LLJJL;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(1, 99);
        valueAnimatorOfInt.setDuration(((Number) C2636110xa.LIZ.getValue()).intValue() != 0 ? ((Number) r1.getValue()).intValue() : 20000L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 16));
        this.LLJLL = valueAnimatorOfInt;
        0332 r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            r03.LJFF();
        }
        ValueAnimator valueAnimator = this.LLJLL;
        if (valueAnimator != null) {
            valueAnimator.start();
        }
    }

    public final void onHostDestroy() {
        05wP.LIZLLL(04nN.LJIIL(this), TakoContentPreviewCellProtocol.class, this);
        ValueAnimator valueAnimator = this.LLJLL;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view.findViewById(2131365214);
        SmartImageView smartImageView = (SmartImageView) view.findViewById(2131365215);
        this.LLJJL = smartImageView;
        if (smartImageView != null) {
            05zJ r3 = (05zJ) smartImageView.getHierarchy();
            if (r3 != null) {
                097P r1 = new 097P();
                r1.LJII(ot() ? 04BV.LIZIZ(16) : 04BV.LIZIZ(12));
                r3.LJJIIJZLJL(r1);
            }
            00fM.Y8(smartImageView, new ACListenerS106S0100000_27_I1(this, 90));
            smartImageView.setOnTouchListener(new ATListenerS393S0100000_27_I1(this, 6));
            smartImageView.setOnLongClickListener(new ViewOnLongClickListenerC2644710yy(this, 0));
        }
        this.LLJLIL = (TuxTextView) view.findViewById(2131365217);
        0332 r2 = (0332) view.findViewById(2131365216);
        r2.LIZJ(ot(), ((C0GBS.LIZ() || ((Number) C0GBS.LIZ.getValue()).intValue() == 2) && !1AfC.LIZIZ()) ? new 0dS8(true) : new 0dS8(false), (ITakoScreenTypeAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null));
        if (pt()) {
            0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(220)), 05Bb.LIZJ(04BV.LIZIZ(220)), r2);
            TuxTextView tuxTextView = this.LLJLIL;
            if (tuxTextView != null) {
                05Ch.LJIIIZ(tuxTextView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(160))), (Integer) null, (Integer) null, false, 29);
            }
        }
        if (ot()) {
            0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(346)), r2);
        }
        this.LLJJLIIIJLLLLLLLZ = r2;
        031p r22 = (031p) view.findViewById(2131365218);
        this.LLJL = r22;
        if (r22 != null) {
            if (pt()) {
                r22.setGravity(17);
                0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(220)), 05Bb.LIZJ(04BV.LIZIZ(220)), r22);
                Mt(r22);
            }
            if (ot()) {
                0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(346)), r22);
            }
            00fM.V0(r22, 8);
        }
        05wP.LIZJ(04nN.LJIIL(this), TakoContentPreviewCellProtocol.class, 0304.LJIILJJIL(new TakoContentPreviewCellProtocol[]{this}));
    }

    public final boolean ot() {
        return ((Boolean) this.LLLF.getValue()).booleanValue();
    }

    public final boolean pt() {
        return ((Boolean) this.LLL.getValue()).booleanValue();
    }

    public final TakoCardAbility st() {
        return (TakoCardAbility) this.LLJLLL.getValue();
    }

    public final int tt() {
        return ((Number) this.LLLFF.getValue()).intValue();
    }

    public final void unBind() {
    }
}
