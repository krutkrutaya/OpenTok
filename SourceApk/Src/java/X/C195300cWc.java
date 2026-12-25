package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.templatedownload.ResizeMediasManager$resizeMedias$1", f = "ResizeMediasManager.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0cWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195300cWc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<NLETrackSlot> LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;
    public final /* synthetic */ 19XL LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195300cWc(List<? extends NLETrackSlot> list, VideoPublishEditModel videoPublishEditModel, 19XL r4, Context context, 03z4<? super C195300cWc> r6) {
        super(2, r6);
        this.LLJJIJIL = list;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = r4;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C195300cWc(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Context context;
        Iterator it2;
        02xm.LIZ("ResizeMediasManager@4d3.resizeMedias$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resizeMedias slots: ");
            List<NLETrackSlot> list = this.LLJJIJIL;
            sbLIZ.append(list != null ? 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(256), 31) : null);
            C0dAL.LIZLLL(02y4.LIZIZ(sbLIZ));
            if (this.LLJJIJIL != null) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (NLETrackSlot nLETrackSlot : this.LLJJIJIL) {
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                    if (nLESegmentVideoDynamicCast != null) {
                        String absolutePath = C037104Lo.LIZ().LJIIZILJ().getPathService().LJII(this.LLJJJ.getCreativeInfo(), this.LLJJJIL, nLETrackSlot.getUUID(), true).getAbsolutePath();
                        NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                        if (03Tx.LIZ(aVFile != null ? aVFile.getResourceFile() : null)) {
                            if (Intrinsics.LJI(C037104Lo.LIZ().LJJIJIIJIL().getMediaTypeCache(nLESegmentVideoDynamicCast.getAVFile().getResourceFile()), true)) {
                                arrayList.add(new Pair(nLETrackSlot, absolutePath));
                            } else {
                                arrayList2.add(new Pair(nLETrackSlot, absolutePath));
                            }
                        }
                    }
                }
                Context context2 = this.LLJJJJ;
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Pair pair = (Pair) it3.next();
                    C0dAL.LJ(context2, (NLETrackSlot) pair.getFirst(), (String) pair.getSecond(), true, 18Dr.LIZ());
                }
                context = this.LLJJJJ;
                it2 = arrayList2.iterator();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ResizeMediasManager@4d3.resizeMedias$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        it2 = (Iterator) this.LLJJIJI;
        context = (Context) this.LL;
        042g.LIZIZ(obj);
        while (it2.hasNext()) {
            Pair pair2 = (Pair) it2.next();
            06kK r1 = C0dAL.LJ(context, (NLETrackSlot) pair2.getFirst(), (String) pair2.getSecond(), false, null);
            if (r1 != null) {
                this.LL = context;
                this.LLJJIJI = it2;
                this.LLJJIJIIJIL = 1;
                if (r1.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("ResizeMediasManager@4d3.resizeMedias$1");
                    return objLJFF;
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ResizeMediasManager@4d3.resizeMedias$1");
        return unit2;
    }
}
