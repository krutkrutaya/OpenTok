package X;

import kotlin.jvm.functions.Function1;
import webcast.api.room.StrategyTrigger;

/* renamed from: X.1Xjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233771Xjq extends 02zD implements Function1<StrategyTrigger, Boolean> {
    public C233771Xjq() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((StrategyTrigger) obj).cepRuleName.length() == 0);
    }
}
