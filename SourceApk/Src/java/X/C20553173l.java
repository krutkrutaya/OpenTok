package X;

import Y.ACListenerS89S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftTrayInfo;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.173l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20553173l extends AbstractC1679315bh implements 1XEV {
    public 038L LJFF;
    public 030i LJI;
    public View LJII;
    public TextView LJIIIIZZ;
    public 030i LJIIIZ;
    public TextView LJIIJ;
    public View LJIIJJI;
    public 0353 LJIIL;
    public 030i LJIILIIL;
    public final 02zH LJIILJJIL;
    public final C20554173m LJIILL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.173m] */
    public C20553173l(FrameLayout frameLayout) {
        super(frameLayout);
        this.LJIILJJIL = 048Z.LIZ(new AwS520S0100000_30_I1(frameLayout, 886));
        this.LJIILL = new 1XF7() { // from class: X.173m
            public final void LIZ(boolean z, C174O c174o) {
                TextView textViewLJJIFFI;
                TextPaint paint;
                1XF6 r0;
                View viewLJJJJZI;
                C20553173l c20553173l;
                1XBI r02;
                if (c174o != null) {
                    if (c174o.LIZJ > 1 && (r02 = (c20553173l = this.LIZ).LIZIZ) != null) {
                        c20553173l.LJJIJIIJIL(r02, true);
                    }
                    C20553173l c20553173l2 = this.LIZ;
                    InterfaceC20557173p interfaceC20557173p = c20553173l2.LJ;
                    if (interfaceC20557173p != null) {
                        C17QF c17qfLIZIZ = interfaceC20557173p.LIZIZ();
                        int measuredWidth = 0;
                        if (c17qfLIZIZ != null && (textViewLJJIFFI = c17qfLIZIZ.LJJIFFI()) != null && (paint = textViewLJJIFFI.getPaint()) != null) {
                            float fMeasureText = paint.measureText(050n.LJIJJ(2131844233, new Object[]{Long.valueOf(c174o.LIZJ)}));
                            if (fMeasureText != 0.0f) {
                                InterfaceC20557173p interfaceC20557173p2 = c20553173l2.LJ;
                                if (interfaceC20557173p2 != null && (r0 = interfaceC20557173p2.LIZJ()) != null && (viewLJJJJZI = r0.LJJJJZI()) != null) {
                                    measuredWidth = viewLJJJJZI.getMeasuredWidth();
                                }
                                float fLIZIZ = measuredWidth + ((int) 050n.LIZIZ(24.0f)) + ((int) 050n.LIZIZ(36.0f)) + fMeasureText;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("gift tray width over screen giftTrayViewWidth = ");
                                sbLIZ.append(fLIZIZ);
                                0PJB.LIZJ("LiveGiftTrayComboGiftSection", 02y4.LIZIZ(sbLIZ));
                                if (fLIZIZ >= 050n.LJIIZILJ()) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("gift tray width over screen giftTrayViewWidth = ");
                                    sbLIZ2.append(fLIZIZ);
                                    0PJB.LIZJ("LiveGiftTrayComboGiftSection", 02y4.LIZIZ(sbLIZ2));
                                    030i r2 = c20553173l2.LJI;
                                    if (r2 != null) {
                                        r2.setMaxWidth(((int) 050n.LIZIZ(86.0f)) - ((int) (fLIZIZ - 050n.LJIIZILJ())));
                                    }
                                }
                            }
                        }
                    }
                    0H7a.LLI(this.LIZ.LJFF);
                }
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
                C20553173l c20553173l = this.LIZ;
                1XBI r3 = c20553173l.LIZIZ;
                DataChannel dataChannel = c20553173l.LIZLLL;
                C20558173q c20558173q = EnumC20556173o.Companion;
                EnumC20556173o enumC20556173o = c20553173l.LIZJ;
                c20558173q.getClass();
                if (AnonymousClass1749.LIZ(r3, dataChannel, C20558173q.LIZ(enumC20556173o))) {
                    0H7a.LJIJ(this.LIZ.LJFF);
                    0H7a.LJIILL(this.LIZ.LJIIIIZZ);
                    0H7a.LJIILL(this.LIZ.LJIIIZ);
                    if (C20558173q.LIZ(this.LIZ.LIZJ)) {
                        0H7a.LLI(this.LIZ.LJFF);
                    }
                }
                GiftManager giftManagerLIZ = GiftManager.Companion.LIZ();
                1XBI r0 = this.LIZ.LIZIZ;
                if (giftManagerLIZ.getFreqLimitOption(r0 != null ? Long.valueOf(r0.LJJJJLL) : null) != null) {
                    0H7a.LJIILL(this.LIZ.LJIIIZ);
                    0H7a.LJIILL(this.LIZ.LJIIIIZZ);
                }
                C20553173l c20553173l2 = this.LIZ;
                if (c20553173l2.LJII != null) {
                    if (C20553173l.LJJIJIL(c20553173l2.LIZIZ)) {
                        0H7a.LJIILL(this.LIZ.LJII);
                    } else {
                        0H7a.LJIJ(this.LIZ.LJII);
                    }
                }
            }

            public final void LIZLLL(boolean z, boolean z2, boolean z3) {
                C20553173l c20553173l = this.LIZ;
                if (c20553173l.LJII == null) {
                    return;
                }
                if (!z) {
                    1XBI r4 = c20553173l.LIZIZ;
                    DataChannel dataChannel = c20553173l.LIZLLL;
                    C20558173q c20558173q = EnumC20556173o.Companion;
                    EnumC20556173o enumC20556173o = c20553173l.LIZJ;
                    c20558173q.getClass();
                    if (!AnonymousClass1749.LIZ(r4, dataChannel, C20558173q.LIZ(enumC20556173o))) {
                        0PJB.LIZJ("LiveGiftTrayComboGiftSection", "entryAnimationEnd no right tag");
                        this.LIZ.LJJIJIIJI();
                        return;
                    }
                }
                C20558173q c20558173q2 = EnumC20556173o.Companion;
                EnumC20556173o enumC20556173o2 = this.LIZ.LIZJ;
                c20558173q2.getClass();
                if (C20558173q.LIZ(enumC20556173o2)) {
                    0PJB.LIZIZ("LiveGiftTrayComboGiftSection", "entryAnimationEnd shouldDisableRightTagAnimation");
                    C20553173l c20553173l2 = this.LIZ;
                    0H7a.LLI(c20553173l2.LJFF);
                    if (C20553173l.LJJIJIL(c20553173l2.LIZIZ)) {
                        0H7a.LJIILL(c20553173l2.LJII);
                        0H7a.LJIILL(c20553173l2.LJIIIIZZ);
                        0H7a.LJIILL(c20553173l2.LJIIIZ);
                    } else {
                        0H7a.LLI(c20553173l2.LJIIIIZZ);
                        0H7a.LLI(c20553173l2.LJIIIZ);
                        GiftManager giftManagerLIZ = GiftManager.Companion.LIZ();
                        1XBI r0 = c20553173l2.LIZIZ;
                        if (giftManagerLIZ.getFreqLimitOption(r0 != null ? Long.valueOf(r0.LJJJJLL) : null) != null) {
                            0H7a.LJIILL(c20553173l2.LJIIIZ);
                            0H7a.LJIILL(c20553173l2.LJIIIIZZ);
                        }
                    }
                } else {
                    0PJB.LIZIZ("LiveGiftTrayComboGiftSection", "entryAnimationEnd showRightTagInMediumTrayWithAnimation firstGift");
                    if (!z3 && z2) {
                        0H7a.LLI(this.LIZ.LJFF);
                    }
                }
                this.LIZ.LJJIJIIJI();
            }

            public final void LJ() {
                View view;
                if (C20553173l.LJJIJIL(this.LIZ.LIZIZ) || (view = this.LIZ.LJII) == null) {
                    return;
                }
                0H7a.LLI(view);
                GiftManager giftManagerLIZ = GiftManager.Companion.LIZ();
                1XBI r0 = this.LIZ.LIZIZ;
                if (giftManagerLIZ.getFreqLimitOption(r0 != null ? Long.valueOf(r0.LJJJJLL) : null) == null) {
                    0H7a.LLI(this.LIZ.LJIIIZ);
                    0H7a.LLI(this.LIZ.LJIIIIZZ);
                } else {
                    0H7a.LJIILL(this.LIZ.LJIIIZ);
                    0H7a.LJIILL(this.LIZ.LJIIIIZZ);
                }
            }
        };
    }

    public static boolean LJJIIZI(1XBI r1) {
        GiftTrayInfo giftTrayInfo;
        ImageModel imageModel;
        List listLIZ;
        GiftMessage giftMessage = r1.LIZ;
        return (giftMessage == null || (giftTrayInfo = giftMessage.mTrayInfo) == null || (imageModel = giftTrayInfo.mDynamicImg) == null || (listLIZ = 0LBG.LIZ(imageModel)) == null || listLIZ.size() <= 0) ? false : true;
    }

    public static boolean LJJIJIL(1XBI r3) {
        return C1852516Nl.LIZJ(r3) || (r3 != null && r3.LJFF == 23);
    }

    public final View LIZJ() {
        return this.LJII;
    }

    public final void LJ(1XBI r2) {
        LJJIJL(String.valueOf(r2 != null ? Integer.valueOf(r2.LIZIZ()) : null));
    }

    public final 030i LJI() {
        return this.LJIILIIL;
    }

    public final void LJII(int[] iArr) {
        if (LJJIJ()) {
            038L r0 = this.LJFF;
            if (r0 != null) {
                r0.getLocationOnScreen(iArr);
            }
            038L r02 = this.LJFF;
            if (r02 != null) {
                iArr[0] = iArr[0] - r02.getWidth();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mirror x");
            sbLIZ.append(iArr[0]);
            sbLIZ.append(" y");
            sbLIZ.append(iArr[1]);
            0PJB.LIZJ("LiveGiftTrayComboGiftSection", 02y4.LIZIZ(sbLIZ));
            return;
        }
        038L r03 = this.LJFF;
        if (r03 != null) {
            r03.getLocationOnScreen(iArr);
        }
        038L r04 = this.LJFF;
        if (r04 != null) {
            iArr[0] = iArr[0] + r04.getWidth();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("no mirror x");
        sbLIZ2.append(iArr[0]);
        sbLIZ2.append(" y");
        sbLIZ2.append(iArr[1]);
        0PJB.LIZJ("LiveGiftTrayComboGiftSection", 02y4.LIZIZ(sbLIZ2));
    }

    public final 038L LJIIIIZZ() {
        return this.LJFF;
    }

    public final View LJIIIZ() {
        return this.LJIIJJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(final X.1XBI r14, final X.1Eh9 r15, final int r16) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20553173l.LJIIJ(X.1XBI, X.1Eh9, int):void");
    }

    public final 030i LJIILIIL() {
        return this.LJIIIZ;
    }

    public final 030i LJIILL() {
        return this.LJI;
    }

    public final TextView LJIILLIIL() {
        return this.LJIIJ;
    }

    public final void LJIIZILJ(Context context) {
        038L r2 = this.LJFF;
        if (r2 != null) {
            00fM.h8(r2, new ACListenerS89S0200000_30_I1(this, context, 79));
        }
        030i r22 = this.LJI;
        if (r22 != null) {
            00fM.p8(r22, new ACListenerS89S0200000_30_I1(this, context, 80));
        }
        TextView textView = this.LJIIIIZZ;
        if (textView != null) {
            00fM.W7(textView, new ACListenerS89S0200000_30_I1(this, context, 81));
        }
    }

    public final 0353 LJIJ() {
        return this.LJIIL;
    }

    public final void LJIJI() {
        LJJIJIIJI();
    }

    public final ImageModel LJIJJ(1XBI r7) {
        Gift gift;
        Gift gift2;
        List list;
        Object next;
        ImageModel imageModel;
        GiftTrayInfo giftTrayInfo;
        Gift gift3;
        ImageModel imageModel2 = null;
        if (r7.LJII == EnumC1698615is.TRAY_ONLY) {
            GiftMessage giftMessage = r7.LIZ;
            if (giftMessage != null) {
                gift3 = giftMessage.mGift;
                if (gift3 != null) {
                    imageModel2 = gift3.image;
                }
            } else {
                gift3 = null;
            }
            return 0TBz.LIZIZ(gift3, imageModel2);
        }
        if (LJJIIZI(r7)) {
            GiftMessage giftMessage2 = r7.LIZ;
            if (giftMessage2 == null || (giftTrayInfo = giftMessage2.mTrayInfo) == null) {
                return null;
            }
            return giftTrayInfo.mDynamicImg;
        }
        GiftMessage giftMessage3 = r7.LIZ;
        if (giftMessage3 != null && (gift2 = giftMessage3.mGift) != null && (list = gift2.colorInfos) != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                GiftColorInfo giftColorInfo = (GiftColorInfo) next;
                if (Intrinsics.LJI(giftColorInfo.colorId, r7.LIZ.colorId) && giftColorInfo.giftImage != null) {
                    break;
                }
            }
            GiftColorInfo giftColorInfo2 = (GiftColorInfo) next;
            if (giftColorInfo2 != null && (imageModel = giftColorInfo2.giftImage) != null) {
                return imageModel;
            }
        }
        GiftMessage giftMessage4 = r7.LIZ;
        if (giftMessage4 != null) {
            gift = giftMessage4.mGift;
            if (gift != null) {
                imageModel2 = gift.image;
            }
        } else {
            gift = null;
        }
        return 0TBz.LIZIZ(gift, imageModel2);
    }

    public final void LJIL() {
        038L r0 = this.LJFF;
        if (r0 != null) {
            00fM.h8(r0, (View.OnClickListener) null);
        }
        030i r02 = this.LJI;
        if (r02 != null) {
            00fM.p8(r02, (View.OnClickListener) null);
        }
        TextView textView = this.LJIIIIZZ;
        if (textView != null) {
            00fM.W7(textView, (View.OnClickListener) null);
        }
    }

    public final float LJJ() {
        return LJJIJ() ? -1.0f : 1.0f;
    }

    public final void LJJI(DataChannel dataChannel, EnumC20556173o enumC20556173o) {
        030i r1;
        this.LIZLLL = dataChannel;
        this.LIZJ = enumC20556173o;
        this.LJFF = this.LIZ.findViewById(2131374640);
        this.LJI = this.LIZ.findViewById(2131391695);
        this.LJII = this.LIZ.findViewById(2131397550);
        TextView textView = (TextView) this.LIZ.findViewById(2131367980);
        this.LJIIIIZZ = textView;
        if (textView != null) {
            textView.setTypeface(0SBG.LIZJ(textView.getTextSize(), 700, textView.getContext()), 2);
        }
        030i r2 = this.LIZ.findViewById(2131397555);
        this.LJIIIZ = r2;
        if (r2 != null) {
            r2.setTypeface(0SBG.LIZJ(r2.getTextSize(), 700, r2.getContext()), 2);
        }
        this.LJIIJ = (TextView) this.LIZ.findViewById(2131381957);
        this.LJIIJJI = this.LIZ.findViewById(2131374763);
        this.LJIIL = this.LIZ.findViewById(2131374762);
        030i r22 = this.LIZ.findViewById(2131374764);
        this.LJIILIIL = r22;
        if (r22 != null) {
            r22.setTypeface(0SBG.LIZJ(r22.getTextSize(), 700, r22.getContext()), 2);
        }
        EnumC20556173o.Companion.getClass();
        if (enumC20556173o == EnumC20556173o.MULTI_HOST_MEDIUM || enumC20556173o == EnumC20556173o.MULTI_HOST_SMALL) {
            030i r23 = this.LJIIIZ;
            if (r23 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(050n.LJIJI(2131847791));
                sbLIZ.append((char) 160);
                r23.setText(02y4.LIZIZ(sbLIZ));
            }
        } else {
            TextView textView2 = this.LJIIIIZZ;
            if (textView2 != null) {
                0H7a.LJLJLLL(050n.LJJ() ? (int) 050n.LIZIZ(-5.0f) : 0, textView2);
            }
            if (050n.LJJ() && (r1 = this.LJIIIZ) != null) {
                0H7a.LJLJLLL((int) 050n.LIZIZ(12.0f), r1);
            }
        }
        View view = this.LJII;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final 1XF7 LJJII() {
        return this.LJIILL;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJ() {
        /*
            r7 = this;
            X.1XBI r1 = r7.LIZIZ
            r4 = 1
            r6 = 0
            if (r1 == 0) goto L68
            com.bytedance.android.livesdk.model.GiftTrayInfo r0 = r1.LJIJJ
            if (r0 == 0) goto L68
            boolean r0 = r0.canMirror
            if (r0 != r4) goto L68
            r5 = 1
        Lf:
            r2 = 0
            if (r1 == 0) goto L1c
            com.bytedance.android.livesdk.model.message.GiftMonitorInfo r0 = r1.LJJJLZIJ
            if (r0 == 0) goto L1c
            long r0 = r0.to_user_id
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L1c:
            X.1XBI r1 = r7.LIZIZ
            if (r1 == 0) goto L30
            boolean r0 = r1.LJJJJZI
            if (r0 != r4) goto L30
            com.bytedance.android.live.base.model.user.User r0 = r1.LJJJZ
            if (r0 == 0) goto L6a
            long r0 = r0.getId()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L30:
            if (r2 == 0) goto L6a
            long r1 = r2.longValue()
            com.bytedance.android.live.liveinteract.InteractServiceDel r0 = com.bytedance.android.live.liveinteract.InteractServiceDel.LLJJIJI
            android.graphics.Rect r0 = r0.oi1(r1)
            if (r0 == 0) goto L6a
            int r0 = r0.centerX()
            float r3 = (float) r0
            X.038L r0 = r7.LJFF
            if (r0 == 0) goto L6a
            int r0 = r0.getWidth()
            int r2 = r0 / 2
            X.038L r0 = r7.LJFF
            if (r0 == 0) goto L6a
            float r1 = r0.getX()
            float r0 = (float) r2
            float r1 = r1 + r0
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
            if (r0 == 0) goto L6a
            if (r5 == 0) goto L6a
            float r0 = r0.floatValue()
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 <= 0) goto L6a
            return r4
        L68:
            r5 = 0
            goto Lf
        L6a:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20553173l.LJJIJ():boolean");
    }

    public final void LJJIJIIJI() {
        1XBI r0 = this.LIZIZ;
        if (r0 == null || r0.LJI != 3) {
            return;
        }
        HandlerHook.viewPost(this.LIZ, new ARunnableS79S0100000_30_I1(this, 229));
    }

    public final void LJJIJIIJIL(1XBI r4, boolean z) {
        C20558173q c20558173q = EnumC20556173o.Companion;
        EnumC20556173o enumC20556173o = this.LIZJ;
        c20558173q.getClass();
        if (C20558173q.LIZ(enumC20556173o)) {
            return;
        }
        float f = (AnonymousClass1749.LIZ(r4, this.LIZLLL, false) || z) ? 23.0f : 27.0f;
        TextView textView = this.LJIIIIZZ;
        if (textView != null) {
            textView.setTextSize(1, f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20553173l.LJJIJL(java.lang.String):void");
    }

    public final void dispose() {
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = null;
    }

    public final TextView getComboCount() {
        return this.LJIIIIZZ;
    }
}
