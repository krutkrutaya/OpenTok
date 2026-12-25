package kotlin.jvm.internal;

import X.02zD;
import X.04Ob;
import X.05xg;
import X.0GBT;
import X.18Aj;
import X.18LP;
import X.19No;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS46S0500000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0500000_22_I1(Context context, Intent intent, NLEEditor nLEEditor, b bVar, VideoPublishEditModel videoPublishEditModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.l1 = bVar;
        this.l2 = nLEEditor;
        this.l3 = intent;
        this.l4 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS46S0500000_22_I1(f fVar, f fVar2, Rect rect, 18LP r6, Function0<Unit> function0, Function0<Unit> function02) {
        super(0);
        this.$t = function02;
        this.l0 = fVar;
        this.l1 = fVar2;
        this.l2 = rect;
        this.l3 = r6;
        this.l4 = function0;
    }

    public static final Object invoke$0(AwS46S0500000_22_I1 awS46S0500000_22_I1) {
        ((f) awS46S0500000_22_I1.l0).LLLLZIL((Rect) awS46S0500000_22_I1.l1, (18LP) awS46S0500000_22_I1.l2, (Function0) awS46S0500000_22_I1.l3, (Function0) awS46S0500000_22_I1.l4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS46S0500000_22_I1 awS46S0500000_22_I1) {
        0GBT r3 = 0GBT.LIZIZ;
        05xg.LJIILJJIL(r3, "[DraftRoute] NLEDraftBuilder fetch audio enhance model success");
        18Aj.LIZIZ((b) awS46S0500000_22_I1.l1, (VideoPublishEditModel) awS46S0500000_22_I1.l0);
        ((NLEEditor) awS46S0500000_22_I1.l2).done();
        ((VideoPublishEditModel) awS46S0500000_22_I1.l0).setNleData(((NLEEditor) awS46S0500000_22_I1.l2).store());
        19No.LLILLJJLI((Intent) awS46S0500000_22_I1.l3, (VideoPublishEditModel) awS46S0500000_22_I1.l0);
        04Ob.LIZ().LJIIZILJ((Context) awS46S0500000_22_I1.l4, (Intent) awS46S0500000_22_I1.l3);
        05xg.LJIILJJIL(r3, "[DraftRoute] openVideoPublishPage done (nleImpl+audioEnhance)");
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
