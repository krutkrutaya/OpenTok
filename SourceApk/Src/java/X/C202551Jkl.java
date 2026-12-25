package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Jkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202551Jkl extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ EnumC202751Jl5 LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C202551Jkl(EnumC202751Jl5 enumC202751Jl5, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = enumC202751Jl5;
        this.LLJJIJI = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestAnchorFeatureSwitch failed: ");
        sbLIZ.append(this.LL.name());
        06Q7.LJFF("MatchAICommentaryService", 02y4.LIZIZ(sbLIZ), th);
        this.LLJJIJI.invoke(Boolean.FALSE);
        return Unit.LIZ;
    }
}
