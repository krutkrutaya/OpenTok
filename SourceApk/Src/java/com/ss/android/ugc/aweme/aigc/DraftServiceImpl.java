package com.ss.android.ugc.aweme.aigc;

import X.02y4;
import X.02zF;
import X.02zH;
import X.038Z;
import X.03BB;
import X.03Ip;
import X.03SI;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.04Lo;
import X.056Q;
import X.05Kr;
import X.05xD;
import X.0bKD;
import X.0bQa;
import X.19Sa;
import X.19Sd;
import X.19T0;
import X.19Th;
import X.19Ti;
import X.19To;
import X.1FpQ;
import X.1FpU;
import X.1bDV;
import X.1bDW;
import X.1bDX;
import X.1bDY;
import X.1bDZ;
import X.1bDa;
import X.1bDb;
import X.1bDt;
import X.1bEa;
import X.1bEt;
import X.1bFB;
import X.1bFC;
import X.1bFD;
import X.1bFE;
import X.1bFF;
import X.1bFG;
import X.1bFH;
import X.1bFI;
import X.1bFJ;
import X.1bFc;
import X.1bFd;
import X.1bFe;
import X.1bFf;
import X.1bFg;
import X.1bFh;
import X.1bFi;
import X.1bFj;
import X.1bFk;
import X.1bFl;
import X.1bFm;
import X.1bFn;
import X.1bFo;
import X.1bFp;
import X.1bFq;
import X.1bFr;
import X.1bH7;
import X.1bH8;
import X.1bH9;
import X.1bHA;
import X.1bHB;
import X.1bHC;
import X.C0K0S;
import X.C0L6S;
import X.C0LVI;
import X.C0LVO;
import X.C0LVP;
import X.C0LWK;
import X.C66610KfY;
import X.C77850Kxg;
import X.C77860Kxh;
import X.C77870Kxi;
import X.C77880Kxj;
import X.C77890Kxk;
import X.C77900Kxl;
import X.C80210L3o;
import X.EnumC80230L3q;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import com.bytedance.aigc.proto.Level;
import com.bytedance.scene.Scene;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService;
import com.ss.android.ugc.aweme.aikit.api.common.FileService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.File;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DraftServiceImpl implements DraftService<VideoPublishEditModel, AwemeDraft> {
    public final 02zH LIZ = 02zF.LIZJ(new C66610KfY());

    public static String LJIJ(Source source, CreativeInfo creativeInfo) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(100, 100, Bitmap.Config.ARGB_8888);
        new Canvas(bitmapCreateBitmap).drawColor(-7829368);
        FileService fileServiceLJ = C0LVI.LJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("draft_placeholder_");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".jpg");
        File fileLIZJ = fileServiceLJ.LIZJ(source, creativeInfo, 02y4.LIZIZ(sbLIZ), true);
        03BB r2 = new 03BB(fileLIZJ);
        try {
            bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 70, r2);
            056Q.LIZ(r2, (Throwable) null);
            bitmapCreateBitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
            String absolutePath = fileLIZJ.getAbsolutePath();
            return absolutePath == null ? "" : absolutePath;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                056Q.LIZ(r2, th);
                throw th2;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final void LIZ(Context context, VideoPublishEditModel videoPublishEditModel) {
        05Kr r0 = new 05Kr();
        1bHB r1 = 1bHB.LL;
        1bH7 r7 = new 1bH7();
        1bH8 r6 = new 1bH8(r0, videoPublishEditModel, context);
        EnumC80230L3q enumC80230L3qLIZIZ = C80210L3o.LIZIZ(C77860Kxh.class, r1);
        for (C0LVO c0lvo : C0LVI.LIZIZ().LJFF()) {
            Object objInvoke = r7.invoke(c0lvo);
            if (objInvoke != null && C77900Kxl.LJII(null, c0lvo, 1bEt.LIZ(objInvoke, enumC80230L3qLIZIZ))) {
                r6.invoke(c0lvo, 1bEt.LIZIZ(objInvoke));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fb  */
    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.1Fp3 r23, X.03z6 r24) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.DraftServiceImpl.LIZIZ(X.1Fp3, X.03z6):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final C0L6S LIZJ(C0LWK c0lwk, Function0 function0, Function0 function02, Function1 function1, Function2 function2, Function2 function22, Function1 function12, 038Z r17) {
        return new 1FpQ(c0lwk, function0, function02, function1, function2, function22, function12, r17);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.creative.model.CreativeModel r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0bKH
            if (r0 == 0) goto L6d
            r5 = r10
            X.0bKH r5 = (X.0bKH) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6d
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r4 = 1
            if (r0 == 0) goto L55
            if (r0 != r4) goto L76
            java.lang.Object r7 = r5.LLJJIJIIJIL
            java.util.Iterator r7 = (java.util.Iterator) r7
            X.0L3q r1 = r5.LLJJIJI
            com.ss.android.ugc.aweme.creative.model.CreativeModel r9 = r5.LL
            X.042g.LIZIZ(r2)
        L2a:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r3 = r7.next()
            X.0LVO r3 = (X.C0LVO) r3
            X.0Kxh r0 = r3.LIZJ()
            if (r0 == 0) goto L2a
            kotlin.jvm.functions.Function2<com.ss.android.ugc.aweme.creative.model.CreativeModel, X.03z4<? super kotlin.Unit>, java.lang.Object> r2 = r0.onLocalDraftDeleted
            if (r2 == 0) goto L2a
            boolean r0 = X.C77900Kxl.LJII(r9, r3, r1)
            if (r0 == 0) goto L2a
            r5.LL = r9
            r5.LLJJIJI = r1
            r5.LLJJIJIIJIL = r7
            r5.LLJJJIL = r4
            java.lang.Object r0 = r2.invoke(r9, r5)
            if (r0 != r6) goto L2a
            return r6
        L55:
            X.042g.LIZIZ(r2)
            java.lang.Class<X.0Kxh> r1 = X.C77860Kxh.class
            java.lang.String r0 = "onLocalDraftDeleted"
            X.0L3q r1 = X.C80210L3o.LIZ(r1, r0)
            com.ss.android.ugc.aweme.aikit.api.common.AIConfigService r0 = X.C0LVI.LIZIZ()
            java.util.List r0 = r0.LJFF()
            java.util.Iterator r7 = r0.iterator()
            goto L2a
        L6d:
            X.0bKH r5 = new X.0bKH
            r5.<init>(r8, r10)
            goto L12
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.DraftServiceImpl.LIZLLL(com.ss.android.ugc.aweme.creative.model.CreativeModel, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final Object LJ(0bQa r12, 03z4<? super Unit> r13) {
        046g r3 = new 046g(1, 040y.LIZLLL(r13));
        r3.LJJ();
        AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(r12.LIZIZ, true, false, false, 12));
        if (awemeDraftLIZLLL == null) {
            03Ip r0 = r3.LJIJI(Unit.LIZ, (Object) null);
            if (r0 != null) {
                r3.LJIILLIIL(r0);
            }
        } else {
            04Lo.LIZ().LJFF().LJIILJJIL().LIZ(new 19Sa(awemeDraftLIZLLL, new 19Sd("Delete AIGC Auto draft", "deleteAIGCAutoDraft"), false, (19To) null, (Function1) null, 124), new 19T0(r3));
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r13);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final boolean LJFF(CreativeModel creativeModel) {
        1bFm r3 = 1bFm.LL;
        1bFf r2 = new 1bFf();
        return C77900Kxl.LIZ(creativeModel, new 1bFE(r2, r3), new 1bDW(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final void LJI(CreativeModel creativeModel) {
        1bFl r3 = 1bFl.LL;
        1bFk r2 = new 1bFk();
        C77900Kxl.LJFF(creativeModel, new 1bFJ(r2, r3), new 1bDb(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final boolean LJII(CreativeModel creativeModel) {
        1bFr r3 = 1bFr.LL;
        1bFj r2 = new 1bFj();
        return C77900Kxl.LIZ(creativeModel, new 1bFI(r2, r3), new 1bDa(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final List LJIIIIZZ(AwemeDraft awemeDraft) {
        CreativeModel creativeModel = awemeDraft.LIZ;
        HashSet hashSet = new HashSet();
        hashSet.addAll(creativeModel.asyncTaskIds);
        String str = creativeModel.aigcOfflineModel.clientTaskId;
        if (str.length() > 0) {
            hashSet.add(str);
        }
        CreativeModel creativeModel2 = awemeDraft.LIZ;
        C77850Kxg c77850Kxg = C77850Kxg.LL;
        C77870Kxi c77870Kxi = new C77870Kxi();
        if (C77900Kxl.LIZ(creativeModel2, new C77890Kxk(c77870Kxi, c77850Kxg), new C77880Kxj(awemeDraft))) {
            19Ti r3 = 19Ti.LL;
            19Th r2 = new 19Th();
            C77900Kxl.LJFF(creativeModel, new 1bEa(r2, r3), new 1bDV(creativeModel, hashSet));
        }
        return 03SI.LLIIL(hashSet);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final boolean LJIIIZ(CreativeModel creativeModel) {
        1bFo r3 = 1bFo.LL;
        1bFh r2 = new 1bFh();
        return C77900Kxl.LIZ(creativeModel, new 1bFG(r2, r3), new 1bDY(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final Class<? extends Scene> LJIIJ(CreativeModel creativeModel) {
        1bFq r3 = 1bFq.LL;
        1bFe r2 = new 1bFe();
        return (Class) C77900Kxl.LJ(creativeModel, new 1bFD(r2, r3), new 1bDt(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final boolean LJIIJJI(CreativeModel creativeModel) {
        1bFn r3 = 1bFn.LL;
        1bFg r2 = new 1bFg();
        return C77900Kxl.LIZ(creativeModel, new 1bFF(r2, r3), new 1bDX(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final boolean LJIIL(CreativeModel creativeModel) {
        1bFp r3 = 1bFp.LL;
        1bFi r2 = new 1bFi();
        return C77900Kxl.LIZ(creativeModel, new 1bFH(r2, r3), new 1bDZ(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final boolean LJIILIIL(AwemeDraft awemeDraft) {
        AwemeDraft awemeDraft2 = awemeDraft;
        CreativeModel creativeModel = awemeDraft2.LIZ;
        C77850Kxg c77850Kxg = C77850Kxg.LL;
        C77870Kxi c77870Kxi = new C77870Kxi();
        return C77900Kxl.LIZ(creativeModel, new C77890Kxk(c77870Kxi, c77850Kxg), new C77880Kxj(awemeDraft2));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x012d  */
    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.C0LVP r11, java.lang.String r12, X.0aDK r13, X.03z4<? super com.ss.android.ugc.aweme.draft.model.AwemeDraft> r14) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.DraftServiceImpl.LJIILJJIL(X.0LVP, java.lang.String, X.0aDK, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final boolean LJIILLIIL(CreativeModel creativeModel) {
        return C77900Kxl.LIZLLL(C77860Kxh.class, 1bHC.LL, new 1bHA(), new 1bH9(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    public final void LJIIZILJ(CreativeModel creativeModel, Map<String, String> map) {
        1bFc r3 = 1bFc.LL;
        1bFd r2 = new 1bFd();
        C77900Kxl.LJFF(creativeModel, new 1bFC(r2, r3), new 1bFB(creativeModel, map));
    }

    public final 05xD LJIJI() {
        return (05xD) this.LIZ.getValue();
    }

    public final void LJIJJ(String str, Function1<? super Map<String, String>, Unit> function1, C0LVP c0lvp, String str2, Level level) {
        02zH r0 = C0K0S.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        C0K0S.LJ(level, str2, 1FpU.LIZIZ(c0lvp), 05xD.LIZ(LJIJI(), str), function1);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(com.ss.android.ugc.aweme.draft.model.AwemeDraft r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0bKI
            if (r0 == 0) goto L73
            r5 = r11
            X.0bKI r5 = (X.0bKI) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L73
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r4 = 1
            if (r0 == 0) goto L5b
            if (r0 != r4) goto L7c
            java.lang.Object r8 = r5.LLJJIJIIJIL
            java.util.Iterator r8 = (java.util.Iterator) r8
            X.0L3q r1 = r5.LLJJIJI
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r10 = r5.LL
            X.042g.LIZIZ(r2)
        L2a:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r7 = r8.next()
            X.0LVO r7 = (X.C0LVO) r7
            X.0Kxh r0 = r7.LIZJ()
            if (r0 == 0) goto L2a
            X.0L6S<java.lang.Object> r3 = r0.onLocalDraftRestored
            if (r3 == 0) goto L2a
            X.0L3q r2 = X.1bEt.LIZ(r3, r1)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r10.LIZ
            boolean r0 = X.C77900Kxl.LJII(r0, r7, r2)
            if (r0 == 0) goto L2a
            r5.LL = r10
            r5.LLJJIJI = r1
            r5.LLJJIJIIJIL = r8
            r5.LLJJJIL = r4
            java.lang.Object r0 = r3.LIZ(r10, r5)
            if (r0 != r6) goto L2a
            return r6
        L5b:
            X.042g.LIZIZ(r2)
            java.lang.Class<X.0Kxh> r1 = X.C77860Kxh.class
            java.lang.String r0 = "onLocalDraftRestored"
            X.0L3q r1 = X.C80210L3o.LIZ(r1, r0)
            com.ss.android.ugc.aweme.aikit.api.common.AIConfigService r0 = X.C0LVI.LIZIZ()
            java.util.List r0 = r0.LJFF()
            java.util.Iterator r8 = r0.iterator()
            goto L2a
        L73:
            X.0bKI r5 = new X.0bKI
            r5.<init>(r9, r11)
            goto L12
        L79:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.DraftServiceImpl.LJIILL(com.ss.android.ugc.aweme.draft.model.AwemeDraft, X.03z4):java.lang.Object");
    }
}
