package kotlin.jvm.internal;

import X.02zD;
import com.bytedance.ies.nle.editor_jni.INLEResourceDownloadStatusListener;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.shortvideo.edit.effect.f;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import sz4.i;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS28S1201000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S1201000_31_I1(f fVar, EffectModel effectModel, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = fVar;
        this.l2 = effectModel;
        this.s0 = str;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S1201000_31_I1(i iVar, NLEResourceNode nLEResourceNode, int i, String str, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = iVar;
        this.l2 = nLEResourceNode;
        this.i3 = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS28S1201000_31_I1 awS28S1201000_31_I1) {
        ((f) awS28S1201000_31_I1.l1).r3((EffectModel) awS28S1201000_31_I1.l2, awS28S1201000_31_I1.s0, awS28S1201000_31_I1.i3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS28S1201000_31_I1 awS28S1201000_31_I1) {
        List<INLEResourceDownloadStatusListener> list = ((i) awS28S1201000_31_I1.l1).LJJJI;
        NLEResourceNode nLEResourceNode = (NLEResourceNode) awS28S1201000_31_I1.l2;
        int i = awS28S1201000_31_I1.i3;
        String str = awS28S1201000_31_I1.s0;
        Iterator it2 = ((CopyOnWriteArrayList) list).iterator();
        while (it2.hasNext()) {
            INLEResourceDownloadStatusListener iNLEResourceDownloadStatusListener = (INLEResourceDownloadStatusListener) it2.next();
            if (iNLEResourceDownloadStatusListener != null) {
                iNLEResourceDownloadStatusListener.onFail(nLEResourceNode, i, str);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
