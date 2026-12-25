package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import bco.a;
import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.TemplateInfo;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.AutoPickMediaModel;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.cut_reportor_interface.ICutReporter;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui.CutSourceType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AutoPickTemplateAssetDownloader$downloadTemplateWithNleSummary$1", f = "AutoPickTemplateAssetDownloader.kt", l = {278}, m = "invokeSuspend")
/* renamed from: X.0dFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216440dFk extends 03z8 implements Function2<08Iu<? super Pair<? extends Integer, ? extends NLEModel>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C216430dFj LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216440dFk(String str, C216430dFj c216430dFj, 03z4<? super C216440dFk> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c216430dFj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C216440dFk c216440dFk = new C216440dFk(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c216440dFk.LLJJIJI = obj;
        return c216440dFk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoPickTemplateAssetDownloader@c432.downloadTemplateWithNleSummary$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r1 = (08Iu) this.LLJJIJI;
            19Jc r7 = 19Jc.LIZIZ;
            05xg.LIZJ(r7, "AutoPickTemplateAssetDownloader -> downloadTemplateWithNleSummary: starting template resource download");
            NLETemplateModel nLETemplateModelRestore = NLETemplateModel.restore(this.LLJJIJIIJIL);
            if (nLETemplateModelRestore == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AutoPickTemplateAssetDownloader -> ");
                sbLIZ.append("NLETemplateModel.restore() returned null, invalid nleSummary");
                05xg.LJII(r7, 02y4.LIZIZ(sbLIZ));
                r1.LJIJJLI(new RuntimeException("NLETemplateModel.restore() returned null, invalid nleSummary"));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AutoPickTemplateAssetDownloader@c432.downloadTemplateWithNleSummary$1");
                return unit;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AutoPickTemplateAssetDownloader.downloadTemplateWithNleSummary afterRestore ");
            this.LLJJIJIL.getClass();
            sbLIZ2.append(C216430dFj.LJ(nLETemplateModelRestore));
            05xg.LIZLLL(r7, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ2));
            TemplateInfo templateInfo = nLETemplateModelRestore.getTemplateInfo();
            if (templateInfo != null) {
                templateInfo.clearMutableItems();
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("AutoPickTemplateAssetDownloader.downloadTemplateWithNleSummary afterClearMutable ");
            this.LLJJIJIL.getClass();
            sbLIZ3.append(C216430dFj.LJ(nLETemplateModelRestore));
            05xg.LIZLLL(r7, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ3));
            String strStore = nLETemplateModelRestore.store();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("AutoPickTemplateAssetDownloader.downloadTemplateWithNleSummary beforeDownloadTemplate ");
            a.LIZ.getClass();
            sbLIZ4.append(a.LIZIZ(strStore));
            05xg.LIZLLL(r7, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ4));
            C216430dFj c216430dFj = this.LLJJIJIL;
            ITemplateResourceService iTemplateResourceService = c216430dFj.LLJJIJIIJIL.LIZIZ;
            Context context = c216430dFj.LL;
            CutSource cutSource = new CutSource(strStore, CutSourceType.JSON);
            NLEModelDownloader nLEModelDownloaderLIZIZ = 1HHr.LIZIZ();
            EnumC216920dHg enumC216920dHg = EnumC216920dHg.UGC;
            final C216430dFj c216430dFj2 = this.LLJJIJIL;
            iTemplateResourceService.LJIIIZ(context, cutSource, new C195140cVm("", (Boolean) null, false, nLEModelDownloaderLIZIZ, enumC216920dHg, (ICutReporter) null, false, false, new NLEPrepareListener() { // from class: X.0dFl
                @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                public final void onError(int i2, String str) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("downloadTemplate onError: code=");
                    sbLIZ5.append(i2);
                    sbLIZ5.append(", message=");
                    sbLIZ5.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                    19Jc r2 = 19Jc.LIZIZ;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("AutoPickTemplateAssetDownloader -> ");
                    sbLIZ6.append(strLIZIZ);
                    05xg.LJII(r2, 02y4.LIZIZ(sbLIZ6));
                    r1.LJIJJLI(new RuntimeException(strLIZIZ));
                }

                @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
                }

                @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                public final void onProgress(float f, String str) {
                    r1.LJIILJJIL(new Pair(Integer.valueOf((int) (f * 100)), (Object) null));
                }

                @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                public final void onSuccess(NLETemplateModel nLETemplateModel) {
                    VecNLETrackSlotSPtr sortedSlots;
                    NLEResourceAV aVFile;
                    Object next;
                    String resourceId;
                    NLEResourceAV aVFile2;
                    if (nLETemplateModel == null) {
                        return;
                    }
                    19Jc r3 = 19Jc.LIZIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("AutoPickTemplateAssetDownloader.downloadTemplateWithNleSummary onSuccess beforePostProcess ");
                    sbLIZ5.append(a.LIZJ(a.LIZ, nLETemplateModel));
                    05xg.LIZLLL(r3, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ5));
                    0p3X.LJIIJ(nLETemplateModel, 0Hro.AUTO_PICK_TEMPLATE.getValue(), (String) null);
                    boolean z = true;
                    if (((Boolean) C216590dFz.LIZ.getValue()).booleanValue()) {
                        c216430dFj2.getClass();
                        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
                        ArrayList arrayList = new ArrayList();
                        Iterator it2 = tracks.iterator();
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            if (NLETrackType.AUDIO == ((NLETrack) next2).getTrackType()) {
                                arrayList.add(next2);
                            }
                        }
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            NLETrack nLETrack = (NLETrack) it3.next();
                            String extra = nLETrack.getExtra("biz_extra_type");
                            if (Intrinsics.LJI("text_read", extra) || Intrinsics.LJI("record", extra)) {
                                String strLIZJ = 1Sfg.LIZJ(2131864806);
                                nLETrack.setExtra("AudioTrackType", "DUB");
                                nLETrack.setExtra("music_name", strLIZJ);
                                Iterator it4 = nLETrack.getSlots().iterator();
                                while (it4.hasNext()) {
                                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
                                    NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null);
                                    if (nLESegmentAudioDynamicCast != null && (aVFile2 = nLESegmentAudioDynamicCast.getAVFile()) != null) {
                                        aVFile2.setResourceType(NLEResType.RECORD);
                                        aVFile2.setResourceName(strLIZJ);
                                    }
                                }
                            }
                        }
                    }
                    List<AutoPickMediaModel> list = ((VideoPublishEditModel) c216430dFj2.LLJJIJIL.invoke()).creativeModel.autoPickModel.mediaList;
                    NLETrack mainTrack = nLETemplateModel.getMainTrack();
                    if (mainTrack != null && (sortedSlots = mainTrack.getSortedSlots()) != null) {
                        Iterator it5 = sortedSlots.iterator();
                        int i2 = 0;
                        while (it5.hasNext()) {
                            Object next3 = it5.next();
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) next3).getMainSegment());
                            if (nLESegmentVideoDynamicCast != null && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null) {
                                Iterator<T> it6 = list.iterator();
                                while (true) {
                                    if (!it6.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it6.next();
                                    String str = ((AutoPickMediaModel) next).resId;
                                    NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                                    if (resource == null || (resourceId = resource.getResourceId()) == null) {
                                        resourceId = null;
                                    }
                                    if (Intrinsics.LJI(str, resourceId)) {
                                        break;
                                    }
                                }
                                AutoPickMediaModel autoPickMediaModel = (AutoPickMediaModel) next;
                                if (autoPickMediaModel == null && (autoPickMediaModel = (AutoPickMediaModel) 03SI.LJJLIIIJ(i2, list)) == null) {
                                    19Jc r32 = 19Jc.LIZIZ;
                                    StringBuilder sbLIZ6 = 02y4.LIZ();
                                    sbLIZ6.append("replaceLocalResources: no matching media for slot index=");
                                    sbLIZ6.append(i2);
                                    05xg.LIZJ(r32, 02y4.LIZIZ(sbLIZ6));
                                } else if (0BmN.LIZJ(autoPickMediaModel.filePath)) {
                                    aVFile.setResourceFile(autoPickMediaModel.filePath);
                                    aVFile.setResourceType(autoPickMediaModel.isVideoType ? NLEResType.VIDEO : NLEResType.IMAGE);
                                } else {
                                    19Jc r33 = 19Jc.LIZIZ;
                                    StringBuilder sbLIZ7 = 02y4.LIZ();
                                    sbLIZ7.append("replaceLocalResources: skip slot ");
                                    sbLIZ7.append(i2);
                                    sbLIZ7.append(", file missing: ");
                                    sbLIZ7.append(autoPickMediaModel.filePath);
                                    05xg.LIZJ(r33, 02y4.LIZIZ(sbLIZ7));
                                    z = false;
                                }
                            }
                            i2 = i3;
                        }
                    }
                    19Jc r34 = 19Jc.LIZIZ;
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("replaceLocalResources: replaced ");
                    sbLIZ8.append(list.size());
                    sbLIZ8.append(" media items, allResolved=");
                    sbLIZ8.append(z);
                    05xg.LIZJ(r34, 02y4.LIZIZ(sbLIZ8));
                    if (!z) {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("AutoPickTemplateAssetDownloader -> ");
                        sbLIZ9.append("replaceLocalResources failed: media files missing (possible version directory race)");
                        05xg.LJII(r34, 02y4.LIZIZ(sbLIZ9));
                        r1.LJIJJLI(new IllegalStateException("replaceLocalResources failed: media files missing (possible version directory race)"));
                        return;
                    }
                    StringBuilder sbLIZ10 = 02y4.LIZ();
                    sbLIZ10.append("AutoPickTemplateAssetDownloader.downloadTemplateWithNleSummary onSuccess afterPostProcess ");
                    sbLIZ10.append(a.LIZJ(a.LIZ, nLETemplateModel));
                    05xg.LIZLLL(r34, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ10));
                    05xg.LIZJ(r34, "AutoPickTemplateAssetDownloader -> downloadTemplateWithNleSummary: downloadTemplate onSuccess");
                    r1.LJIILJJIL(new Pair(100, nLETemplateModel));
                    0GJF.LIZ(r1);
                }
            }, 458), (LifecycleOwner) null, -1);
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(517);
            this.LL = 1;
            if (09El.LIZ(r1, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("AutoPickTemplateAssetDownloader@c432.downloadTemplateWithNleSummary$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AutoPickTemplateAssetDownloader@c432.downloadTemplateWithNleSummary$1");
        return unit2;
    }
}
