package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import oop.t;

/* renamed from: X.18Se, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2888618Se implements 0Bo8 {
    public final /* synthetic */ NLETrackSlot LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ C18LM LIZJ;
    public final /* synthetic */ Function2<C18SI, Function1<? super NLETrackSlot, Unit>, Unit> LIZLLL;
    public final /* synthetic */ Function1<NLETrackSlot, Unit> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2888618Se(NLETrackSlot nLETrackSlot, long j, C18LM c18lm, Function2<? super C18SI, ? super Function1<? super NLETrackSlot, Unit>, Unit> function2, Function1<? super NLETrackSlot, Unit> function1) {
        this.LIZ = nLETrackSlot;
        this.LIZIZ = j;
        this.LIZJ = c18lm;
        this.LIZLLL = function2;
        this.LJ = function1;
    }

    public final void onResult(Object obj) {
        C18SI c18si;
        t.LJJZZI(this.LIZ, "edit_crop_duration", String.valueOf(t.LJIJI(this.LIZ, "edit_crop_duration") + (System.currentTimeMillis() - this.LIZIZ)));
        if (obj instanceof C18SI) {
            c18si = (C18SI) obj;
            if (c18si != null) {
                this.LIZ.setExtra("ep_crop_mode", String.valueOf(c18si.LIZIZ));
                if (c18si.LIZ != null) {
                    this.LIZ.setExtra("is_editorpro_crop_video", "1");
                }
            }
        } else {
            c18si = null;
        }
        CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
        C18QI.LJIIIZ(this.LIZJ);
        this.LIZLLL.invoke(c18si, new AwS552S0100000_31_I1(this.LJ, (Function1<? super Map<Integer, String>, Unit>) 346));
    }
}
