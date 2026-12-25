package com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03gM;
import X.03gf;
import X.05PE;
import X.0FVm;
import X.0Mvv;
import X.0aNx;
import X.0aO1;
import X.0afz;
import X.0atq;
import X.0b0h;
import X.0bCs;
import X.0bCy;
import X.0bKh;
import X.0bKk;
import X.0cQ5;
import X.1XYY;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.album.IIMAlbumSelectionStore;
import com.ss.android.ugc.aweme.creation.preview.IDMPhotoPreHandleService;
import com.ss.android.ugc.aweme.creation.publish.album.IAlbumPreuploadManager;
import com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelAlbumSendService;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlusPanelAlbumSendService implements IPlusPanelAlbumSendService {
    public static final /* synthetic */ int LIZJ = 0;
    public final 02zH LIZIZ = 02zF.LIZJ(new 0bCs());

    @Override // com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelAlbumSendService
    public final boolean LIZ(String str, QuoteMode quoteMode, Function0<Unit> function0) {
        Unit unit;
        TikTokMediaModel tikTokMediaModelLIZJ;
        IIMAlbumSelectionStore.LIZ.getClass();
        IIMAlbumSelectionStore iIMAlbumSelectionStoreLIZ = 0aNx.LIZ();
        if (iIMAlbumSelectionStoreLIZ == null) {
            return false;
        }
        List<TikTokMediaModel> listLIZJ = iIMAlbumSelectionStoreLIZ.LIZJ(str);
        if (listLIZJ.isEmpty()) {
            return false;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
        for (TikTokMediaModel tikTokMediaModel : listLIZJ) {
            if (!(tikTokMediaModel instanceof TikTokMediaModel) || (tikTokMediaModelLIZJ = tikTokMediaModel) == null) {
                0afz r1 = TikTokMediaModel.Companion;
                0atq r0 = (0atq) this.LIZIZ.getValue();
                r1.getClass();
                tikTokMediaModelLIZJ = 0afz.LIZJ(r0, tikTokMediaModel);
            }
            0b0h.LJ(tikTokMediaModelLIZJ, str);
            arrayList.add(tikTokMediaModelLIZJ);
        }
        IMediaMsgSendManager.LIZ.getClass();
        IMediaMsgSendManager iMediaMsgSendManagerLIZ = 0FVm.LIZ();
        if (iMediaMsgSendManagerLIZ == null) {
            return false;
        }
        if (0bKh.LIZ()) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                MediaModel mediaModel = (MediaModel) it.next();
                String strLJFF = mediaModel.LJFF();
                if (mediaModel.type == 1 && strLJFF != null && strLJFF.length() != 0) {
                    arrayList2.add(new 05PE(strLJFF, Integer.valueOf(mediaModel.width), Integer.valueOf(mediaModel.height)));
                }
            }
            if (!arrayList2.isEmpty()) {
                IDMPhotoPreHandleService.LIZ.getClass();
                IDMPhotoPreHandleService iDMPhotoPreHandleServiceLIZ = 0bKk.LIZ();
                if (iDMPhotoPreHandleServiceLIZ != null) {
                    iDMPhotoPreHandleServiceLIZ.LIZJ(arrayList2);
                }
            }
        }
        int size = arrayList.size();
        AtomicInteger atomicInteger = new AtomicInteger(0);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        iMediaMsgSendManagerLIZ.LIZ(str, arrayList, (String) null, new 0cQ5(atomicInteger, size, atomicBoolean, function0), new LinkedHashMap(), (Map) null, quoteMode, (BaseHeaderComponent) null, (FeatureAttachmentData) null);
        00fM.LJJZZI(1500L, new BPEAHandler(Looper.getMainLooper()), new 0bCy(atomicBoolean, function0));
        IAlbumPreuploadManager.LIZ.getClass();
        IAlbumPreuploadManager iAlbumPreuploadManagerLIZ = 0aO1.LIZ();
        if (iAlbumPreuploadManagerLIZ != null && iAlbumPreuploadManagerLIZ.isFeatureEnabled()) {
            try {
                iAlbumPreuploadManagerLIZ.LJIIJ(str, listLIZJ);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        iIMAlbumSelectionStoreLIZ.LIZ(str);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel2 = (MediaModel) it2.next();
            ConcurrentHashMap concurrentHashMap = 0b0h.LIZ;
            0b0h.LIZ(mediaModel2.id, str);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelAlbumSendService
    public final int LIZIZ(String str) {
        List listLIZJ;
        IIMAlbumSelectionStore.LIZ.getClass();
        IIMAlbumSelectionStore iIMAlbumSelectionStoreLIZ = 0aNx.LIZ();
        if (iIMAlbumSelectionStoreLIZ == null || (listLIZJ = iIMAlbumSelectionStoreLIZ.LIZJ(str)) == null) {
            return 0;
        }
        return listLIZJ.size();
    }

    @Override // com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelAlbumSendService
    public final 03gM<Integer> LIZJ(String str) {
        03gf r0;
        IIMAlbumSelectionStore.LIZ.getClass();
        IIMAlbumSelectionStore iIMAlbumSelectionStoreLIZ = 0aNx.LIZ();
        return (iIMAlbumSelectionStoreLIZ == null || (r0 = iIMAlbumSelectionStoreLIZ.LIZIZ(str)) == null) ? new 0Mvv(0) : new 1XYY(r0);
    }
}
