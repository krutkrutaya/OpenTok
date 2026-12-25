package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;

/* renamed from: X.1X8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263531X8r extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C263541X8s LL;
    public final /* synthetic */ AbstractC263471X8l LLJJIJI;
    public final /* synthetic */ C1X9K LLJJIJIIJIL;
    public final /* synthetic */ JSONArray LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ AssetsModel LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263531X8r(C263541X8s c263541X8s, AbstractC263471X8l abstractC263471X8l, C1X9K c1x9k, JSONArray jSONArray, List<String> list, boolean z, boolean z2, AssetsModel assetsModel) {
        super(0);
        this.LL = c263541X8s;
        this.LLJJIJI = abstractC263471X8l;
        this.LLJJIJIIJIL = c1x9k;
        this.LLJJIJIL = jSONArray;
        this.LLJJJ = list;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = assetsModel;
    }

    public final Object invoke() {
        getClass();
        if (this.LLJJIJI.LJI()) {
            C1X9K c1x9k = this.LLJJIJIIJIL;
            c1x9k.LJJJ = this.LLJJIJIL;
            c1x9k.LJJJIL = this.LLJJJ;
            if (this.LLJJJIL) {
                InterfaceC263511X8p interfaceC263511X8pLIZJ = c1x9k.LIZJ();
                this.LLJJIJI.LJ();
                interfaceC263511X8pLIZJ.LJIILIIL("", true, true, this.LLJJJJ);
            }
            this.LLJJIJI.LJIILJJIL(this.LLJJIJIIJIL, this.LLJJJJJIL);
        } else {
            this.LLJJIJI.LJII("downloadStickerAssets new return due to stop", null);
        }
        return Unit.LIZ;
    }
}
