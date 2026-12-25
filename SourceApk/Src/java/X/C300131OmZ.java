package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import webcast.api.feed.MGModuleInteraction;
import webcast.api.feed.MGModuleTab;

/* renamed from: X.1OmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300131OmZ extends 02zD implements Function1<C300091OmV, C300091OmV> {
    public final /* synthetic */ List<MGModuleInteraction> LL;
    public final /* synthetic */ List<MGModuleTab> LLJJIJI;
    public final /* synthetic */ EnumC299601Oli LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300131OmZ(EnumC299601Oli enumC299601Oli, String str, List list, List list2, boolean z) {
        super(1);
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = enumC299601Oli;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        return C300091OmV.LIZ((C300091OmV) obj, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, null, this.LLJJIJIL, this.LLJJJ, 8);
    }
}
