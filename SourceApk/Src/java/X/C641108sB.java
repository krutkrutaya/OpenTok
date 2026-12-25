package X;

import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* renamed from: X.08sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C641108sB extends C02zD implements Function0<Regex> {
    public C641108sB() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Regex invoke() {
        return new Regex("(#\\S+)|[\\p{So}\\uFE00-\\uFE0F\\p{Cf}]+");
    }
}
