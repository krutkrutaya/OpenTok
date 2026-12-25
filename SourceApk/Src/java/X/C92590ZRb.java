package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSRequestLogicComponent$fetchMultiAudioFile$1$1$result$1", f = "TTSRequestLogicComponent.kt", l = {344}, m = "invokeSuspend")
/* renamed from: X.0ZRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92590ZRb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;
    public final /* synthetic */ List<Boolean> LLJJJIL;
    public final /* synthetic */ ITTSCallback LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92590ZRb(List<String> list, int i, List<String> list2, CreativeInfo creativeInfo, List<Boolean> list3, ITTSCallback iTTSCallback, 03z4<? super C92590ZRb> r8) {
        super(2, r8);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list2;
        this.LLJJJ = creativeInfo;
        this.LLJJJIL = list3;
        this.LLJJJJ = iTTSCallback;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C92590ZRb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        ITTSService iTTSServiceTtsService;
        02xm.LIZ("TTSRequestLogicComponent@4d24.fetchMultiAudioFile$1$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<String> list = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            Object obj2 = "";
            if (i2 >= 0 && i2 < list.size()) {
                ListProtector.get(list, i2);
            }
            List<String> list2 = this.LLJJIJIL;
            int i3 = this.LLJJIJIIJIL;
            if (i3 >= 0 && i3 < list2.size()) {
                ListProtector.get(list2, i3);
            }
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            if (iExternalService == null || (iTTSServiceTtsService = iExternalService.ttsService()) == null) {
                unit = null;
                02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchMultiAudioFile$1$1$result$1");
                return unit;
            }
            List<String> list3 = this.LLJJIJI;
            int i4 = this.LLJJIJIIJIL;
            String str = (String) ((i4 < 0 || i4 >= list3.size()) ? "" : ListProtector.get(list3, i4));
            List<String> list4 = this.LLJJIJIL;
            int i5 = this.LLJJIJIIJIL;
            if (i5 >= 0 && i5 < list4.size()) {
                obj2 = ListProtector.get(list4, i5);
            }
            String str2 = (String) obj2;
            CreativeInfo creativeInfo = this.LLJJJ;
            List<Boolean> list5 = this.LLJJJIL;
            int i6 = this.LLJJIJIIJIL;
            boolean zBooleanValue = ((Boolean) ((i6 < 0 || i6 >= list5.size()) ? false : ListProtector.get(list5, i6))).booleanValue();
            ITTSCallback iTTSCallback = this.LLJJJJ;
            this.LL = 1;
            if (iTTSServiceTtsService.fetchTTSAudioFile(str, "", str2, creativeInfo, zBooleanValue, false, iTTSCallback, this) == objLJFF) {
                02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchMultiAudioFile$1$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchMultiAudioFile$1$1$result$1");
        return unit;
    }
}
