package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.04Lo;
import X.0OG8;
import X.C0ya9;
import X.C0zX0;
import X.C0zX1;
import X.C0zX2;
import X.C0zX3;
import X.C205240yZh;
import X.C205350yZs;
import X.EnumC222680zWv;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescRequestBody;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS9S0201100_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0201100_27_I1(C205240yZh c205240yZh, int i, long j, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c205240yZh;
        this.l1 = null;
        this.i2 = i;
        this.j3 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0201100_27_I1(AwS368S0200000_27_I1 awS368S0200000_27_I1, C0zX3 c0zX3, long j, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = awS368S0200000_27_I1;
        this.l1 = c0zX3;
        this.j3 = j;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS9S0201100_27_I1 awS9S0201100_27_I1, Object obj) {
        C205350yZs c205350yZs;
        C0ya9 c0ya9 = (C0ya9) obj;
        if ((c0ya9 instanceof C205350yZs) && (c205350yZs = (C205350yZs) c0ya9) != null) {
            ((C205240yZh) awS9S0201100_27_I1.l0).LIZLLL(c205350yZs, (Function0) awS9S0201100_27_I1.l1, awS9S0201100_27_I1.i2, awS9S0201100_27_I1.j3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S0201100_27_I1 awS9S0201100_27_I1, Object obj) {
        Throwable th = (Throwable) obj;
        if (th instanceof TimeoutException) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip", "ai_tip upload_task error timeout");
            ((Function1) awS9S0201100_27_I1.l0).invoke(EnumC222680zWv.TIMEOUT);
        } else {
            0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ai_tip upload_task error ");
            sbLIZ.append(th.getMessage());
            r2.LIZ("ai_tip", 02y4.LIZIZ(sbLIZ));
            ((Function1) awS9S0201100_27_I1.l0).invoke(EnumC222680zWv.NO_RESULT_RETURN);
        }
        RecommendDescRequestBody recommendDescRequestBody = ((C0zX3) awS9S0201100_27_I1.l1).LIZIZ;
        int length = recommendDescRequestBody != null ? recommendDescRequestBody.texts.length() + recommendDescRequestBody.description.length() + recommendDescRequestBody.title.length() : 0;
        VideoPublishEditModel videoPublishEditModel = ((C0zX3) awS9S0201100_27_I1.l1).LIZ;
        C0zX1 c0zX1 = C0zX1.FAILURE;
        C0zX0 c0zX0 = C0zX0.UPLOAD_TOS_FAIL;
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        C0zX2.LIZIZ(videoPublishEditModel, c0zX1, c0zX0, message, System.currentTimeMillis() - awS9S0201100_27_I1.j3, 0L, length, awS9S0201100_27_I1.i2, false);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
