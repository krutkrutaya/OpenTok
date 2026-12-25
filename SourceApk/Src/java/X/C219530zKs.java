package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0zKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219530zKs extends 02zD implements Function2<Integer, ImageSynthesisResult, Unit> {
    public final /* synthetic */ Set<Integer> LL;
    public final /* synthetic */ List<SingleImageData> LLJJIJI;
    public final /* synthetic */ Function2<ImageSynthesisResult, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ List<Integer> LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;
    public final /* synthetic */ Function1<List<ImageSynthesisResult>, Unit> LLJJJIL;
    public final /* synthetic */ 19PM LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C219530zKs(Set<Integer> set, List<SingleImageData> list, Function2<? super ImageSynthesisResult, ? super Integer, Unit> function2, List<Integer> list2, VideoPublishEditModel videoPublishEditModel, Function1<? super List<ImageSynthesisResult>, Unit> function1, 19PM r8) {
        super(2);
        this.LL = set;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = list2;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = function1;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemSynthesisSuccess index = ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", compiledIndexList = ");
        sbLIZ.append(this.LL);
        r2.LIZ("compile", 02y4.LIZIZ(sbLIZ));
        if (this.LL.contains(Integer.valueOf(iIntValue))) {
            0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onItemSynthesisSuccess, duplicated compile callback, index = ");
            sbLIZ2.append(iIntValue);
            sbLIZ2.append(", totalSize: ");
            sbLIZ2.append(this.LLJJIJI.size());
            r22.LIZ("compile", 02y4.LIZIZ(sbLIZ2));
        } else {
            this.LL.add(Integer.valueOf(iIntValue));
        }
        Function2<ImageSynthesisResult, Integer, Unit> function2 = this.LLJJIJIIJIL;
        if (function2 != null) {
            function2.invoke(obj2, Integer.valueOf(iIntValue));
        }
        if (this.LL.size() == this.LLJJIJIL.size()) {
            if (0Jg2.LIZ()) {
                for (SingleImageData singleImageData : this.LLJJIJI) {
                    ImageSynthesisResult synthesisData = singleImageData.getSynthesisData();
                    if (synthesisData != null) {
                        synthesisData.setKey(singleImageData.getSrcImageInfo().getPath());
                    }
                }
            }
            if (0ftJ.LIZIZ(this.LLJJJ)) {
                for (SingleImageData singleImageData2 : this.LLJJIJI) {
                    ImageSynthesisResult synthesisData2 = singleImageData2.getSynthesisData();
                    if (synthesisData2 != null) {
                        synthesisData2.setRemoteUri(singleImageData2.getSrcImageInfo().getRemoteUri());
                    }
                }
            }
            Function1<List<ImageSynthesisResult>, Unit> function1 = this.LLJJJIL;
            if (function1 != null) {
                List<SingleImageData> list = this.LLJJIJI;
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    ImageSynthesisResult synthesisData3 = ((SingleImageData) it.next()).getSynthesisData();
                    if (synthesisData3 != null) {
                        arrayList.add(synthesisData3);
                    }
                }
                function1.invoke(arrayList);
            }
            19PM r1 = this.LLJJJJ;
            ((ArrayList) r1.LJFF).clear();
            r1.LJ().shutdown();
            ((ArrayList) this.LLJJJJ.LJFF).clear();
        }
        return Unit.LIZ;
    }
}
