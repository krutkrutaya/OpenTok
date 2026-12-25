package X;

import Y.ARunnableS60S0200000_31_I1;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.story.share.IShareToStoryVideoStreamController;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;

/* renamed from: X.19FY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19FY extends 1Xsc {
    public static final 02zH<ExecutorService> LLJJJJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(616));
    public final VideoPublishEditModel LLJJJIL;

    public C19FY(VideoPublishEditModel videoPublishEditModel) {
        this.LLJJJIL = videoPublishEditModel;
    }

    public final void LJII(0tix r4, 1Xp3 r5) {
        if (0ofh.LIZ(this.LLJJJIL)) {
            ((ExecutorService) LLJJJJ.getValue()).execute(new ARunnableS60S0200000_31_I1(this, r5, 35));
        } else {
            r5.LJ((Object) null, true);
        }
    }

    public final 1Xtv LJIIJJI() {
        return 1Xtv.STREAMING_DOWNLOAD_WAIT;
    }

    public final Map<String, Object> LJIILJJIL(Pair<String, ? extends Object>... pairArr) {
        04ex r4 = new 04ex();
        r4.put(C0yCR.LLLFFI, this.LLJJJIL.getCreationId());
        String str = ((BaseShortVideoContext) this.LLJJJIL).mShootWay;
        if (str == null) {
            str = "";
        }
        r4.put("shoot_way", str);
        String enterFrom = this.LLJJJIL.getEnterFrom();
        r4.put("enter_from", enterFrom != null ? enterFrom : "");
        r4.put("content_source", C3131419No.LJIILJJIL(this.LLJJJIL));
        for (Pair<String, ? extends Object> pair : pairArr) {
            r4.put(pair.getFirst(), pair.getSecond());
        }
        return 02y8.LIZIZ(r4);
    }

    public final boolean LJIILL() {
        Map mapLIZ;
        Unit unit;
        String str;
        String str2;
        String str3;
        NLEModel nLEModel = this.LLJJJIL.creativeModel.nleInfoModel.nleModel;
        if (nLEModel == null) {
            return true;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = nLEModel.getAllResources().iterator();
        while (it2.hasNext()) {
            NLEResourceNode nLEResourceNode = (NLEResourceNode) it2.next();
            if (nLEResourceNode.hasResourceFile() && 0oa4.LIZ(nLEResourceNode.getResourceFile())) {
                linkedHashSet.add(nLEResourceNode.getResourceFile());
            }
            NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast((NLENode) nLEResourceNode);
            if (nLEResourceAVDynamicCast != null) {
                if (nLEResourceAVDynamicCast.hasFileInfo() && 0oa4.LIZ(nLEResourceAVDynamicCast.getFileInfo())) {
                    linkedHashSet.add(nLEResourceAVDynamicCast.getFileInfo());
                }
                if (nLEResourceAVDynamicCast.hasReverseResourceFile() && 0oa4.LIZ(nLEResourceAVDynamicCast.getReverseResourceFile())) {
                    linkedHashSet.add(nLEResourceAVDynamicCast.getReverseResourceFile());
                }
            }
        }
        if (linkedHashSet.isEmpty()) {
            return true;
        }
        C3236119lf c3236119lf = C3236119lf.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("found ");
        sbLIZ.append(linkedHashSet.size());
        sbLIZ.append(" HTTP URL(s) in NLE model");
        05xg.LIZLLL(c3236119lf, "StreamingDownloadWaitTask", 02y4.LIZIZ(sbLIZ));
        IShareToStoryVideoStreamController iShareToStoryVideoStreamController = (IShareToStoryVideoStreamController) PluggableExtentionKt.pluggableSpi$default(IShareToStoryVideoStreamController.class, false, false, false, 14, (Object) null);
        if (iShareToStoryVideoStreamController == null) {
            05xg.LJIJJ(c3236119lf, "StreamingDownloadWaitTask", "IShareToStoryVideoStreamController SPI is null");
            0Yjp.LIZ("compile_patch", "spi_null", LJIILJJIL(new Pair<>("url_count", Integer.valueOf(linkedHashSet.size()))));
            return false;
        }
        try {
            mapLIZ = iShareToStoryVideoStreamController.LIZ(linkedHashSet);
            030D.constructor-impl(mapLIZ);
        } catch (Throwable th) {
            mapLIZ = new 030F(th);
            030D.constructor-impl(mapLIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(mapLIZ);
        if (th2 != null) {
            C3236119lf c3236119lf2 = C3236119lf.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("awaitDownloads threw, treating all urls as unresolved err=");
            sbLIZ2.append(th2.getMessage());
            05xg.LJIJJ(c3236119lf2, "StreamingDownloadWaitTask", 02y4.LIZIZ(sbLIZ2));
            Pair<String, ? extends Object>[] pairArr = new Pair[2];
            pairArr[0] = new Pair<>("url_count", Integer.valueOf(linkedHashSet.size()));
            String message = th2.getMessage();
            if (message == null) {
                message = "";
            }
            pairArr[1] = new Pair<>("err", message);
            0Yjp.LIZ("compile_patch", "await_threw", LJIILJJIL(pairArr));
        }
        Map mapLJII = 02y9.LJII();
        if (030D.isFailure-impl(mapLIZ)) {
            mapLIZ = mapLJII;
        }
        HashMap map = new HashMap(mapLIZ);
        Set setLJIILIIL = 06Y8.LJIILIIL(linkedHashSet, map.keySet());
        if (!setLJIILIIL.isEmpty()) {
            05xg.LJIJJ(C3236119lf.LIZIZ, "StreamingDownloadWaitTask", setLJIILIIL.size() + " URL(s) unresolved after wait, failing publish");
            0Yjp.LIZ("compile_patch", "unresolved_after_wait", LJIILJJIL(new Pair<>("unresolved_count", Integer.valueOf(setLJIILIIL.size())), new Pair<>("url_count", Integer.valueOf(linkedHashSet.size()))));
            return false;
        }
        0Yjp.LIZIZ("compile_patch", "success", "", LJIILJJIL(new Pair<>("resolved_count", Integer.valueOf(map.size())), new Pair<>("url_count", Integer.valueOf(linkedHashSet.size()))));
        Iterator it3 = nLEModel.getAllResources().iterator();
        while (it3.hasNext()) {
            NLEResourceNode nLEResourceNode2 = (NLEResourceNode) it3.next();
            if (nLEResourceNode2.hasResourceFile() && (str3 = (String) map.get(nLEResourceNode2.getResourceFile())) != null) {
                nLEResourceNode2.setResourceFile(str3);
            }
            NLEResourceAV nLEResourceAVDynamicCast2 = NLEResourceAV.dynamicCast((NLENode) nLEResourceNode2);
            if (nLEResourceAVDynamicCast2 != null) {
                if (nLEResourceAVDynamicCast2.hasFileInfo() && (str2 = (String) map.get(nLEResourceAVDynamicCast2.getFileInfo())) != null) {
                    nLEResourceAVDynamicCast2.setFileInfo(str2);
                }
                if (nLEResourceAVDynamicCast2.hasReverseResourceFile() && (str = (String) map.get(nLEResourceAVDynamicCast2.getReverseResourceFile())) != null) {
                    nLEResourceAVDynamicCast2.setReverseResourceFile(str);
                }
            }
        }
        C3236119lf c3236119lf3 = C3236119lf.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("replaced ");
        sbLIZ3.append(map.size());
        sbLIZ3.append(" URL(s) with local paths");
        05xg.LIZLLL(c3236119lf3, "StreamingDownloadWaitTask", 02y4.LIZIZ(sbLIZ3));
        if (map.isEmpty()) {
            return true;
        }
        try {
            String nleData = this.LLJJJIL.getNleData();
            if (nleData != null && nleData.length() != 0) {
                C2884518Qp.LIZ(2);
                NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
                try {
                    nLEEditorLIZ.restore(nleData);
                    C28362188a.LIZ(nLEEditorLIZ, map, AFwS215S0000000_31_I1.get$arr$(292));
                    this.LLJJJIL.setNleData(nLEEditorLIZ.store());
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("refreshed editModel.nleData with ");
                    sbLIZ4.append(map.size());
                    sbLIZ4.append(" local path(s)");
                    05xg.LIZLLL(c3236119lf3, "StreamingDownloadWaitTask", 02y4.LIZIZ(sbLIZ4));
                    try {
                        nLEEditorLIZ.delete();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                } finally {
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th4) {
            unit = new 030F(th4);
            030D.constructor-impl(unit);
        }
        Throwable th5 = 030D.exceptionOrNull-impl(unit);
        if (th5 != null) {
            C3236119lf c3236119lf4 = C3236119lf.LIZIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("refresh nleData failed err=");
            sbLIZ5.append(th5.getMessage());
            05xg.LJIJJ(c3236119lf4, "StreamingDownloadWaitTask", 02y4.LIZIZ(sbLIZ5));
            Pair<String, ? extends Object>[] pairArr2 = new Pair[2];
            pairArr2[0] = new Pair<>("replaced_count", Integer.valueOf(map.size()));
            String message2 = th5.getMessage();
            pairArr2[1] = new Pair<>("err", message2 != null ? message2 : "");
            0Yjp.LIZ("compile_patch", "nledata_refresh_failed", LJIILJJIL(pairArr2));
        }
        return true;
    }
}
