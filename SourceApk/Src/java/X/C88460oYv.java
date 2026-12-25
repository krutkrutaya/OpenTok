package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import sv7.b;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplateApplier$apply$launchLyric$1$1$2$1", f = "LyricsRuleTemplateApplier.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88460oYv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 19Ko LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88460oYv(19Ko r2, 03z4<? super C88460oYv> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C88460oYv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        b bVar;
        VecNLETrackSPtr tracks;
        02xm.LIZ("LyricsRuleTemplateApplier@cea7.apply$launchLyric$1$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object value = this.LL.LIZ.u().getValue();
        if ((value instanceof b) && (bVar = (b) value) != null && (tracks = bVar.LJLJJI().getTracks()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (l.LLLIIIL((NLETrack) next)) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                NLETrack nLETrack = (NLETrack) it2.next();
                nLETrack.setExtra("is_from_template", "true");
                VecNLETrackSlotSPtr slots = nLETrack.getSlots();
                if (slots != null) {
                    Iterator it3 = slots.iterator();
                    while (it3.hasNext()) {
                        ((NLENode) it3.next()).setExtra("is_from_template", "true");
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LyricsRuleTemplateApplier@cea7.apply$launchLyric$1$1$2$1");
        return unit;
    }
}
