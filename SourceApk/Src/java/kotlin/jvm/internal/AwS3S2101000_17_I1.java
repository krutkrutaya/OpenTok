package kotlin.jvm.internal;

import X.02zD;
import X.C0cQV;
import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS3S2101000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S2101000_17_I1(C0cQV c0cQV, String str, int i, String str2, int i2) {
        super(0);
        this.$t = i2;
        this.l2 = c0cQV;
        this.s0 = str;
        this.i3 = i;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S2101000_17_I1(IWuZhuiDownloaderListener iWuZhuiDownloaderListener, String str, int i, String str2, int i2) {
        super(0);
        this.$t = i2;
        this.l2 = iWuZhuiDownloaderListener;
        this.s0 = str;
        this.i3 = i;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS3S2101000_17_I1 awS3S2101000_17_I1) {
        IWuZhuiDownloaderListener iWuZhuiDownloaderListener = (IWuZhuiDownloaderListener) awS3S2101000_17_I1.l2;
        if (iWuZhuiDownloaderListener != null) {
            iWuZhuiDownloaderListener.onFailure(awS3S2101000_17_I1.s0, awS3S2101000_17_I1.i3, awS3S2101000_17_I1.s1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S2101000_17_I1 awS3S2101000_17_I1) {
        IWuZhuiDownloaderListener iWuZhuiDownloaderListener = (IWuZhuiDownloaderListener) awS3S2101000_17_I1.l2;
        if (iWuZhuiDownloaderListener != null) {
            iWuZhuiDownloaderListener.onFailure(awS3S2101000_17_I1.s0, awS3S2101000_17_I1.i3, awS3S2101000_17_I1.s1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS3S2101000_17_I1 awS3S2101000_17_I1) {
        ((C0cQV) awS3S2101000_17_I1.l2).onError(awS3S2101000_17_I1.s0, awS3S2101000_17_I1.i3, awS3S2101000_17_I1.s1);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
