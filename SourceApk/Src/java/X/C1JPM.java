package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.playbook.ActivePlaybookChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LinkedUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.ActivePlaybook;

/* renamed from: X.1JPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JPM {
    public static final LynxCommonData$LinkedUser LIZ(0Sfh r24) {
        String str;
        List urls;
        ImageModel imageModel;
        17Hd r0 = r24.LJIJJLI;
        if (r0 == null || (str = r0.LIZIZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (r0 == null || (imageModel = r0.LIZJ) == null || (urls = imageModel.getUrls()) == null) {
            urls = C03FD.INSTANCE;
        }
        return new LynxCommonData$LinkedUser(String.valueOf(r24.LJ), str, urls, r24.LJJIIJ, String.valueOf(r24.LJ), r24.LJJIIJ, 0J9T.LJII().LLFZ(r24.LJIIJJI) ? 1 : 0, !0J9T.LJII().V(r24.LJIIJJI, false) ? 1 : 0, String.valueOf(r24.LJII), 0J9T.LJII().isAnchor() ? 1Eo6.ANCHOR.ordinal() : 1Eo6.AUDIENCE.ordinal(), 0, r24.LJIIJJI, r24.LJJIJLIJ, r24.LJIIIZ, r24.LJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d1 A[PHI: r3
  0x00d1: PHI (r3v1 X.02yh) = (r3v0 X.02yh), (r3v4 X.02yh), (r3v4 X.02yh) binds: [B:38:0x00a6, B:40:0x00aa, B:42:0x00ae] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData.Layout LIZIZ(X.0TrX r13) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JPM.LIZIZ(X.0TrX):com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$Layout");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00bd A[PHI: r3
  0x00bd: PHI (r3v1 X.02yh) = (r3v0 X.02yh), (r3v4 X.02yh) binds: [B:30:0x0096, B:32:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData.Layout LIZJ(X.C1JI6 r13) {
        /*
            if (r13 == 0) goto L5d
            android.graphics.RectF r1 = r13.LIZJ
            if (r1 == 0) goto L5d
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutContainerView r9 = new com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutContainerView
            float r4 = r1.left
            float r0 = X.C207371JsX.LIZ()
            float r4 = r4 / r0
            float r3 = r1.top
            float r0 = X.C207371JsX.LIZ()
            float r3 = r3 / r0
            float r2 = r1.width()
            float r0 = X.C207371JsX.LIZ()
            float r2 = r2 / r0
            float r1 = r1.height()
            float r0 = X.C207371JsX.LIZ()
            float r1 = r1 / r0
            r9.<init>(r4, r3, r2, r1)
        L2b:
            r8 = 0
            if (r13 == 0) goto L32
            java.lang.String r7 = r13.LIZ
            if (r7 != 0) goto L34
        L32:
            java.lang.String r7 = ""
        L34:
            r4 = 10
            if (r13 == 0) goto L64
            java.util.List<X.1JHj> r1 = r13.LJ
            if (r1 == 0) goto L64
            java.util.ArrayList r10 = new java.util.ArrayList
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r4)
            r10.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L49:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r0 = r1.next()
            X.1JHj r0 = (X.C191981JHj) r0
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutWindow r0 = LJFF(r0)
            r10.add(r0)
            goto L49
        L5d:
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutContainerView r9 = new com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutContainerView
            r0 = 0
            r9.<init>(r0, r0, r0, r0)
            goto L2b
        L64:
            X.03FD r10 = X.C03FD.INSTANCE
        L66:
            r11 = 2
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutFullInfo r6 = new com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutFullInfo
            r12 = r8
            r6.<init>(r7, r8, r9, r10, r11, r12)
            if (r13 == 0) goto L94
            java.util.List<X.1JHj> r1 = r13.LJFF
            if (r1 == 0) goto L94
            java.util.ArrayList r3 = new java.util.ArrayList
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r4)
            r3.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L80:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r0 = r1.next()
            X.1JHj r0 = (X.C191981JHj) r0
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutWindow r0 = LJFF(r0)
            r3.add(r0)
            goto L80
        L94:
            X.03FD r3 = X.C03FD.INSTANCE
            if (r13 == 0) goto Lbd
        L98:
            java.util.List<X.1JHj> r1 = r13.LJI
            if (r1 == 0) goto Lbd
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r4)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        La9:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lbf
            java.lang.Object r0 = r1.next()
            X.1JHj r0 = (X.C191981JHj) r0
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutWindow r0 = LJFF(r0)
            r2.add(r0)
            goto La9
        Lbd:
            X.03FD r2 = X.C03FD.INSTANCE
        Lbf:
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutDiffInfo r5 = new com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutDiffInfo
            r5.<init>(r3, r2)
            X.1JJ2 r0 = X.C1JJB.LIZIZ
            if (r13 == 0) goto Lca
            java.lang.String r8 = r13.LIZLLL
        Lca:
            r0.getClass()
            tikcast.linkmic.common.CohostTypeLayoutExtra r0 = X.C1JJ2.LJIJJ(r8)
            if (r0 == 0) goto Le6
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$CoHostLayoutExtra r4 = new com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$CoHostLayoutExtra
            int r3 = r0.isZoomLayout
            int r2 = r0.offsetY
            int r1 = r0.scene
            int r0 = r0.isEnlargeMode
            r4.<init>(r3, r2, r1, r0)
        Le0:
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$Layout r0 = new com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$Layout
            r0.<init>(r6, r5, r4)
            return r0
        Le6:
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$CoHostLayoutExtra r4 = new com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$CoHostLayoutExtra
            r0 = 0
            r4.<init>(r0, r0, r0, r0)
            goto Le0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JPM.LIZJ(X.1JI6):com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$Layout");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x024a A[PHI: r5 r7
  0x024a: PHI (r5v32 long) = (r5v4 long), (r5v33 long), (r5v33 long), (r5v33 long) binds: [B:141:0x02cc, B:101:0x023f, B:103:0x0247, B:104:0x0249] A[DONT_GENERATE, DONT_INLINE]
  0x024a: PHI (r7v16 java.lang.String) = (r7v1 java.lang.String), (r7v17 java.lang.String), (r7v17 java.lang.String), (r7v18 java.lang.String) binds: [B:141:0x02cc, B:101:0x023f, B:103:0x0247, B:104:0x0249] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0254 A[PHI: r5 r7
  0x0254: PHI (r5v5 long) = (r5v4 long), (r5v32 long), (r5v32 long) binds: [B:141:0x02cc, B:106:0x024c, B:108:0x0252] A[DONT_GENERATE, DONT_INLINE]
  0x0254: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v16 java.lang.String), (r7v16 java.lang.String) binds: [B:141:0x02cc, B:106:0x024c, B:108:0x0252] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02a2 A[LOOP:3: B:127:0x029c->B:129:0x02a2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02fe A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0562  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0226  */
    /* JADX WARN: Type inference failed for: r51v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v19, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Iterable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData LIZLLL(com.bytedance.ies.sdk.datachannel.DataChannel r64, kotlin.jvm.functions.Function1<? super X.C1JPN, kotlin.Unit> r65) {
        /*
            Method dump skipped, instructions count: 1436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JPM.LIZLLL(com.bytedance.ies.sdk.datachannel.DataChannel, kotlin.jvm.functions.Function1):com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData");
    }

    public static final ActivePlaybook LJ(DataChannel dataChannel) {
        Set set;
        ActivePlaybook activePlaybookLIZIZ;
        if (dataChannel == null) {
            return null;
        }
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = 0sXI.LIZIZ(dataChannel);
        if (playbookAnchorServiceV2LIZIZ != null && (activePlaybookLIZIZ = playbookAnchorServiceV2LIZIZ.LIZIZ()) != null) {
            return activePlaybookLIZIZ;
        }
        0sX9 r0 = (0sX9) dataChannel.fY(ActivePlaybookChannel.class);
        if (r0 == null || (set = r0.LIZ) == null) {
            return null;
        }
        return (ActivePlaybook) C03SI.LJJLI(set);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0058 A[PHI: r1
  0x0058: PHI (r1v3 int) = (r1v1 int), (r1v4 int) binds: [B:15:0x0064, B:10:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutWindow LJFF(X.C191981JHj r13) {
        /*
            X.1JJ2 r1 = X.C1JJB.LIZIZ
            java.lang.String r0 = r13.LJIIL
            r1.getClass()
            tikcast.linkmic.common.CohostTypeSpotExtra r3 = X.C1JJ2.LJIJJLI(r0)
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutWindow r4 = new com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutWindow
            java.lang.String r5 = r13.LJ
            if (r5 != 0) goto L17
            java.lang.String r5 = r13.LJIILIIL
            if (r5 != 0) goto L17
            java.lang.String r5 = ""
        L17:
            long r0 = r13.LIZIZ
            int r6 = (int) r0
            X.1JMD r0 = r13.LJI
            int r7 = r0.ordinal()
            X.0u7O r0 = r13.LJII
            int r8 = r0.ordinal()
            android.graphics.Rect r0 = r13.LJIIIIZZ
            int r0 = r0.left
            float r0 = X.C207371JsX.LIZIZ(r0)
            int r9 = (int) r0
            android.graphics.Rect r0 = r13.LJIIIIZZ
            int r0 = r0.top
            float r0 = X.C207371JsX.LIZIZ(r0)
            int r10 = (int) r0
            android.graphics.Rect r0 = r13.LJIIIIZZ
            int r0 = r0.width()
            float r0 = X.C207371JsX.LIZIZ(r0)
            int r11 = (int) r0
            android.graphics.Rect r0 = r13.LJIIIIZZ
            int r0 = r0.height()
            float r0 = X.C207371JsX.LIZIZ(r0)
            int r12 = (int) r0
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$CoHostSpotExtra r13 = new com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$CoHostSpotExtra
            r2 = 0
            if (r3 == 0) goto L63
            boolean r0 = r3.isEnlarged
            r1 = 1
            if (r0 != r1) goto L63
        L58:
            int r0 = r3.contentType
            int r2 = r3.preEnlargeSpotId
        L5c:
            r13.<init>(r1, r0, r2)
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            return r4
        L63:
            r1 = 0
            if (r3 != 0) goto L58
            r0 = 0
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JPM.LJFF(X.1JHj):com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutWindow");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0062 A[PHI: r1
  0x0062: PHI (r1v3 int) = (r1v1 int), (r1v4 int) binds: [B:15:0x006e, B:10:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutWindow LJI(X.0TrZ r15) {
        /*
            X.0TrY r0 = r15.getShapeDescriptor()
            android.graphics.Rect r1 = r0.LIZ
            X.1JJ2 r2 = X.C1JJB.LIZIZ
            java.lang.String r0 = r15.getCohostSpotExtra()
            r2.getClass()
            tikcast.linkmic.common.CohostTypeSpotExtra r3 = X.C1JJ2.LJIJJLI(r0)
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutWindow r6 = new com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutWindow
            java.lang.String r7 = r15.getLinkMicId()
            if (r7 != 0) goto L23
            java.lang.String r7 = r15.getContentLinkMicId()
            if (r7 != 0) goto L23
            java.lang.String r7 = ""
        L23:
            long r4 = r15.getSpotId()
            int r8 = (int) r4
            X.0Tq3 r0 = r15.getWinState()
            int r9 = r0.ordinal()
            X.0Tpq r0 = r15.getOnlineState()
            int r10 = r0.ordinal()
            int r0 = r1.left
            float r0 = X.C207371JsX.LIZIZ(r0)
            int r11 = (int) r0
            int r0 = r1.top
            float r0 = X.C207371JsX.LIZIZ(r0)
            int r12 = (int) r0
            int r0 = r1.width()
            float r0 = X.C207371JsX.LIZIZ(r0)
            int r13 = (int) r0
            int r0 = r1.height()
            float r0 = X.C207371JsX.LIZIZ(r0)
            int r14 = (int) r0
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$CoHostSpotExtra r15 = new com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$CoHostSpotExtra
            r2 = 0
            if (r3 == 0) goto L6d
            boolean r0 = r3.isEnlarged
            r1 = 1
            if (r0 != r1) goto L6d
        L62:
            int r0 = r3.contentType
            int r2 = r3.preEnlargeSpotId
        L66:
            r15.<init>(r1, r0, r2)
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15)
            return r6
        L6d:
            r1 = 0
            if (r3 != 0) goto L62
            r0 = 0
            goto L66
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JPM.LJI(X.0TrZ):com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LayoutWindow");
    }
}
