package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1IjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312081IjS extends 02zD implements Function0<String> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312081IjS(long j, Long l, String str, boolean z) {
        super(0);
        this.LL = l;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        String str = this.LL == null ? "missing_current_story" : "cursor_changed";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_feed_load result=discarded reason=");
        sbLIZ.append(str);
        sbLIZ.append(" collectionId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" loadBefore=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" sentCursor=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" currentCursor=");
        sbLIZ.append(this.LL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
