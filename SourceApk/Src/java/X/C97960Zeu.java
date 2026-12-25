package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager$readAudioC2PAWithTimeOut$result$1", f = "C2PAAIGCManager.kt", l = {596}, m = "invokeSuspend")
/* renamed from: X.0Zeu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97960Zeu extends 03z8 implements Function2<033M, 03z4<? super AIGCInfo>, Object> {
    public int LL;
    public final /* synthetic */ MediaModel LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97960Zeu(MediaModel mediaModel, CreativeInfo creativeInfo, 03z4<? super C97960Zeu> r4) {
        super(2, r4);
        this.LLJJIJI = mediaModel;
        this.LLJJIJIIJIL = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C97960Zeu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("C2PAAIGCManager@54f1.readAudioC2PAWithTimeOut$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r3 = 0K03.LIZ;
            MediaModel mediaModel = this.LLJJIJI;
            CreativeInfo creativeInfo = this.LLJJIJIIJIL;
            C98130ZfB c98130ZfB = new C98130ZfB(creativeInfo != null ? creativeInfo.getCreationId() : null);
            this.LL = 1;
            obj = r3.LJJJ(mediaModel, c98130ZfB, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("C2PAAIGCManager@54f1.readAudioC2PAWithTimeOut$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("C2PAAIGCManager@54f1.readAudioC2PAWithTimeOut$result$1");
        return obj;
    }
}
