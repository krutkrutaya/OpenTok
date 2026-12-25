package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.cut_ui.CutSource;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19d9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3183319d9 extends 02zD implements Function1<List<MetaExt>, Unit> {
    public final /* synthetic */ 08Iu<AbstractC3183919dF> LL;
    public final /* synthetic */ 03KJ<List<MetaExt>> LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;
    public final /* synthetic */ 03KJ<NLETemplateModel> LLJJJ;
    public final /* synthetic */ CutSource LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3183319d9(int i, Context context, CutSource cutSource, String str, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, 03KJ r8, 03KJ r9, 08Iu r10, boolean z) {
        super(1);
        this.LL = r10;
        this.LLJJIJI = r8;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = atomicBoolean2;
        this.LLJJJ = r9;
        this.LLJJJIL = cutSource;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = context;
        this.LLJJL = z;
    }

    public final Object invoke(Object obj) {
        03FD r11 = (List) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoCutTemplateUtils AutoCutCompressMetaTask startCompressMeta: compressMeta onSuccess size = ");
        sbLIZ.append(r11 != null ? Integer.valueOf(r11.size()) : null);
        1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ));
        08Iu<AbstractC3183919dF> r2 = this.LL;
        final 03FD r0 = r11 == null ? 03FD.INSTANCE : r11;
        r2.LJIILJJIL(new AbstractC3183919dF(r0) { // from class: X.19dC
            public final List<MetaExt> LIZ;

            {
                this.LIZ = r0;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C3183619dC) && Intrinsics.LJI(this.LIZ, ((C3183619dC) obj2).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("OnCompressDone(compressList=");
                sbLIZ2.append(this.LIZ);
                sbLIZ2.append(')');
                return 02y4.LIZIZ(sbLIZ2);
            }
        });
        03KJ<List<MetaExt>> r7 = this.LLJJIJI;
        r7.element = r11;
        AtomicBoolean atomicBoolean = this.LLJJIJIIJIL;
        AtomicBoolean atomicBoolean2 = this.LLJJIJIL;
        03KJ<NLETemplateModel> r6 = this.LLJJJ;
        C3182919d5.LIZIZ(this.LLJJJJ, this.LLJJJJLIIL, this.LLJJJIL, this.LLJJJJJIL, atomicBoolean, atomicBoolean2, r6, r7, this.LL, this.LLJJL);
        return Unit.LIZ;
    }
}
