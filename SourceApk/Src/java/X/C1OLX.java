package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLX extends 02zD implements Function1<StringBuilder, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C1OLN LLJJJJ;
    public final /* synthetic */ LiveRoomStruct LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OLX(String str, int i, boolean z, boolean z2, boolean z3, boolean z4, C1OLN c1oln, LiveRoomStruct liveRoomStruct) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
        this.LLJJJJ = c1oln;
        this.LLJJJJJIL = liveRoomStruct;
    }

    public final Object invoke(Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("source=");
        sb.append(this.LL);
        sb.append(",requestSeqAtStart=");
        sb.append(this.LLJJIJI);
        sb.append(",requestStale=");
        sb.append(this.LLJJIJIIJIL);
        sb.append(",bindStale=");
        sb.append(this.LLJJIJIL);
        sb.append(",roomChanged=");
        sb.append(this.LLJJJ);
        sb.append(",streamChanged=");
        sb.append(this.LLJJJIL);
        sb.append(",allowPlayNow=");
        sb.append(this.LLJJJJ.LLLLILI);
        sb.append(",parsedStreamNull=");
        sb.append(this.LLJJJJJIL.stream_url == null);
        return Unit.LIZ;
    }
}
