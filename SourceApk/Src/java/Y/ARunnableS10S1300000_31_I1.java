package Y;

import X.02LM;
import X.02xm;
import X.030b;
import X.07Az;
import X.0bC0;
import X.C3158019Xu;
import X.C3158719Yb;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.GroupShotDataModel;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.sendtodm.SendToDMComponent;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS139S0400000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS10S1300000_31_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS10S1300000_31_I1(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.l1 = obj2;
        this.l2 = obj3;
        this.s0 = str;
        this.l3 = obj;
    }

    public static final void run$0(ARunnableS10S1300000_31_I1 aRunnableS10S1300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SendToDMComponent@496a.tryCreateStickyMessageEvent$4");
        try {
            aRunnableS10S1300000_31_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SendToDMComponent@496a.tryCreateStickyMessageEvent$4");
        }
        02xm.LIZIZ("SendToDMComponent@496a.tryCreateStickyMessageEvent$4");
    }

    public static final void run$1(ARunnableS10S1300000_31_I1 aRunnableS10S1300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CoverExtKt@ad6c.setThumbImageWithUri$1");
        try {
            aRunnableS10S1300000_31_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoverExtKt@ad6c.setThumbImageWithUri$1");
        }
        02xm.LIZIZ("CoverExtKt@ad6c.setThumbImageWithUri$1");
    }

    public final void LIZ$0() {
        VideoPublishEditModel videoPublishEditModelClone = ((SendToDMComponent) this.l1).t4().clone();
        videoPublishEditModelClone.creativeModel.dmMediaModel = new DMMediaModel(3, (String) null, (String) null, (String) null, false, true, true, (GroupShotDataModel) null, 142, (DefaultConstructorMarker) null);
        IMMediaPublishEvent.DMRecordMediaPublishEvent dMRecordMediaPublishEventS3 = ((SendToDMComponent) this.l1).s3(new IMMediaPublishEvent.DMRecordMediaPublishEvent("", videoPublishEditModelClone, true, true, (String) null, (Pair) null, false, false, !r2.t4().creativeModel.stickerModel.textStickerModels.isEmpty(), this.s0, (String) null, (String) null, false, false, false, (Map) this.l2), videoPublishEditModelClone);
        ((SendToDMComponent) this.l1).LJJLIIJ("update video publish event");
        07Az.LIZIZ(new C3158719Yb(dMRecordMediaPublishEventS3));
        Function1 function1 = (Function1) this.l3;
        if (function1 != null) {
            function1.invoke((Map) this.l2);
        }
    }

    public final void LIZ$1() {
        int width = ((030b) this.l1).getWidth();
        Bitmap bitmapLIZIZ = 0bC0.LIZIZ(width, (int) (width / ((((VideoPublishEditModel) this.l2).videoWidth() * 1.0f) / ((VideoPublishEditModel) this.l2).videoHeight())), this.s0);
        C3158019Xu.LJI(new AwS403S0200000_31_I1(bitmapLIZIZ, (02LM) this.l3, 132), new AwS139S0400000_31_I1(bitmapLIZIZ, (02LM) this.l3, (030b) this.l1, (VideoPublishEditModel) this.l2, 9));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
