package X;

import all.k0;
import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Collections;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xOI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250380xOI implements InterfaceC250400xOK {
    public final List<InterfaceC250390xOJ> LIZ = 0304.LJIIJJI(new InterfaceC250390xOJ[]{new InterfaceC250390xOJ() { // from class: X.0xOF
        @Override // X.InterfaceC250390xOJ
        public final boolean LIZ(ShortVideoContext shortVideoContext) {
            return shortVideoContext.creativeModel.initialModel.dmCameraModel.isBulletin;
        }

        @Override // X.InterfaceC250390xOJ
        public final List<0oS6> LIZIZ(1SgD r2) {
            return 03FD.INSTANCE;
        }

        @Override // X.InterfaceC250400xOK
        public final List<0oS6> LIZJ(1SgD r5) {
            return Collections.singletonList(new k0(((Context) r5.LJII(02LM.class, (String) null)).getString(EnumC250330xOD.RECORD_LIGHTENING_PHOTO.getNameResId()), EnumC250330xOD.PHOTO_SHORT.getTag(), true, r5));
        }
    }, new InterfaceC250390xOJ() { // from class: X.0xOH
        @Override // X.InterfaceC250390xOJ
        public final boolean LIZ(ShortVideoContext shortVideoContext) {
            return shortVideoContext.creativeModel.initialModel.dmCameraModel.isStoryQuickImmersiveReply;
        }

        @Override // X.InterfaceC250390xOJ
        public final List<0oS6> LIZIZ(1SgD r3) {
            ShortVideoContext shortVideoContext = (ShortVideoContext) r3.LJII(ShortVideoContext.class, (String) null);
            return shortVideoContext.creativeModel.initialModel.dmCameraModel.enterFromDM ? C250230xO3.LIZ(r3) : C250360xOG.LIZ(r3, shortVideoContext);
        }

        @Override // X.InterfaceC250400xOK
        public final List<0oS6> LIZJ(1SgD r5) {
            return Collections.singletonList(new k0(((Context) r5.LJII(02LM.class, (String) null)).getString(2131829213), EnumC250330xOD.PHOTO_SHORT.getTag(), true, r5));
        }
    }, new InterfaceC250390xOJ() { // from class: X.0xO5
        @Override // X.InterfaceC250390xOJ
        public final boolean LIZ(ShortVideoContext shortVideoContext) {
            return shortVideoContext.creativeModel.initialModel.dmCameraModel.enterFromDM;
        }

        @Override // X.InterfaceC250390xOJ
        public final List<0oS6> LIZIZ(1SgD r2) {
            return C250230xO3.LIZ(r2);
        }

        /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
        /* JADX WARN: Removed duplicated region for block: B:19:0x0065  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x007d  */
        /* JADX WARN: Removed duplicated region for block: B:24:0x0084  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x00a1  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x00ac  */
        /* JADX WARN: Removed duplicated region for block: B:32:0x00c4  */
        /* JADX WARN: Removed duplicated region for block: B:36:0x00cc A[PHI: r7
  0x00cc: PHI (r7v1 boolean) = (r7v0 boolean), (r7v3 boolean) binds: [B:34:0x00c8, B:8:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // X.InterfaceC250400xOK
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.List<X.0oS6> LIZJ(X.1SgD r17) {
            /*
                r16 = this;
                java.lang.Class<com.ss.android.ugc.aweme.shortvideo.ShortVideoContext> r0 = com.ss.android.ugc.aweme.shortvideo.ShortVideoContext.class
                r1 = 0
                r9 = r17
                java.lang.Object r2 = r9.LJII(r0, r1)
                com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r2 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r2
                java.lang.Class<X.02LM> r0 = X.02LM.class
                java.lang.Object r6 = r9.LJII(r0, r1)
                android.content.Context r6 = (android.content.Context) r6
                com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
                com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
                com.ss.android.ugc.aweme.creative.model.DMCameraModel r0 = r0.dmCameraModel
                boolean r11 = r0.enablePhotoSwap
                r1 = 1
                if (r11 == 0) goto Lc7
                java.lang.String r0 = r0.photoSwapPairedMsgId
                boolean r0 = X.03Tx.LIZ(r0)
                if (r0 == 0) goto Lc7
                r7 = 1
            L27:
                boolean r0 = com.ss.android.ugc.aweme.shortvideo.s4.LJIIJ(r2)
                if (r0 == 0) goto Lcc
                r5 = 1
            L2e:
                X.0KkQ r0 = X.0KkQ.LIZ
                r0.getClass()
                int r0 = X.0KkQ.LIZ()
                if (r0 == r1) goto Lc4
                int r1 = X.0KkQ.LIZ()
                r0 = 2
                if (r1 == r0) goto Lc4
                r4 = 0
            L41:
                java.util.ArrayList r3 = new java.util.ArrayList
                r3.<init>()
                if (r7 != 0) goto L63
                X.0xO2 r8 = new X.0xO2
                r10 = r5 ^ 1
                X.0xOD r1 = X.EnumC250330xOD.NEW_BOTTOM_DM_CAMERA
                int r0 = r1.getNameResId()
                java.lang.String r12 = r6.getString(r0)
                java.lang.String r13 = r1.getTag()
                java.lang.String r14 = "quick_video"
                r15 = 0
                r8.<init>(r9, r10, r11, r12, r13, r14, r15)
                r3.add(r8)
            L63:
                if (r11 == 0) goto L6f
                X.0xNz r1 = new X.0xNz
                r0 = r7 ^ 1
                r1.<init>(r9, r5, r4, r0)
                r3.add(r1)
            L6f:
                r4 = 1
                r4 = r4 ^ r7
                X.0AG4 r6 = new X.0AG4
                r6.<init>()
                java.util.ArrayList r1 = new java.util.ArrayList
                r1.<init>()
                if (r11 == 0) goto L82
                java.lang.String r0 = "photoswap"
                r1.add(r0)
            L82:
                if (r4 == 0) goto L89
                java.lang.String r0 = "camera"
                r1.add(r0)
            L89:
                java.lang.String r0 = "tab_name"
                r6.LIZLLL(r1, r0)
                com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
                com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
                com.ss.android.ugc.aweme.creative.model.DMCameraModel r4 = r0.dmCameraModel
                java.lang.String r1 = r4.enterDM
                java.lang.String r0 = "enter_dm"
                r6.LJ(r0, r1)
                java.lang.String r0 = r4.enterMethodType
                java.lang.String r2 = "enter_dm_type"
                if (r0 == 0) goto Lac
                r6.LJ(r2, r0)
            La4:
                java.util.Map r1 = r6.LIZ
                java.lang.String r0 = "show_dm_camera_tab"
                X.047M.LJIIZILJ(r0, r1)
                return r3
            Lac:
                if (r5 == 0) goto La4
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "photoswap_"
                r1.append(r0)
                java.lang.String r0 = r4.enterDM
                r1.append(r0)
                java.lang.String r0 = X.02y4.LIZIZ(r1)
                r6.LJ(r2, r0)
                goto La4
            Lc4:
                r4 = 1
                goto L41
            Lc7:
                r7 = 0
                if (r11 == 0) goto Lcc
                goto L27
            Lcc:
                r5 = 0
                goto L2e
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C250250xO5.LIZJ(X.1SgD):java.util.List");
        }
    }, new InterfaceC250390xOJ() { // from class: X.0xQB
        @Override // X.InterfaceC250390xOJ
        public final boolean LIZ(ShortVideoContext shortVideoContext) {
            C251540xQA.LIZ.getClass();
            if ((shortVideoContext.creativeModel.storyModel.isSocialCameraEntrance() && shortVideoContext.shootMode == 0) || 0d3w.LIZ(shortVideoContext) || (Intrinsics.LJI(shortVideoContext.shootWay, "story") && shortVideoContext.shootMode == 0 && !Intrinsics.LJI(shortVideoContext.enterMethod, "swipe_right") && !Intrinsics.LJI(shortVideoContext.enterMethod, "pull_down"))) {
                return true;
            }
            if (Intrinsics.LJI(shortVideoContext.shootWay, "story") && shortVideoContext.shootMode == 0) {
                return Intrinsics.LJI(shortVideoContext.enterMethod, "swipe_right") || Intrinsics.LJI(shortVideoContext.enterMethod, "pull_down");
            }
            return false;
        }

        @Override // X.InterfaceC250390xOJ
        public final List<0oS6> LIZIZ(1SgD r3) {
            return C250360xOG.LIZ(r3, (ShortVideoContext) r3.LJII(ShortVideoContext.class, (String) null));
        }

        /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
        /* JADX WARN: Removed duplicated region for block: B:39:0x00aa  */
        /* JADX WARN: Removed duplicated region for block: B:44:0x00bf  */
        @Override // X.InterfaceC250400xOK
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.List<X.0oS6> LIZJ(X.1SgD r7) {
            /*
                r6 = this;
                java.lang.Class<com.ss.android.ugc.aweme.shortvideo.ShortVideoContext> r1 = com.ss.android.ugc.aweme.shortvideo.ShortVideoContext.class
                r0 = 0
                java.lang.Object r4 = r7.LJII(r1, r0)
                com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r4 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r4
                X.0xNq r3 = new X.0xNq
                X.0xQA r0 = X.C251540xQA.LIZ
                r0.getClass()
                boolean r0 = r4.mIsFromDraft
                if (r0 == 0) goto L20
                boolean r0 = X.0d3w.LIZ(r4)
            L18:
                r3.<init>(r7, r0)
                java.util.List r0 = java.util.Collections.singletonList(r3)
                return r0
            L20:
                boolean r0 = X.C251610xQH.LIZ()
                if (r0 != 0) goto L2f
                float r1 = X.C249650xN7.LIZ()
                r0 = 0
                int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                if (r0 <= 0) goto L43
            L2f:
                boolean r0 = r4.isRestoreFromSaveInstance
                if (r0 == 0) goto L43
                int r1 = r4.shootMode
                r0 = 20
                if (r1 == r0) goto L41
                r0 = 23
                if (r1 == r0) goto L41
                r0 = 29
                if (r1 != r0) goto Lbf
            L41:
                r0 = 1
                goto L18
            L43:
                boolean r0 = com.ss.android.ugc.aweme.story.a.LIZ()
                if (r0 == 0) goto L58
                com.ss.android.ugc.gamora.recorder.bottom.a1 r0 = com.ss.android.ugc.gamora.recorder.bottom.a1.LIZ
                java.lang.String r1 = r4.shootWay
                r0.getClass()
                java.util.List<java.lang.String> r0 = com.ss.android.ugc.gamora.recorder.bottom.a1.LIZJ
                boolean r0 = X.03SI.LJJJJJL(r1, r0)
                if (r0 != 0) goto L41
            L58:
                boolean r0 = com.ss.android.ugc.aweme.story.a.LIZ()
                if (r0 == 0) goto Laa
                k4n.a r0 = k4n.a.LIZ
                r0.getClass()
                int r1 = k4n.a.LIZ()
                r0 = 5
                if (r1 != r0) goto Laa
                com.ss.android.ugc.gamora.recorder.bottom.a1 r0 = com.ss.android.ugc.gamora.recorder.bottom.a1.LIZ
                java.lang.String r5 = r4.shootWay
                r0.getClass()
                java.lang.String r0 = "direct_shoot"
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
                if (r0 == 0) goto Laa
                java.util.List<java.lang.String> r0 = com.ss.android.ugc.gamora.recorder.bottom.a1.LIZJ
                boolean r0 = X.03SI.LJJJJJL(r5, r0)
                if (r0 != 0) goto Laa
                X.0xQF r0 = X.C251590xQF.LIZ
                if (r0 == 0) goto Laa
                com.bytedance.keva.Keva r2 = X.C251590xQF.LIZIZ
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "story_separate_lightening_tab_when_leave_"
                r1.append(r0)
                r1.append(r5)
                java.lang.String r1 = X.02y4.LIZIZ(r1)
                r0 = -1
                int r0 = r2.getInt(r1, r0)
                java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                if (r0 == 0) goto Laa
                int r1 = r0.intValue()
                r0 = 2
                if (r1 != r0) goto Laa
                goto L41
            Laa:
                boolean r0 = com.ss.android.ugc.aweme.story.a.LIZ()
                if (r0 == 0) goto Lbf
                com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
                com.ss.android.ugc.aweme.creative.model.LandingModel r0 = r0.landingModel
                java.lang.String r1 = r0.landingTab
                java.lang.String r0 = "story"
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto Lbf
                goto L41
            Lbf:
                r0 = 0
                goto L18
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C251550xQB.LIZJ(X.1SgD):java.util.List");
        }
    }, new C251360xPs()});

    @Override // X.InterfaceC250400xOK
    public final List<0oS6> LIZJ(1SgD r2) {
        return LIZLLL(r2).LIZJ(r2);
    }

    public final InterfaceC250390xOJ LIZLLL(1SgD r6) {
        ShortVideoContext shortVideoContext = (ShortVideoContext) r6.LJII(ShortVideoContext.class, (String) null);
        for (InterfaceC250390xOJ interfaceC250390xOJ : this.LIZ) {
            if (interfaceC250390xOJ.LIZ(shortVideoContext)) {
                0OGA r2 = 0OGA.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resolveEntry=");
                sbLIZ.append(interfaceC250390xOJ.getClass().getSimpleName());
                sbLIZ.append(", shootWay=");
                sbLIZ.append(shortVideoContext.shootWay);
                05xg.LIZLLL(r2, "LighteningBottomTab", 02y4.LIZIZ(sbLIZ));
                return interfaceC250390xOJ;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
