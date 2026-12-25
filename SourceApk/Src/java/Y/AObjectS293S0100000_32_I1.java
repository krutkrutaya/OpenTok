package Y;

import X.031e;
import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.proxy.MixUseContainerAssem;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AObjectS293S0100000_32_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS293S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS293S0100000_32_I1 aObjectS293S0100000_32_I1, Object obj) {
        MixUseContainerAssem mixUseContainerAssem = (MixUseContainerAssem) aObjectS293S0100000_32_I1.l0;
        ((Assembler) obj).Xa3(mixUseContainerAssem, new AObjectS293S0100000_32_I1(mixUseContainerAssem, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS293S0100000_32_I1 aObjectS293S0100000_32_I1, Object obj) {
        return ((MixUseContainerAssem) aObjectS293S0100000_32_I1.l0).LL;
    }

    public static final Object invoke$2(AObjectS293S0100000_32_I1 aObjectS293S0100000_32_I1, Object obj) {
        ISearchMarkdownService iSearchMarkdownService = (ISearchMarkdownService) aObjectS293S0100000_32_I1.l0;
        Context context = (Context) obj;
        031e r3 = new 031e(context, (AttributeSet) null, 6, 0);
        if (iSearchMarkdownService != null) {
            iSearchMarkdownService.LJIIIZ(context, r3, 111, 2131100666);
        }
        return r3;
    }

    public static final Object invoke$3(AObjectS293S0100000_32_I1 aObjectS293S0100000_32_I1, Object obj) {
        ISearchMarkdownService iSearchMarkdownService = (ISearchMarkdownService) aObjectS293S0100000_32_I1.l0;
        Context context = (Context) obj;
        031e r3 = new 031e(context, (AttributeSet) null, 6, 0);
        if (iSearchMarkdownService != null) {
            iSearchMarkdownService.LJIIIZ(context, r3, 111, 2131100666);
        }
        return r3;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
