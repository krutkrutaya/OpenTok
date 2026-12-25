package X;

import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.shortvideo.DuetContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource;
import com.ss.android.ugc.aweme.verify.PlusButtonPinExperiment;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0xMN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249190xMN {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(159));

    /* JADX WARN: Removed duplicated region for block: B:52:0x00ba A[EDGE_INSN: B:57:0x00ba->B:52:0x00ba BREAK  A[LOOP:0: B:48:0x00a8->B:58:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C249200xMO LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r15, e24.z r16, cvp.b0 r17, X.1SgD r18, com.ss.android.ugc.aweme.filter.FilterBean r19) {
        /*
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r15.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r2 = r0.initialModel
            boolean r8 = r15.isStory
            com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig r0 = r2.recordPageOptionalConfig
            r1 = 0
            r3 = 1
            if (r0 == 0) goto Lc2
            boolean r0 = r0.nopeMemory
            if (r0 != r3) goto Lc2
            r9 = 1
        L11:
            boolean r10 = X.C241240x9Y.LIZ(r15)
            com.ss.android.ugc.aweme.creative.model.InitialFilterConfig r0 = r2.filterConfig
            if (r0 == 0) goto Lbf
            r11 = 1
        L1a:
            java.lang.Class<X.0xNi> r0 = X.InterfaceC250020xNi.class
            r14 = 0
            r2 = r18
            java.lang.Object r0 = r2.LJIIL(r14, r0)
            X.0xNi r0 = (X.InterfaceC250020xNi) r0
            if (r0 == 0) goto Lbc
            boolean r0 = r0.RQ()
            if (r0 != r3) goto Lbc
            r12 = 1
        L2e:
            boolean r13 = r16.ab()
            if (r19 == 0) goto L7f
            java.lang.String r0 = r19.getEnName()
            java.lang.String r4 = "normal"
            boolean r0 = kotlin.text.w.LJIJJ(r0, r4, r3)
            if (r0 != 0) goto Lba
            java.util.List r2 = r19.getTags()
            if (r2 != 0) goto L48
            X.03FD r2 = X.03FD.INSTANCE
        L48:
            boolean r0 = r2 instanceof java.util.Collection
            if (r0 == 0) goto La4
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto La4
        L55:
            java.lang.String r2 = r19.getId()
            if (r2 == 0) goto Lba
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto Lba
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto Lba
            java.lang.String r0 = "-1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto Lba
            java.lang.String r0 = r19.getResId()
            boolean r0 = LIZJ(r0)
        L79:
            r0 = r0 ^ 1
            java.lang.Boolean r14 = java.lang.Boolean.valueOf(r0)
        L7f:
            com.ss.android.ugc.aweme.sticker.model.FaceStickerBean r7 = r17.rw()
            if (r7 == 0) goto L9a
            com.ss.android.ugc.aweme.sticker.model.FaceStickerBean r6 = com.ss.android.ugc.aweme.sticker.model.FaceStickerBean.NONE
            if (r7 == r6) goto L9a
            long r4 = r7.getStickerId()
            r2 = 0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 == 0) goto L9a
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r6)
            if (r0 != 0) goto L9a
            r1 = 1
        L9a:
            boolean r15 = LIZIZ(r1, r15)
            X.0xMO r7 = new X.0xMO
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15)
            return r7
        La4:
            java.util.Iterator r2 = r2.iterator()
        La8:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L55
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.w.LJIJJ(r0, r4, r3)
            if (r0 == 0) goto La8
        Lba:
            r0 = 1
            goto L79
        Lbc:
            r12 = 0
            goto L2e
        Lbf:
            r11 = 0
            goto L1a
        Lc2:
            r9 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249190xMN.LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, e24.z, cvp.b0, X.1SgD, com.ss.android.ugc.aweme.filter.FilterBean):X.0xMO");
    }

    public static boolean LIZIZ(boolean z, ShortVideoContext shortVideoContext) {
        String str;
        DuetContext duetContext;
        String str2;
        RecordEffectModel recordEffectModel = shortVideoContext.creativeModel.recordEffectModel;
        if (!z && recordEffectModel.autoApplyEffect == null && !recordEffectModel.hasAutoApplyEffect) {
            RecordPresetResource recordPresetResource = shortVideoContext.recordPresetResource;
            if ((recordPresetResource == null || !recordPresetResource.preSetEffect()) && (((str = shortVideoContext.presetEffectId) == null || str.length() == 0) && !shortVideoContext.isDuetMode && (((duetContext = shortVideoContext.cameraComponentModel.duetContext) == null || (str2 = duetContext.duetVideoPath) == null || str2.length() == 0) && shortVideoContext.enterMvThemeEffect == null))) {
                String str3 = shortVideoContext.creativeModel.feedPropPinModel.effectId;
                if (str3 != null && str3.length() != 0) {
                    PlusButtonPinExperiment plusButtonPinExperiment = PlusButtonPinExperiment.INSTANCE;
                    if (plusButtonPinExperiment.getPinAndApply()) {
                        return true;
                    }
                    if (plusButtonPinExperiment.getPinOnly()) {
                        return false;
                    }
                }
                List list = shortVideoContext.creativeModel.recordEffectModel.effectReuseFlowStickerIds;
                return !(list == null || list.isEmpty());
            }
        }
        return true;
    }

    public static boolean LIZJ(String str) {
        return str == null || c0.LJJJJJ(str) || Intrinsics.LJI(str, "0") || Intrinsics.LJI(str, "-1");
    }

    public static C249220xMQ LIZLLL(C249200xMO c249200xMO) {
        boolean zLJ = LJ(c249200xMO.LIZ, c249200xMO.LIZIZ);
        boolean zBooleanValue = false;
        if (!c249200xMO.LIZJ && !0o8W.LIZ && !c249200xMO.LJ) {
            if (c249200xMO.LIZLLL) {
                zBooleanValue = true;
            } else if (((Boolean) 0ayH.LIZ.getValue()).booleanValue()) {
                C249040xM8 c249040xM8 = (C249040xM8) LIZ.getValue();
                boolean z = (Intrinsics.LJI(c249040xM8.LIZ, "ttnowfilter") || c249040xM8.LIZIZ.contains("disable_filter")) ? c249040xM8.LIZIZ.getBoolean("disable_filter", false) : 04Lo.LIZ().LJIJI().LJJJLL(false);
                if (!z) {
                    Boolean bool = c249200xMO.LJI;
                    zBooleanValue = bool != null ? bool.booleanValue() : !LIZJ(((C249040xM8) r6.getValue()).LIZ(c249200xMO.LJFF ? 1 : 0));
                }
            }
        }
        return new C249220xMQ(zLJ, zBooleanValue, c249200xMO.LJII);
    }

    public static boolean LJ(boolean z, boolean z2) {
        IAccountService accountService = 04Lo.LIZ().getAccountService();
        if (!1MZ0.LIZ() || accountService.isChildrenMode() || z2) {
            return false;
        }
        boolean z3 = C156770fkz.LIZ() && !C249210xMP.LIZIZ();
        if (z) {
            if (!new C249390xMh().LIZ()) {
                return false;
            }
            if (z3) {
                return true;
            }
        } else if (z3) {
            return C249240xMS.LIZ().LIZ();
        }
        int iLJIIJJI = 04Lo.LIZ().LJIJI().LJIIJJI();
        if (iLJIIJJI == 1) {
            return true;
        }
        if (iLJIIJJI == 2) {
            return false;
        }
        boolean z4 = !m.LJIIIZ().LIZJ(31744, "studio_beauty_panel_default_on", true, true);
        boolean z5 = m.LJIIIZ().LIZJ(31744, "default_beauty_off", true, false) && accountService.isLogin();
        1UOt r1 = new 1UOt("");
        if ((z4 || z5) && !r1.LJIJI()) {
            return false;
        }
        return r1.LIZJ();
    }
}
