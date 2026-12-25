package X;

import android.util.Log;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftDBSaveResult;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener;
import com.ss.android.ugc.aweme.services.external.IAVDraftService$SaveDraftByPathParam;
import com.ss.android.ugc.aweme.shortvideo.monitor.music.MusicMonitorTaskQueueService;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* renamed from: X.19Rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3141919Rp implements InterfaceC3142219Rs {
    public final Map<String, 03LW> LIZ = new LinkedHashMap();

    @Override // X.InterfaceC3142219Rs
    public final void LIZ(C3143019Sa c3143019Sa, InterfaceC3143919Sj interfaceC3143919Sj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreativeDraftUpdateServiceImpl, deleteAsync , creativeInfo : ");
        sbLIZ.append(c3143019Sa.LIZ.LIZIZ());
        sbLIZ.append(" , trace : ");
        sbLIZ.append(Log.getStackTraceString(new RuntimeException()));
        C19OI.LIZJ(02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C3142319Rt(c3143019Sa, interfaceC3143919Sj, null), 3);
    }

    @Override // X.InterfaceC3142219Rs
    public final Object LIZIZ(03z4<? super Unit> r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreativeDraftUpdateServiceImpl, clear beyond expiry data draft, , trace : ");
        sbLIZ.append(Log.getStackTraceString(new RuntimeException()));
        C19OI.LIZJ(02y4.LIZIZ(sbLIZ));
        0B7u r0 = 0B7u.LIZ;
        Object objLJI = 040A.LJI(r4, 03M1.LIZJ, new C19S5(null));
        if (objLJI != 042Q.LJFF()) {
            objLJI = Unit.LIZ;
        }
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.InterfaceC3142219Rs
    public final Object LIZJ(C3143019Sa c3143019Sa, 03z4<? super C3145519Sz> r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreativeDraftUpdateServiceImpl, delete creativeInfo : ");
        sbLIZ.append(c3143019Sa.LIZ.LIZIZ());
        C19OI.LIZJ(02y4.LIZIZ(sbLIZ));
        return C3132019Nu.LIZ(c3143019Sa, r4);
    }

    @Override // X.InterfaceC3142219Rs
    public final void LIZLLL(0oZP r12, 0OxH r13, Function1<? super AwemeDraft, Unit> function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreativeDraftUpdateServiceImpl, saveAsync , creativeInfo : ");
        sbLIZ.append(r12.LIZ.getCreativeInfo());
        C19OI.LIZJ(02y4.LIZIZ(sbLIZ));
        if (C254240xUW.LIZ()) {
            ((MusicMonitorTaskQueueService) ServiceManager.get().getService(MusicMonitorTaskQueueService.class)).LIZIZ(new C19I2(r12.LIZ, "save_draft", null, null, 12));
        }
        03LW r2 = 040A.LIZLLL(03SW.LIZ(0bQS.LIZ), (CoroutineContext) null, (040F) null, new 0oHC(this, r12, function1, r13, (03z4) null), 3);
        r2.LIZLLL(new AwS363S0200000_22_I1(this, r12, 452));
        this.LIZ.put(r12.LIZ.getCreativeInfo().getCreationId(), r2);
    }

    @Override // X.InterfaceC3142219Rs
    public final DraftDBSaveResult LJ(C3144119Sl c3144119Sl) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreativeDraftUpdateServiceImpl, updateDBSync creativeInfo : ");
        sbLIZ.append(c3144119Sl.LIZ.LIZIZ());
        C19OI.LIZJ(02y4.LIZIZ(sbLIZ));
        return C19SW.LIZ(c3144119Sl);
    }

    @Override // X.InterfaceC3142219Rs
    public final void LJFF(IAVDraftService$SaveDraftByPathParam iAVDraftService$SaveDraftByPathParam) {
        C3135419Pc.LIZ.getClass();
        if (iAVDraftService$SaveDraftByPathParam.asImageMode) {
            C3135819Pg.LIZ.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C3135919Ph(iAVDraftService$SaveDraftByPathParam, null), 3);
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> it2 = iAVDraftService$SaveDraftByPathParam.urls.iterator();
        while (it2.hasNext()) {
            String next = it2.next();
            C3135419Pc.LIZ.getClass();
            MediaModel mediaModel = new MediaModel(-1L);
            mediaModel.LJIILL(next);
            mediaModel.date = System.currentTimeMillis();
            mediaModel.type = 4;
            VEUtils.VEVideoFileInfo vEVideoFileInfo = VEUtils.getVEVideoFileInfo(next);
            if (vEVideoFileInfo != null) {
                mediaModel.width = vEVideoFileInfo.width;
                mediaModel.height = vEVideoFileInfo.height;
                mediaModel.duration = vEVideoFileInfo.duration;
                String str = vEVideoFileInfo.formatName;
                if (str != null) {
                    mediaModel.mimeType = str;
                }
                mediaModel.speed = 1.0f;
            }
            arrayList.add(mediaModel);
        }
        if (!arrayList.isEmpty()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C3135719Pf(iAVDraftService$SaveDraftByPathParam, arrayList, null), 3);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C3135419Pc.LIZIZ);
        sbLIZ.append(" -> mediaList is null");
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        ISaveVideoToDraftListener.DefaultImpls.onFailed$default(iAVDraftService$SaveDraftByPathParam.listener, null, 1, null);
    }

    @Override // X.InterfaceC3142219Rs
    public final Object LJI(C3144119Sl c3144119Sl, 03z4<? super DraftDBSaveResult> r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreativeDraftUpdateServiceImpl, updateDB creativeInfo : ");
        sbLIZ.append(c3144119Sl.LIZ.LIZIZ());
        C19OI.LIZJ(02y4.LIZIZ(sbLIZ));
        return 040A.LJI(r5, 03M1.LIZJ, new 0OvM(c3144119Sl, (03z4) null));
    }

    @Override // X.InterfaceC3142219Rs
    public final Object LJII(String str, 03z4<? super Unit> r4) {
        Object objLLILLL;
        03LW r0 = this.LIZ.remove(str);
        return (r0 == null || (objLLILLL = r0.LLILLL(r4)) != 042Q.LJFF()) ? Unit.LIZ : objLLILLL;
    }

    @Override // X.InterfaceC3142219Rs
    public final Object LJIIIIZZ(C3142619Rw c3142619Rw, 03z4<? super C2845518Bp> r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreativeDraftUpdateServiceImpl, restore creativeInfo : ");
        sbLIZ.append(c3142619Rw.LIZIZ.LIZIZ());
        C19OI.LIZJ(02y4.LIZIZ(sbLIZ));
        return C3142719Rx.LIZJ(c3142619Rw, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010d  */
    @Override // X.InterfaceC3142219Rs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.0oZP r11, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.draft.model.AwemeDraft, kotlin.Unit> r12, X.03z4<? super X.0oHB> r13) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3141919Rp.LJIIIZ(X.0oZP, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
