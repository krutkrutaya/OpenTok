package X;

import android.content.Context;
import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.cutsame.cut_android.NLETemplateSource;
import com.bytedance.ies.cutsame.source.model.ProcessorConfig;
import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEResourceNodeSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui.CutSourceType;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.cutsame.source.TemplateSourceServiceImpl$startCompile$1", f = "TemplateSourceService.kt", l = {124}, m = "invokeSuspend")
/* renamed from: X.19ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3210819ha extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C3210719hZ LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ InterfaceC3213019hw LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3210819ha(C3210719hZ c3210719hZ, String str, String str2, InterfaceC3213019hw interfaceC3213019hw, 03z4<? super C3210819ha> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c3210719hZ;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = interfaceC3213019hw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C3210819ha c3210819ha = new C3210819ha(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c3210819ha.LLJJIJI = obj;
        return c3210819ha;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        NLETimeSpaceNode nLETimeSpaceNode;
        final boolean z;
        02xm.LIZ("TemplateSourceServiceImpl@4504.startCompile$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C3210719hZ c3210719hZ = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            c3210719hZ.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("/NLETemplate.json");
            final NLETimeSpaceNode nLETimeSpaceNodeRestoreFromPath = NLETemplateModel.restoreFromPath(02y4.LIZIZ(sbLIZ));
            if (nLETimeSpaceNodeRestoreFromPath == null || (mainTrack = nLETimeSpaceNodeRestoreFromPath.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null || (nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIIJ(sortedSlots)) == null) {
                this.LLJJJIL.onError(-10001, "CONFIG_ERROR");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TemplateSourceServiceImpl@4504.startCompile$1");
                return unit;
            }
            String str2 = (String) 03SI.LJJLIIIIJ(nLETimeSpaceNode.getProcessor());
            boolean zLIZIZ = false;
            if (str2 == null) {
                C3210719hZ c3210719hZ2 = this.LLJJIJIIJIL;
                String str3 = this.LLJJIJIL;
                final InterfaceC3213019hw interfaceC3213019hw = this.LLJJJIL;
                VecNLEResourceNodeSPtr allResources = nLETimeSpaceNodeRestoreFromPath.getAllResources();
                ArrayList arrayList = new ArrayList();
                Iterator it2 = allResources.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((NLEResourceNode) next).hasResourceId()) {
                        arrayList.add(next);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(((NLEResourceNode) it3.next()).getResourceId());
                }
                if (arrayList2.isEmpty()) {
                    z = true;
                } else {
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        if (!c3210719hZ2.LIZIZ.hasDavinciResourceCache((String) it4.next())) {
                            z = false;
                            break;
                        }
                    }
                    z = true;
                }
                c3210719hZ2.getClass();
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                }
                if (zLIZIZ || z) {
                    if (!z) {
                        interfaceC3213019hw.onStart();
                    }
                    Context context = C2852818Ek.LIZ;
                    if (context == null) {
                        context = null;
                    }
                    NLETemplateSource nLETemplateSource = new NLETemplateSource(context, new CutSource(str3, CutSourceType.WORKSPACE), "");
                    nLETemplateSource.LJIIJJI(c3210719hZ2.LIZIZ);
                    if (c3210719hZ2.LIZLLL != null) {
                        nLETemplateSource.LJI();
                        nLETemplateSource.LJIIL(c3210719hZ2.LIZLLL);
                        nLETemplateSource.LJIIIIZZ(1);
                    }
                    nLETemplateSource.LIZ(new NLEPrepareListener() { // from class: X.19hh
                        public final void onError(int i2, String str4) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onError, code: ");
                            sbLIZ2.append(i2);
                            sbLIZ2.append(", message: ");
                            sbLIZ2.append(str4);
                            C2852618Ei.LIZ("TemplateSourceService", 02y4.LIZIZ(sbLIZ2));
                            InterfaceC3213019hw interfaceC3213019hw2 = interfaceC3213019hw;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(i2);
                            sbLIZ3.append('_');
                            sbLIZ3.append(str4);
                            interfaceC3213019hw2.onError(-10002, 02y4.LIZIZ(sbLIZ3));
                        }

                        public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onPreSuccess, model: ");
                            sbLIZ2.append(nLETemplateModel);
                            C2852618Ei.LIZ("TemplateSourceService", 02y4.LIZIZ(sbLIZ2));
                        }

                        public final void onProgress(float f, String str4) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onProgress, progress: ");
                            sbLIZ2.append(f);
                            C2852618Ei.LIZ("TemplateSourceService", 02y4.LIZIZ(sbLIZ2));
                            if (z) {
                                return;
                            }
                            interfaceC3213019hw.onProgress((int) (f * 100));
                        }

                        public final void onSuccess(NLETemplateModel nLETemplateModel) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onSuccess, model: ");
                            sbLIZ2.append(nLETemplateModel);
                            C2852618Ei.LIZ("TemplateSourceService", 02y4.LIZIZ(sbLIZ2));
                            if (nLETemplateModel != null) {
                                interfaceC3213019hw.LIZ(nLETemplateModel);
                            } else {
                                interfaceC3213019hw.onError(-10002, "MODEL_ERROR");
                            }
                        }
                    });
                    nLETemplateSource.LIZJ();
                    c3210719hZ2.LJIIIIZZ = nLETemplateSource;
                } else {
                    interfaceC3213019hw.onError(-10000, "NETWORK_ERROR");
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TemplateSourceServiceImpl@4504.startCompile$1");
                return unit2;
            }
            final ProcessorConfig processorConfigLIZ = 0dI3.LIZ(str2);
            String strLJI = C3211319hf.LIZ().LIZIZ(this.LLJJJ) ? C3211319hf.LIZ().LJI(this.LLJJJ) : this.LLJJJ;
            C3210719hZ c3210719hZ3 = this.LLJJIJIIJIL;
            c3210719hZ3.getClass();
            c3210719hZ3.LJII = c3210719hZ3.LJ(strLJI, processorConfigLIZ);
            if (C3210719hZ.LIZJ(this.LLJJIJIIJIL.LJII)) {
                NLERenderProxySegment nLERenderProxySegmentLJFF = C3210719hZ.LJFF(this.LLJJIJIL, this.LLJJIJIIJIL.LJII, processorConfigLIZ);
                NLETrackSlot nLETrackSlot = nLETimeSpaceNodeRestoreFromPath.getMainTrack().getSortedSlots().get(0);
                NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
                nLETrackSlot2.setMainSegment(nLERenderProxySegmentLJFF);
                nLETrackSlot.setRenderProxy(nLETrackSlot2);
                this.LLJJIJIIJIL.getClass();
                this.LLJJJIL.LIZ(nLETimeSpaceNodeRestoreFromPath);
            } else {
                final C3210719hZ c3210719hZ4 = this.LLJJIJIIJIL;
                String str4 = c3210719hZ4.LJII;
                final InterfaceC3213019hw interfaceC3213019hw2 = this.LLJJJIL;
                final String str5 = this.LLJJIJIL;
                Function1<? super C3213119hx, Unit> function1 = new Function1() { // from class: X.19hg
                    public final Object invoke(Object obj2) {
                        C3210719hZ c3210719hZ5 = c3210719hZ4;
                        NLETimeSpaceNode nLETimeSpaceNode2 = nLETimeSpaceNodeRestoreFromPath;
                        String str6 = str5;
                        ProcessorConfig processorConfig = processorConfigLIZ;
                        InterfaceC3213019hw interfaceC3213019hw3 = interfaceC3213019hw2;
                        String str7 = ((C3213119hx) obj2).LIZLLL;
                        c3210719hZ5.getClass();
                        NLERenderProxySegment nLERenderProxySegmentLJFF2 = C3210719hZ.LJFF(str6, str7, processorConfig);
                        NLETrackSlot nLETrackSlot3 = nLETimeSpaceNode2.getMainTrack().getSortedSlots().get(0);
                        NLETrackSlot nLETrackSlot4 = new NLETrackSlot();
                        nLETrackSlot4.setMainSegment(nLERenderProxySegmentLJFF2);
                        nLETrackSlot3.setRenderProxy(nLETrackSlot4);
                        interfaceC3213019hw3.LIZ(nLETimeSpaceNode2);
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (c3210719hZ4.LIZLLL(strLJI, str4, processorConfigLIZ, interfaceC3213019hw2, function1, this) == objLJFF) {
                    02xm.LIZIZ("TemplateSourceServiceImpl@4504.startCompile$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TemplateSourceServiceImpl@4504.startCompile$1");
        return unit3;
    }
}
