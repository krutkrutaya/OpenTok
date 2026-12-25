package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordCreateResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.TextHeaderRecordInfo;

/* renamed from: X.0YTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67680YTg<T> implements 03C7 {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ AnchorTextHeaderViewModel LLJJIJIIJIL;
    public final /* synthetic */ Function1<TextHeaderRecordCreateResponse.ResponseData, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C67680YTg(Integer num, int i, AnchorTextHeaderViewModel anchorTextHeaderViewModel, Function1<? super TextHeaderRecordCreateResponse.ResponseData, Unit> function1, Function0<Unit> function0) {
        this.LL = num;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = anchorTextHeaderViewModel;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AnchorTextHeaderViewModel@2fc0.createRecord$2");
        0ARJ r8 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r8)) {
            TextHeaderRecordInfo textHeaderRecordInfo = ((TextHeaderRecordCreateResponse.ResponseData) ((BaseResponse) r8).data).textHeaderRecordInfo;
            long j = textHeaderRecordInfo != null ? textHeaderRecordInfo.recordId : 0L;
            Integer num = this.LL;
            if (num != null && num.intValue() == 1 && this.LLJJIJI != 2 && j > 0) {
                this.LLJJIJIIJIL.LLJLLL = j;
            }
            this.LLJJIJIL.invoke(((BaseResponse) r8).data);
        } else {
            this.LLJJJ.invoke();
        }
        02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.createRecord$2");
    }
}
