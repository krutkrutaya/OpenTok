package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.AbstractC3193019ei;
import X.AbstractC3193119ej;
import X.C18D3;
import X.C2848618Cu;
import X.InterfaceC3193419em;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS173S0400000_31_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS173S0400000_31_I1(C2848618Cu c2848618Cu, NLETrackSlot nLETrackSlot, C18D3 c18d3, NLEVideoEffect nLEVideoEffect, int i) {
        super(3);
        this.$t = i;
        this.l0 = c2848618Cu;
        this.l1 = nLETrackSlot;
        this.l2 = c18d3;
        this.l3 = nLEVideoEffect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS173S0400000_31_I1(VideoPublishEditModel videoPublishEditModel, AbstractC3193019ei abstractC3193019ei, InterfaceC3193419em interfaceC3193419em, Function0 function0, int i) {
        super(3);
        this.$t = i;
        this.l0 = interfaceC3193419em;
        this.l1 = function0;
        this.l2 = abstractC3193019ei;
        this.l3 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS173S0400000_31_I1(VideoPublishEditModel videoPublishEditModel, AbstractC3193119ej abstractC3193119ej, InterfaceC3193419em interfaceC3193419em, Function0 function0, int i) {
        super(3);
        this.$t = i;
        this.l0 = interfaceC3193419em;
        this.l1 = abstractC3193119ej;
        this.l2 = videoPublishEditModel;
        this.l3 = function0;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS173S0400000_31_I1 r6, java.lang.Object r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS173S0400000_31_I1.invoke$0(kotlin.jvm.internal.AwS173S0400000_31_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS173S0400000_31_I1 awS173S0400000_31_I1, Object obj, Object obj2, Object obj3) {
        InterfaceC3193419em interfaceC3193419em;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        InterfaceC3193419em interfaceC3193419em2 = (InterfaceC3193419em) awS173S0400000_31_I1.l0;
        if ((interfaceC3193419em2 == null || interfaceC3193419em2.LIZ()) && ((interfaceC3193419em = (InterfaceC3193419em) awS173S0400000_31_I1.l0) == null || interfaceC3193419em.LIZJ(zBooleanValue))) {
            Function0 function0 = (Function0) awS173S0400000_31_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
            ((AbstractC3193019ei) awS173S0400000_31_I1.l2).L4((VideoPublishEditModel) awS173S0400000_31_I1.l3, (InterfaceC3193419em) awS173S0400000_31_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS173S0400000_31_I1 awS173S0400000_31_I1, Object obj, Object obj2, Object obj3) throws JSONException {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        ((C2848618Cu) awS173S0400000_31_I1.l0).LJ((NLETrackSlot) awS173S0400000_31_I1.l1, (C18D3) awS173S0400000_31_I1.l2, (List) obj3, (NLEVideoEffect) awS173S0400000_31_I1.l3, true);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
