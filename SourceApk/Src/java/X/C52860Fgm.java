package X;

import com.bytedance.ies.ugc.statisticlogger.experiment.NxETProPageForceListExp;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* renamed from: X.0Fgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52860Fgm extends 02zD implements Function0<Regex> {
    public C52860Fgm() {
        super(0);
    }

    public final Object invoke() {
        return new Regex(NxETProPageForceListExp.INSTANCE.getValue().url_path_match_regex);
    }
}
