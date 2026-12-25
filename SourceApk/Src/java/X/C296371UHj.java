package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem;
import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import org.json.JSONException;

/* renamed from: X.1UHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296371UHj extends 02zD implements Function2<AutoPlayNextAssem, 084X<? extends Long>, Unit> {
    public C296371UHj() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        AutoPlayNextVM autoPlayNextVMNt;
        Float fNa3;
        InterfaceC296381UHk interfaceC296381UHk;
        Aweme awemeLLLFZ;
        InterfaceC296381UHk interfaceC296381UHk2;
        AutoPlayNextAssem autoPlayNextAssem = (AutoPlayNextAssem) obj;
        if (obj2 != null && autoPlayNextAssem.eu() && (fNa3 = (autoPlayNextVMNt = autoPlayNextAssem.Nt()).Na3()) != null) {
            float fFloatValue = fNa3.floatValue();
            if (fFloatValue <= autoPlayNextVMNt.Ma3() && (interfaceC296381UHk2 = autoPlayNextVMNt.LL) != null) {
                interfaceC296381UHk2.LLLI(new AwS531S0100000_41_I1(autoPlayNextVMNt, 9));
            }
            if (fFloatValue <= (((Number) C296391UHl.LIZ.getValue()).intValue() > 0 ? autoPlayNextVMNt.Ma3() : 5000) && (interfaceC296381UHk = autoPlayNextVMNt.LL) != null && (awemeLLLFZ = interfaceC296381UHk.LLLFZ()) != null) {
                autoPlayNextVMNt.La3(awemeLLLFZ);
            }
        }
        return Unit.LIZ;
    }
}
