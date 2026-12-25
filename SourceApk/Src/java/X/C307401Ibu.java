package X;

import com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [RECEIVER] */
/* renamed from: X.1Ibu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307401Ibu<RECEIVER> extends 02zD implements Function2<RECEIVER, 084X<? extends C307871Icf>, Unit> {
    public final /* synthetic */ TUCBaseMaskAssem<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307401Ibu(TUCBaseMaskAssem<RECEIVER> tUCBaseMaskAssem) {
        super(2);
        this.LL = tUCBaseMaskAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (obj2 != null) {
            this.LL.tt();
        }
        return Unit.LIZ;
    }
}
