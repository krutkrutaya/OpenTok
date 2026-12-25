package Y;

import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.031L;
import X.03FD;
import X.03UB;
import X.03gY;
import X.03gj;
import X.03z4;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.05Bb;
import X.06i6;
import X.0961;
import X.09SS;
import X.09uT;
import X.0AxK;
import X.0BL8;
import X.0Lj1;
import X.0PYW;
import X.0ud2;
import X.AbstractC286971Hk3;
import X.C0DFR;
import X.C0QPR;
import X.C103050Chx;
import X.C128000fM;
import X.C1GOW;
import X.C1IA7;
import X.C1IA8;
import X.C1IAA;
import X.C1IB1;
import X.C1IB2;
import X.C1ILB;
import X.C286851Hjr;
import X.C286881Hju;
import X.C286891Hjv;
import X.C286981Hk4;
import X.C286991Hk5;
import X.C287001Hk6;
import X.C287011Hk7;
import X.C287021Hk8;
import X.C287511Hkv;
import X.C288291HmB;
import X.C288321HmE;
import X.C288341HmG;
import X.C294631HwP;
import X.C304841IUs;
import X.C304881IUw;
import X.C321631Iyr;
import X.C753602y4;
import X.C95860CRi;
import X.EnumC286911Hjx;
import X.EnumC288281HmA;
import X.EnumC320471Iwz;
import X.InterfaceC320151IwT;
import android.os.SystemClock;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v2.CommerceMusicSubstituteMusicListViewModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputAssem;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputVM;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AgS273S0100000_35_I1 implements 03gY {
    public final int $t;
    public Object l0;

    public AgS273S0100000_35_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS273S0100000_35_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C288311HmD
            if (r0 == 0) goto L39
            r4 = r7
            X.1HmD r4 = (X.C288311HmD) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L3f
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0uFa r6 = (X.0uFa) r6
            java.lang.String r0 = r6.LIZIZ
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            X.1HmD r4 = new X.1HmD
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$0(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0QPR, android.view.View] */
    public static final Object emit$1(AgS273S0100000_35_I1 agS273S0100000_35_I1, Object obj, 03z4 r7) {
        Unit unit;
        if (obj == null) {
            C304841IUs c304841IUs = (C304841IUs) agS273S0100000_35_I1.l0;
            C0QPR c0qpr = c304841IUs.LLJJJJ;
            if (c0qpr != null) {
                c0qpr.setOnZoomSessionListener(null);
            }
            C304881IUw c304881IUw = c304841IUs.LLLII;
            if (c304881IUw != null) {
                c304881IUw.LIZ();
            }
            c304841IUs.LLLII = null;
            c304841IUs.LJIIJ();
            try {
                C1ILB c1ilb = c304841IUs.LLLIIL;
                if (c1ilb != null) {
                    c1ilb.release();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("release failed content: ");
                sbLIZ.append(th2.getMessage());
                0ud2.LIZ("MediaPhotoVH", C753602y4.LIZIZ(sbLIZ));
            }
            c304841IUs.LLLIIL = null;
            c304841IUs.LLLI = null;
            FrameLayout frameLayout = c304841IUs.LLLFZ;
            if (frameLayout != null) {
                C128000fM.LJJJIL(frameLayout);
            }
            FrameLayout frameLayout2 = c304841IUs.LLLFZ;
            if (frameLayout2 != null) {
                06i6.LIZIZ(frameLayout2);
            }
            ?? r2 = c304841IUs.LLJJJJ;
            if (r2 != 0) {
                r2.LJIIJJI();
                r2.setPadding(0, 0, 0, 0);
                r2.setDrawingOutsideViewportAllowed(false);
                r2.LJIIL(Integer.MIN_VALUE, Integer.MIN_VALUE, true);
            }
        }
        ((C304841IUs) agS273S0100000_35_I1.l0).LJIIL();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$10(Y.AgS273S0100000_35_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C320811IxX
            if (r0 == 0) goto L3b
            r4 = r7
            X.1IxX r4 = (X.C320811IxX) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L41
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            boolean r0 = r6 instanceof X.0LDe
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3b:
            X.1IxX r4 = new X.1IxX
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$10(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac A[PHI: r11
  0x00ac: PHI (r11v3 java.util.List<com.ss.android.ugc.aweme.im.common.model.StickerItem>) = 
  (r11v4 java.util.List<com.ss.android.ugc.aweme.im.common.model.StickerItem>)
  (r11v7 java.util.List<com.ss.android.ugc.aweme.im.common.model.StickerItem>)
 binds: [B:37:0x00aa, B:33:0x0092] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$11(Y.AgS273S0100000_35_I1 r20, java.lang.Object r21, X.03z4 r22) {
        /*
            Method dump skipped, instructions count: 870
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$11(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$12(Y.AgS273S0100000_35_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C320951Ixl
            if (r0 == 0) goto L48
            r4 = r7
            X.1Ixl r4 = (X.C320951Ixl) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0Lpb r6 = (X.0Lpb) r6
            java.lang.String r0 = r6.LIZIZ
            if (r0 == 0) goto L46
            int r0 = r0.length()
            if (r0 == 0) goto L46
            r0 = 0
        L39:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L46:
            r0 = 1
            goto L39
        L48:
            X.1Ixl r4 = new X.1Ixl
            r4.<init>(r5, r7)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$12(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$13(Y.AgS273S0100000_35_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C320961Ixm
            if (r0 == 0) goto L40
            r4 = r7
            X.1Ixm r4 = (X.C320961Ixm) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L46
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.1C8P r0 = X.1C8P.OPEN
            if (r6 != r0) goto L3e
            r0 = 1
        L31:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3e:
            r0 = 0
            goto L31
        L40:
            X.1Ixm r4 = new X.1Ixm
            r4.<init>(r5, r7)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$13(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$14(Y.AgS273S0100000_35_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C320971Ixn
            if (r0 == 0) goto L3f
            r4 = r7
            X.1Ixn r4 = (X.C320971Ixn) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L45
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0LiT r6 = (X.0LiT) r6
            boolean r0 = X.0LiR.LIZ(r6)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3f:
            X.1Ixn r4 = new X.1Ixn
            r4.<init>(r5, r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$14(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$15(Y.AgS273S0100000_35_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C292421Hsq
            if (r0 == 0) goto L39
            r4 = r7
            X.1Hsq r4 = (X.C292421Hsq) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L3f
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            boolean r0 = r6 instanceof X.0XRG
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            X.1Hsq r4 = new X.1Hsq
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$15(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$16(AgS273S0100000_35_I1 agS273S0100000_35_I1, Object obj, 03z4 r3) {
        int iIntValue = ((Number) obj).intValue();
        C321631Iyr c321631Iyr = (C321631Iyr) agS273S0100000_35_I1.l0;
        HandlerHook.viewPost(c321631Iyr, new ARunnableS34S0101000_35_I1(iIntValue, c321631Iyr, 5));
        return Unit.LIZ;
    }

    public static final Object emit$17(AgS273S0100000_35_I1 agS273S0100000_35_I1, Object obj, 03z4 r4) {
        C1IB2 c1ib2 = (C1IB2) obj;
        C1IA8 c1ia8 = ((C1IA7) agS273S0100000_35_I1.l0).LLLLJI;
        if (c1ia8 != null) {
            c1ia8.LJIJ.LIZ(c1ib2);
            C1GOW c1gow = c1ia8.LJIILJJIL;
            C1IB1 c1ib1 = c1ia8.LJIJ;
            0PYW r0 = c1ib1.LJIIJJI.LIZ(c1ib1.LJIIL);
            if (r0 == null) {
                r0 = c1ib1.LJIIJJI.LIZ;
            }
            c1gow.LLJLL(r0.LIZLLL);
            if (!c1ia8.LJIL) {
                c1ia8.LIZIZ.scrollToPosition(0);
                c1ia8.LJIL = true;
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$18(AgS273S0100000_35_I1 agS273S0100000_35_I1, Object obj, 03z4 r2) {
        ((Number) obj).longValue();
        ((Function0) agS273S0100000_35_I1.l0).invoke();
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$19(AgS273S0100000_35_I1 agS273S0100000_35_I1, Object obj, 03z4 r10) throws 09uT {
        TextUtils.TruncateAt truncateAt;
        Video video;
        String strLIZ;
        UrlModel originCover;
        UrlModel cover;
        int i;
        C288321HmE c288321HmE = (C288321HmE) obj;
        TextView textView = (TextView) ((C288341HmG) agS273S0100000_35_I1.l0).LLJL.getValue();
        Music music = c288321HmE.LIZ.getMusic();
        textView.setText(music != null ? music.getMusicName() : null);
        TextView textView2 = (TextView) ((C288341HmG) agS273S0100000_35_I1.l0).LLJL.getValue();
        EnumC288281HmA enumC288281HmA = c288321HmE.LIZIZ;
        int[] iArr = C288291HmB.LIZ;
        int i2 = iArr[enumC288281HmA.ordinal()];
        if (i2 == 1 || i2 == 2) {
            truncateAt = TextUtils.TruncateAt.END;
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            truncateAt = TextUtils.TruncateAt.MARQUEE;
        }
        textView2.setEllipsize(truncateAt);
        int i3 = 0;
        ((TextView) ((C288341HmG) agS273S0100000_35_I1.l0).LLJL.getValue()).setSelected(c288321HmE.LIZIZ == EnumC288281HmA.PLAYING);
        031L r1 = (031L) ((C288341HmG) agS273S0100000_35_I1.l0).LLJJL.getValue();
        int i4 = iArr[c288321HmE.LIZIZ.ordinal()];
        if (i4 == 1 || i4 == 2) {
            i3 = 8;
        } else if (i4 != 3) {
            throw new 09uT();
        }
        C128000fM.LLLLLILLIL(r1, i3);
        int i5 = iArr[c288321HmE.LIZIZ.ordinal()];
        if (i5 == 1) {
            ((03UB) ((C288341HmG) agS273S0100000_35_I1.l0).LLJJJJ.getValue()).LJJJJL(0BL8.LJIIIIZZ(c288321HmE.LIZ));
            Video video2 = c288321HmE.LIZ.getVideo();
            if ((video2 == null || (cover = video2.getCover()) == null || (strLIZ = C287021Hk8.LIZ(cover)) == null) && ((video = c288321HmE.LIZ.getVideo()) == null || (originCover = video.getOriginCover()) == null || (strLIZ = C287021Hk8.LIZ(originCover)) == null)) {
                strLIZ = "";
            }
            0961 r12 = 09SS.LJIIIIZZ(strLIZ);
            r12.LJJIL(((C288341HmG) agS273S0100000_35_I1.l0).LL.getContext());
            r12.LIZLLL("commerce_substitute_music_video");
            r12.LJJIFFI((SmartImageView) ((C288341HmG) agS273S0100000_35_I1.l0).LLJLIL.getValue());
            r12.LJJ = C0DFR.CENTER_CROP;
            C128000fM.c3(r12);
        } else if (i5 == 2) {
            ((03UB) ((C288341HmG) agS273S0100000_35_I1.l0).LLJJJJ.getValue()).stop();
        } else {
            if (i5 != 3) {
                throw new 09uT();
            }
            ((03UB) ((C288341HmG) agS273S0100000_35_I1.l0).LLJJJJ.getValue()).LJFF(0BL8.LJIIIIZZ(c288321HmE.LIZ));
        }
        TuxIconView tuxIconView = (TuxIconView) ((C288341HmG) agS273S0100000_35_I1.l0).LLJJLIIIJLLLLLLLZ.getValue();
        int i6 = iArr[c288321HmE.LIZIZ.ordinal()];
        if (i6 == 1 || i6 == 2) {
            i = 2130971756;
        } else {
            if (i6 != 3) {
                throw new 09uT();
            }
            i = 2130971742;
        }
        tuxIconView.setIconRes(i);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS273S0100000_35_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C320741IxQ
            if (r0 == 0) goto L40
            r4 = r7
            X.1IxQ r4 = (X.C320741IxQ) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L46
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0LiT r0 = X.0LiT.NORMAL
            if (r6 == r0) goto L3e
            r0 = 1
        L31:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3e:
            r0 = 0
            goto L31
        L40:
            X.1IxQ r4 = new X.1IxQ
            r4.<init>(r5, r7)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$2(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$20(Y.AgS273S0100000_35_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C286841Hjq
            if (r0 == 0) goto L39
            r4 = r7
            X.1Hjq r4 = (X.C286841Hjq) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L3f
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.1Hjr r6 = (X.C286851Hjr) r6
            java.lang.String r0 = r6.LIZIZ
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            X.1Hjq r4 = new X.1Hjq
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$20(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$21(AgS273S0100000_35_I1 agS273S0100000_35_I1, Object obj, 03z4 r5) {
        Integer numLIZJ;
        Pair pair = (Pair) obj;
        C286891Hjv c286891Hjv = (C286891Hjv) agS273S0100000_35_I1.l0;
        String str = (String) pair.getFirst();
        Object second = pair.getSecond();
        c286891Hjv.getClass();
        if (str != null) {
            0961 r2 = 09SS.LJIIIIZZ(str);
            r2.LJJIL(c286891Hjv.LL.getContext());
            r2.LIZLLL("csp");
            r2.LJJ = C0DFR.FIT_CENTER;
            C103050Chx c103050Chx = new C103050Chx();
            c103050Chx.LJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)));
            if (second != EnumC286911Hjx.PAUSED && (numLIZJ = 04Ct.LIZJ(2131100606, c286891Hjv.LL.getContext())) != null) {
                int iIntValue = numLIZJ.intValue();
                float fLIZIZ = 04BV.LIZIZ(Float.valueOf(2.0f));
                c103050Chx.LIZJ = iIntValue;
                c103050Chx.LIZIZ = fLIZIZ;
            }
            r2.LJJI = new C95860CRi(c103050Chx);
            r2.LJJIFFI(c286891Hjv.LLJJJ);
            C128000fM.c3(r2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$22(Y.AgS273S0100000_35_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C286801Hjm
            if (r0 == 0) goto L40
            r6 = r9
            X.1Hjm r6 = (X.C286801Hjm) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L46
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            X.1Hk7 r8 = (X.C287011Hk7) r8
            java.lang.String r2 = r8.LJFF
            X.1Hjx r1 = r8.LJI
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r0, r6)
            if (r0 != r5) goto L22
            return r5
        L40:
            X.1Hjm r6 = new X.1Hjm
            r6.<init>(r7, r9)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$22(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$23(AgS273S0100000_35_I1 agS273S0100000_35_I1, Object obj, 03z4 r24) throws 09uT {
        EnumC286911Hjx enumC286911Hjx;
        AbstractC286971Hk3 abstractC286971Hk3 = (AbstractC286971Hk3) obj;
        03gj r4 = ((CommerceMusicSubstituteMusicListViewModel) agS273S0100000_35_I1.l0).LLJJJIL;
        C286851Hjr c286851Hjr = (C286851Hjr) r4.getValue();
        List<C287011Hk7> list = ((C286851Hjr) ((CommerceMusicSubstituteMusicListViewModel) agS273S0100000_35_I1.l0).LLJJJIL.getValue()).LIZ;
        CommerceMusicSubstituteMusicListViewModel commerceMusicSubstituteMusicListViewModel = (CommerceMusicSubstituteMusicListViewModel) agS273S0100000_35_I1.l0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C287011Hk7 c287011Hk7 = (C287011Hk7) obj2;
            if (abstractC286971Hk3 instanceof C286991Hk5) {
                enumC286911Hjx = Intrinsics.LJI(c287011Hk7.LIZ, ((C286991Hk5) abstractC286971Hk3).LIZ.getName()) ? EnumC286911Hjx.PLAYING : EnumC286911Hjx.PAUSED;
            } else if (abstractC286971Hk3 instanceof C286981Hk4) {
                enumC286911Hjx = Intrinsics.LJI(c287011Hk7.LIZ, ((C286981Hk4) abstractC286971Hk3).LIZ.getName()) ? EnumC286911Hjx.LOADING : EnumC286911Hjx.PAUSED;
            } else {
                if (!(abstractC286971Hk3 instanceof C287001Hk6)) {
                    throw new 09uT();
                }
                enumC286911Hjx = EnumC286911Hjx.PAUSED;
            }
            C287011Hk7 c287011Hk72 = new C287011Hk7(c287011Hk7.LIZ, c287011Hk7.LIZIZ, c287011Hk7.LIZJ, c287011Hk7.LIZLLL, c287011Hk7.LJ, c287011Hk7.LJFF, enumC286911Hjx);
            commerceMusicSubstituteMusicListViewModel.getClass();
            EnumC286911Hjx enumC286911Hjx2 = c287011Hk7.LJI;
            EnumC286911Hjx enumC286911Hjx3 = EnumC286911Hjx.PLAYING;
            if (enumC286911Hjx2 != enumC286911Hjx3 && enumC286911Hjx == enumC286911Hjx3) {
                commerceMusicSubstituteMusicListViewModel.LLJJJ.put(Integer.valueOf(i), Long.valueOf(SystemClock.uptimeMillis()));
            } else if (enumC286911Hjx2 == enumC286911Hjx3 && enumC286911Hjx == EnumC286911Hjx.PAUSED) {
                Long l = (Long) ((LinkedHashMap) commerceMusicSubstituteMusicListViewModel.LLJJJ).get(Integer.valueOf(i));
                long jUptimeMillis = l != null ? SystemClock.uptimeMillis() - l.longValue() : 0L;
                0AxK r10 = commerceMusicSubstituteMusicListViewModel.LLJJIJIIJIL;
                if (r10 == null) {
                    r10 = null;
                }
                C294631HwP.LIZ.getClass();
                r10.log(C294631HwP.LJIIJ, new C287511Hkv(commerceMusicSubstituteMusicListViewModel, i, jUptimeMillis));
                commerceMusicSubstituteMusicListViewModel.LLJJJ.put(Integer.valueOf(i), 0L);
            }
            arrayList.add(c287011Hk72);
            i = i2;
        }
        r4.setValue(new C286851Hjr(arrayList, c286851Hjr.LIZIZ, c286851Hjr.LIZJ));
        return Unit.LIZ;
    }

    public static final Object emit$24(AgS273S0100000_35_I1 agS273S0100000_35_I1, Object obj, 03z4 r3) {
        List list;
        0PYW r0;
        C1IB2 c1ib2 = (C1IB2) obj;
        C1IB1 c1ib1 = ((C1IAA) agS273S0100000_35_I1.l0).LJI;
        if (c1ib1 != null) {
            c1ib1.LIZ(c1ib2);
        }
        C1IAA c1iaa = (C1IAA) agS273S0100000_35_I1.l0;
        C1GOW c1gow = c1iaa.LJII;
        if (c1gow != null) {
            C1IB1 c1ib12 = c1iaa.LJI;
            if (c1ib12 == null || (((r0 = c1ib12.LJIIJJI.LIZ(c1ib12.LJIIL)) == null && (r0 = c1ib12.LJIIJJI.LIZ) == null) || (list = r0.LIZLLL) == null)) {
                list = 03FD.INSTANCE;
            }
            c1gow.LLJLL(list);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$25(Y.AgS273S0100000_35_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C286871Hjt
            if (r0 == 0) goto L39
            r4 = r7
            X.1Hjt r4 = (X.C286871Hjt) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L3f
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.1Hjr r6 = (X.C286851Hjr) r6
            java.lang.String r0 = r6.LIZIZ
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            X.1Hjt r4 = new X.1Hjt
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$25(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$26(Y.AgS273S0100000_35_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C275631HGj
            if (r0 == 0) goto L41
            r4 = r7
            X.1HGj r4 = (X.C275631HGj) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L47
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            boolean r0 = r6 instanceof X.19dJ
            if (r0 != 0) goto L38
            boolean r0 = r6 instanceof X.19dI
            if (r0 != 0) goto L38
            boolean r0 = r6 instanceof X.19dK
            if (r0 == 0) goto L22
        L38:
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L41:
            X.1HGj r4 = new X.1HGj
            r4.<init>(r5, r7)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$26(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$27(Y.AgS273S0100000_35_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C275611HGh
            if (r0 == 0) goto L7d
            r4 = r10
            X.1HGh r4 = (X.C275611HGh) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7d
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L25
            if (r0 != r5) goto L83
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r6 = r8.l0
            X.03gY r6 = (X.03gY) r6
            X.19dF r9 = (X.19dF) r9
            boolean r0 = r9 instanceof X.19dJ
            r8 = 100
            if (r0 == 0) goto L4a
            kotlin.Pair r7 = new kotlin.Pair
            java.lang.Integer r1 = X.07Hl.LJ(r8)
            X.19dJ r9 = (X.19dJ) r9
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r9.LIZ
            r7.<init>(r1, r0)
        L41:
            r4.LLJJIJI = r5
            java.lang.Object r0 = r6.emit(r7, r4)
            if (r0 != r3) goto L22
            return r3
        L4a:
            boolean r0 = r9 instanceof X.19dI
            if (r0 == 0) goto L5c
            kotlin.Pair r7 = new kotlin.Pair
            java.lang.Integer r1 = X.07Hl.LJ(r8)
            X.19dI r9 = (X.19dI) r9
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r9.LIZ
            r7.<init>(r1, r0)
            goto L41
        L5c:
            boolean r0 = r9 instanceof X.19dK
            r2 = 0
            if (r0 == 0) goto L72
            kotlin.Pair r7 = new kotlin.Pair
            X.19dK r9 = (X.19dK) r9
            float r1 = r9.LIZ
            float r0 = (float) r8
            float r1 = r1 * r0
            int r0 = (int) r1
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r7.<init>(r0, r2)
            goto L41
        L72:
            kotlin.Pair r7 = new kotlin.Pair
            r0 = 0
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r7.<init>(r0, r2)
            goto L41
        L7d:
            X.1HGh r4 = new X.1HGh
            r4.<init>(r8, r10)
            goto L12
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$27(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$28(AgS273S0100000_35_I1 agS273S0100000_35_I1, Object obj, 03z4 r3) {
        String str = (String) obj;
        C286881Hju c286881Hju = (C286881Hju) agS273S0100000_35_I1.l0;
        c286881Hju.getClass();
        if (str != null) {
            0961 r2 = 09SS.LJIIIIZZ(str);
            r2.LJJIL(c286881Hju.LL.getContext());
            r2.LIZLLL("csp");
            C103050Chx c103050Chx = new C103050Chx();
            c103050Chx.LIZ = false;
            r2.LJJI = new C95860CRi(c103050Chx);
            r2.LJJIFFI(c286881Hju.LLJJIJIIJIL);
            C128000fM.c3(r2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$29(Y.AgS273S0100000_35_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C286751Hjh
            if (r0 == 0) goto L39
            r4 = r7
            X.1Hjh r4 = (X.C286751Hjh) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L3f
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.1Hk7 r6 = (X.C287011Hk7) r6
            java.lang.String r0 = r6.LJFF
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            X.1Hjh r4 = new X.1Hjh
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$29(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$3(AgS273S0100000_35_I1 agS273S0100000_35_I1, Object obj, 03z4 r3) {
        IMUnifiedQuickInputDialogFragment iMUnifiedQuickInputDialogFragment;
        EnumC320471Iwz enumC320471Iwz = (EnumC320471Iwz) obj;
        Object objLJI = 04tK.LJI((IMQuickMessageInputAssem) agS273S0100000_35_I1.l0);
        if ((objLJI instanceof IMUnifiedQuickInputDialogFragment) && (iMUnifiedQuickInputDialogFragment = (IMUnifiedQuickInputDialogFragment) objLJI) != null) {
            iMUnifiedQuickInputDialogFragment.Bh(enumC320471Iwz);
        }
        return Unit.LIZ;
    }

    public static final Object emit$4(AgS273S0100000_35_I1 agS273S0100000_35_I1, Object obj, 03z4 r2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        InterfaceC320151IwT interfaceC320151IwT = (InterfaceC320151IwT) ((IMQuickMessageInputAssem) agS273S0100000_35_I1.l0).LLJLLL.getValue();
        if (interfaceC320151IwT != null) {
            interfaceC320151IwT.LIZLLL(zBooleanValue);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$5(Y.AgS273S0100000_35_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C320631IxF
            if (r0 == 0) goto L41
            r4 = r7
            X.1IxF r4 = (X.C320631IxF) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L47
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0LiT r6 = (X.0LiT) r6
            boolean r0 = X.0LiR.LIZ(r6)
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L41:
            X.1IxF r4 = new X.1IxF
            r4.<init>(r5, r7)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$5(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$6(AgS273S0100000_35_I1 agS273S0100000_35_I1, Object obj, 03z4 r4) {
        Object value;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03gj r3 = ((IMQuickMessageInputVM) agS273S0100000_35_I1.l0).LLJJJ;
        do {
            value = r3.getValue();
        } while (!r3.compareAndSet(value, new 0Lj1(zBooleanValue, ((0Lj1) value).LIZIZ)));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$7(Y.AgS273S0100000_35_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C1J15
            if (r0 == 0) goto L49
            r5 = r8
            X.1J15 r5 = (X.C1J15) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L4f
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            X.0Lpb r7 = (X.0Lpb) r7
            java.lang.String r0 = r7.LIZIZ
            r1 = 0
            if (r0 == 0) goto L3c
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 != r3) goto L3c
            r1 = 1
        L3c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r0, r5)
            if (r0 != r4) goto L22
            return r4
        L49:
            X.1J15 r5 = new X.1J15
            r5.<init>(r6, r8)
            goto L12
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$7(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$8(Y.AgS273S0100000_35_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C1J16
            if (r0 == 0) goto L4d
            r6 = r9
            X.1J16 r6 = (X.C1J16) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4d
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L53
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            r0 = 2
            X.0LiT[] r2 = new X.0LiT[r0]
            r1 = 0
            X.0LiT r0 = X.0LiT.LOCKED
            r2[r1] = r0
            X.0LiT r0 = X.0LiT.RECORD_FINISHED
            r2[r4] = r0
            java.util.List r0 = X.0304.LJIIJJI(r2)
            boolean r0 = r0.contains(r8)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r0, r6)
            if (r0 != r5) goto L22
            return r5
        L4d:
            X.1J16 r6 = new X.1J16
            r6.<init>(r7, r9)
            goto L12
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$8(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$9(Y.AgS273S0100000_35_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1J17
            if (r0 == 0) goto L48
            r4 = r7
            X.1J17 r4 = (X.C1J17) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0Lpb r6 = (X.0Lpb) r6
            java.lang.String r0 = r6.LIZIZ
            if (r0 == 0) goto L46
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L46
            r0 = 0
        L39:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L46:
            r0 = 1
            goto L39
        L48:
            X.1J17 r4 = new X.1J17
            r4.<init>(r5, r7)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS273S0100000_35_I1.emit$9(Y.AgS273S0100000_35_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return emit$6(this, obj, r3);
            case 7:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            case 12:
                return emit$12(this, obj, r3);
            case 13:
                return emit$13(this, obj, r3);
            case 14:
                return emit$14(this, obj, r3);
            case 15:
                return emit$15(this, obj, r3);
            case 16:
                return emit$16(this, obj, r3);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return emit$17(this, obj, r3);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return emit$18(this, obj, r3);
            case 19:
                return emit$19(this, obj, r3);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return emit$20(this, obj, r3);
            case 21:
                return emit$21(this, obj, r3);
            case 22:
                return emit$22(this, obj, r3);
            case 23:
                return emit$23(this, obj, r3);
            case 24:
                return emit$24(this, obj, r3);
            case 25:
                return emit$25(this, obj, r3);
            case 26:
                return emit$26(this, obj, r3);
            case 27:
                return emit$27(this, obj, r3);
            case 28:
                return emit$28(this, obj, r3);
            case 29:
                return emit$29(this, obj, r3);
            default:
                return null;
        }
    }
}
