package X;

import Y.ARunnableS87S0100000_38_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Handler;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.GetCartEntryRequest;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitBehave;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitStyleType;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartEntryFrom;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS12S0220000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1NgL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NgL implements C1NTU {
    public final Context LIZ;
    public Function0<? extends Map<String, ? extends Object>> LIZIZ;
    public 06kK LIZLLL;
    public C1NgH LJ;
    public ViewGroup LJI;
    public View LJII;
    public 033n LJIIIIZZ;
    public FrameLayout LJIIIZ;
    public CardView LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public boolean LJIILIIL;
    public InterfaceC271091Ngj LJIILJJIL;
    public InterfaceC271121Ngm LJIILL;
    public InterfaceC271101Ngk LJIILLIIL;
    public CartBenefitStyleType LJIIZILJ;
    public CartEntryFrom LJIJ;
    public CartBenefitInfo LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJJ;
    public boolean LJJI;
    public C1NgS LJJIFFI;
    public C1NgX LJJII;
    public Animator LJJIII;
    public final 1EXi LIZJ = 1EXi.BLACK_LIST_TYPE;
    public final 02zH LJFF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(368));
    public boolean LJIL = true;
    public final C1NgO LJJIIJ = new C1NgO(this);
    public final ARunnableS87S0100000_38_I1 LJJIIJZLJL = new ARunnableS87S0100000_38_I1(this, 180);

    public C1NgL(Context context) {
        this.LIZ = context;
    }

    @Override // X.C1NTU
    public final void LIZ() {
        C1NgH c1NgH = this.LJ;
        if (c1NgH == null || c1NgH.LJ || !c1NgH.LIZIZ()) {
            return;
        }
        BPEAHandler bPEAHandler = c1NgH.LIZJ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(c1NgH.LJIILL);
        }
        c1NgH.LIZ();
        c1NgH.LJIIL.invoke();
    }

    @Override // X.C1NTU
    public final void LIZIZ(Float f) {
        if (f == null) {
            C1NgH c1NgH = this.LJ;
            if (c1NgH != null) {
                c1NgH.LIZJ(null, null);
                return;
            }
            return;
        }
        C1NgH c1NgH2 = this.LJ;
        if (c1NgH2 != null) {
            c1NgH2.LIZJ(this.LJII, f);
        }
    }

    @Override // X.C1NTU
    public final void LIZJ(InterfaceC271121Ngm interfaceC271121Ngm) {
        this.LJIILL = interfaceC271121Ngm;
    }

    @Override // X.C1NTU
    public final void LIZLLL(InterfaceC271101Ngk interfaceC271101Ngk) {
        this.LJIILLIIL = interfaceC271101Ngk;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1NTU
    public final void LJ(ViewGroup viewGroup, View view, 033n r8, float f, float f2, CardView cardView, FrameLayout frameLayout) {
        C270791Nff c270791Nff;
        boolean z = false;
        if (!Intrinsics.LJI(viewGroup, this.LJI) || !Intrinsics.LJI(view, this.LJII) || !Intrinsics.LJI(r8, this.LJIIIIZZ)) {
            release(false);
            z = true;
        }
        this.LJI = viewGroup;
        this.LJII = view;
        this.LJIIIIZZ = r8;
        this.LJIIJ = cardView;
        this.LJIIJJI = 04BV.LIZIZ(Float.valueOf(f));
        this.LJIIL = 04BV.LIZIZ(Float.valueOf(f2));
        this.LJIIIZ = frameLayout;
        if (z) {
            C1NgN c1NgN = new C1NgN(this, null);
            02LM r2 = 04Ae.LIZIZ(this.LIZ);
            if (r2 != null) {
                07UQ.LJ(r2, 03SP.INSTANCE, new 0Yyw(c1NgN, (03z4) null));
            } else {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Yyx(c1NgN, (03z4) null), 3);
            }
        }
        if (!(view instanceof C270791Nff) || (c270791Nff = (C270791Nff) view) == null) {
            return;
        }
        c270791Nff.setOnClickListener(new C1Ng7() { // from class: X.1NgR
            @Override // X.C1Ng7
            public final void LIZIZ() {
                CartBenefitInfo cartBenefitInfo;
                C1NgL c1NgL = this.LIZ;
                C1NgS c1NgS = c1NgL.LJJIFFI;
                if (c1NgS != null) {
                    FrameLayout frameLayout2 = c1NgL.LJIIIZ;
                    if (frameLayout2 != null) {
                        HandlerHook.viewRemoveCallbacks(frameLayout2, c1NgS);
                    }
                    C1NgL c1NgL2 = this.LIZ;
                    FrameLayout frameLayout3 = c1NgL2.LJIIIZ;
                    if (frameLayout3 != null) {
                        HandlerHook.viewRemoveCallbacks(frameLayout3, c1NgL2.LJJII);
                    }
                    C1NgL c1NgL3 = this.LIZ;
                    c1NgL3.LJJIFFI = null;
                    c1NgL3.LJJII = null;
                }
                FrameLayout frameLayout4 = this.LIZ.LJIIIZ;
                if (frameLayout4 != null) {
                    00fM.LJLLL(8, frameLayout4);
                }
                C1NgL c1NgL4 = this.LIZ;
                033n r3 = c1NgL4.LJIIIIZZ;
                if (r3 != null) {
                    HandlerHook.viewPostDelay(r3, new ARunnableS87S0100000_38_I1(c1NgL4, 181), 300L);
                }
                C1NgL c1NgL5 = this.LIZ;
                if ((c1NgL5.LJIJJ || c1NgL5.LJIJJLI) && (cartBenefitInfo = c1NgL5.LJIJI) != null) {
                    c1NgL5.LJIIJJI(CartBenefitBehave.BUBBLE_CLICK, cartBenefitInfo);
                }
            }
        });
    }

    @Override // X.C1NTU
    public final void LJFF(Function0<? extends Map<String, ? extends Object>> function0) {
        this.LIZIZ = function0;
    }

    @Override // X.C1NTU
    public final void LJI(GetCartEntryRequest getCartEntryRequest) {
        LifecycleCoroutineScope lifecycleScope;
        if (this.LJIL) {
            this.LJIILIIL = false;
            this.LJIJ = getCartEntryRequest.cartEntryFrom;
            06kK r0 = this.LIZLLL;
            if (r0 != null && r0.isActive()) {
                06kK r02 = this.LIZLLL;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                this.LIZLLL = null;
            }
            02LM r03 = 04Ae.LIZIZ(this.LIZ);
            this.LIZLLL = (r03 == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r03)) == null) ? 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1NgQ(this, getCartEntryRequest, null), 3) : 040A.LIZIZ(lifecycleScope, (CoroutineContext) null, (040F) null, new C1NgP(this, getCartEntryRequest, null), 3);
        }
    }

    @Override // X.C1NTU
    public final void LJII(InterfaceC271091Ngj interfaceC271091Ngj) {
        this.LJIILJJIL = interfaceC271091Ngj;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem r12) {
        /*
            r11 = this;
            if (r12 != 0) goto L3
            return
        L3:
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitStyleInfo r1 = r12.styleInfo
            r10 = 0
            if (r1 == 0) goto L93
            android.content.Context r0 = r11.LIZ
            boolean r0 = X.05o5.LIZIZ(r0)
            if (r0 == 0) goto L8e
            java.lang.String r2 = r1.descColorDark
            java.lang.String r0 = r1.bgColorDark
        L14:
            X.1Ngl r1 = new X.1Ngl
            r1.<init>(r2, r0)
        L19:
            X.033n r4 = r11.LJIIIIZZ
            if (r4 == 0) goto L85
            if (r1 == 0) goto L8c
            java.lang.String r0 = r1.LIZIZ
        L21:
            r4.setBackgroundColor(r0)
            if (r1 == 0) goto L8a
            java.lang.String r0 = r1.LIZ
        L28:
            r4.setContentColor(r0)
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo r0 = r12.contentInfo
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r1 = r0.icon
            if (r1 == 0) goto L88
            android.content.Context r0 = r4.getContext()
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r2 = r1.requireImage(r0)
        L3b:
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo r0 = r12.contentInfo
            if (r0 == 0) goto L86
            java.lang.String r3 = r0.desc
        L41:
            if (r2 == 0) goto L6d
            com.bytedance.lighten.loader.SmartImageView r1 = r4.getIvIconFromXml()
            if (r1 == 0) goto L53
            int r0 = r1.getVisibility()
            if (r0 == 0) goto L53
            r0 = 0
            X.00fM.LJLLILLLL(r0, r1)
        L53:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.view.ILightenUtilsService> r5 = com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.view.ILightenUtilsService.class
            r6 = 0
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.view.ILightenUtilsService r1 = (com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.view.ILightenUtilsService) r1
            if (r1 == 0) goto L6d
            com.bytedance.lighten.loader.SmartImageView r0 = r4.getIvIconFromXml()
            r1.LIZ(r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L7e
        L6d:
            com.bytedance.lighten.loader.SmartImageView r2 = r4.getIvIconFromXml()
            if (r2 == 0) goto L7e
            int r1 = r2.getVisibility()
            r0 = 8
            if (r1 == r0) goto L7e
            X.00fM.LJLLILLLL(r0, r2)
        L7e:
            com.bytedance.tux.input.TuxTextView r0 = r4.getTvContentFromXml()
            r0.setText(r3)
        L85:
            return
        L86:
            r3 = r10
            goto L41
        L88:
            r2 = r10
            goto L3b
        L8a:
            r0 = r10
            goto L28
        L8c:
            r0 = r10
            goto L21
        L8e:
            java.lang.String r2 = r1.descColor
            java.lang.String r0 = r1.bgColor
            goto L14
        L93:
            r1 = r10
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NgL.LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem):void");
    }

    public final Object LJIIIZ(List<CartBenefitInfo> list, 03z4<? super Unit> r5) {
        if (list != null) {
            03MN r0 = 03M1.LIZ;
            Object objLJI = 040A.LJI(r5, 03Nw.LIZ, new C1NgM(list, this, null));
            return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
        }
        033n r1 = this.LJIIIIZZ;
        if (r1 != null) {
            00fM.L(r1, 4);
        }
        CardView cardView = this.LJIIJ;
        if (cardView != null) {
            00fM.LLILL(cardView, 8);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.GetCartEntryRequest r9, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.api.model.Response<com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.GetCartEntryResponseData>> r10) {
        /*
            Method dump skipped, instructions count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NgL.LJIIJ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.GetCartEntryRequest, X.03z4):java.lang.Object");
    }

    public final void LJIIJJI(CartBenefitBehave cartBenefitBehave, CartBenefitInfo cartBenefitInfo) {
        CartBenefitContentInfo cartBenefitContentInfo;
        CartBenefitContentInfo cartBenefitContentInfo2;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Function0<? extends Map<String, ? extends Object>> function0 = this.LIZIZ;
            if (function0 != null) {
                linkedHashMap.putAll((Map) function0.invoke());
            }
            linkedHashMap.putAll(0jvI.LIZ(cartBenefitInfo.daInfo));
            CartBenefitItem cartBenefitItem = cartBenefitInfo.dynamicItem;
            String str = (cartBenefitItem == null || (cartBenefitContentInfo2 = cartBenefitItem.contentInfo) == null) ? null : cartBenefitContentInfo2.desc;
            linkedHashMap.put("is_bubble_text_show", 0jMC.LIZ(!(str == null || c0.LJJJJJ(str))));
            CartBenefitItem cartBenefitItem2 = cartBenefitInfo.dynamicItem;
            if (cartBenefitItem2 != null && (cartBenefitContentInfo = cartBenefitItem2.contentInfo) != null && cartBenefitContentInfo.schema != null && cartBenefitBehave == CartBenefitBehave.BUBBLE_SHOW) {
                linkedHashMap.put("is_bubble_clickable", 0jMC.LIZ(true));
            }
            int i = C1NgW.LIZIZ[cartBenefitBehave.ordinal()];
            06CB.LIZLLL(i != 1 ? i != 2 ? "" : "tiktokec_bubble_click" : "tiktokec_bubble_show", new JSONObject(linkedHashMap));
        } catch (Exception unused) {
        }
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C1NgU(this, cartBenefitBehave, cartBenefitInfo, null), 3);
    }

    public final void LJIIL(CartBenefitInfo cartBenefitInfo, boolean z, boolean z2) {
        033n r1;
        C1NgH c1NgH = this.LJ;
        if (c1NgH == null || !c1NgH.LIZIZ()) {
            if (this.LJIILIIL || cartBenefitInfo.dynamicItem == null) {
                if (z) {
                    LJIILIIL(cartBenefitInfo);
                    return;
                }
                return;
            }
            if (this.LJIIJ == null && (r1 = this.LJIIIIZZ) != null) {
                00fM.L(r1, 4);
            }
            CardView cardView = this.LJIIJ;
            if (cardView != null) {
                00fM.LLILL(cardView, 8);
            }
            View view = this.LJII;
            if (view != null) {
                C1NTW.LIZIZ(view, true, new AwS12S0220000_38_I1(this, z, cartBenefitInfo, z2, 1));
            }
        }
    }

    public final void LJIILIIL(CartBenefitInfo cartBenefitInfo) {
        this.LJIJJLI = true;
        033n r1 = this.LJIIIIZZ;
        if (r1 != null) {
            00fM.L(r1, 4);
        }
        CardView cardView = this.LJIIJ;
        if (cardView != null) {
            00fM.LLILL(cardView, 8);
        }
        CartBenefitItem cartBenefitItem = cartBenefitInfo.staticItem;
        if (cartBenefitItem == null) {
            return;
        }
        LJIIIIZZ(cartBenefitItem);
        View view = this.LJII;
        if (view != null) {
            C1NTW.LIZIZ(view, true, new AwS379S0200000_38_I1(this, cartBenefitInfo, 123));
        }
        CartBenefitStyleType cartBenefitStyleType = this.LJIIZILJ;
        if (cartBenefitStyleType != CartBenefitStyleType.DYNAMIC_TAG && cartBenefitStyleType != CartBenefitStyleType.SIDE_SLIP) {
            LJIIJJI(CartBenefitBehave.BUBBLE_SHOW, cartBenefitInfo);
        }
        InterfaceC271121Ngm interfaceC271121Ngm = this.LJIILL;
        if (interfaceC271121Ngm != null) {
            interfaceC271121Ngm.LIZ(cartBenefitInfo);
        }
    }

    public final void LJIILJJIL(View view, float f, float f2, AbstractC271071Ngh abstractC271071Ngh) {
        Animator animator = this.LJJIII;
        if (animator != null) {
            animator.cancel();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, f, f2);
        this.LJJIII = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.addListener(abstractC271071Ngh);
        00fM.te(objectAnimatorOfFloat);
    }

    @Override // X.C1NTU
    public final void release(boolean z) {
        06kK r0;
        ((Handler) this.LJFF.getValue()).removeCallbacks(this.LJJIIJZLJL);
        C1NTW.LIZ(this.LJI);
        C1NTW.LIZ(this.LJII);
        C1NTW.LIZ(this.LJIIIIZZ);
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIJ = null;
        if (!z || (r0 = this.LIZLLL) == null) {
            return;
        }
        r0.LIZ((CancellationException) null);
    }
}
