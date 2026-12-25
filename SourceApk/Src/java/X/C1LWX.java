package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;

/* renamed from: X.1LWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1LWX implements InterfaceC53330Ow1 {
    public final String LL;
    public final int LLJJIJI;
    public NewFaceStickerBean LLJJIJIIJIL;

    public C1LWX() {
    }

    public C1LWX(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    @Override // X.InterfaceC53330Ow1
    public 0n3k getJumpToVideoParam(0n3k r6, Aweme aweme) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "prop_page", c0729063z);
        c063x.LJI("group_id", aweme.getAid(), c0729063z);
        c063x.LJI("tag_id", r6.LIZLLL, c0729063z);
        c063x.LIZJ(r6.LJFF, "rank_index");
        c063x.LJI("process_id", r6.LJ, c0729063z);
        047M.LJIIZILJ("feed_enter", c063x.LIZ);
        int i = this.LLJJIJI;
        if (i == 35) {
            r6.LIZ = "from_effect_discover_tab";
        } else if (i == 36) {
            r6.LIZ = "from_effect_discover_panel";
        } else {
            r6.LIZ = "from_sticker";
        }
        r6.LIZIZ = "sticker_id";
        r6.LIZJ = "prop_page";
        return r6;
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme, int i) {
        return 0n4X.LIZ(this, r2, aweme, i);
    }

    @Override // X.InterfaceC53330Ow1
    public 07Z8 getPresenter(int i, 02LM r5) {
        07Z8 r2 = new 07Z8();
        r2.LJIIJ(new C1La7(this.LL, i));
        return r2;
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i, 02LM r3, 04J8 r4) {
        return 0n4X.LIZJ(this, i, r3, r4);
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ void interceptSmartRoute(View view, int i, SmartRoute smartRoute, Aweme aweme, 0n3k r5) {
        0n4X.LIZLLL(this, view, i, smartRoute, aweme, r5);
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
        return 0n4X.LJ(this, viewHolder);
    }

    @Override // X.InterfaceC53330Ow1
    public 0NCY onCreateDetailAwemeViewHolder(View view, String str, 0Kqi r5) {
        int i = this.LLJJIJI;
        return (i == 35 || i == 36) ? new 0xGO(view, str, r5, this.LLJJIJI) : new 0NEw(view, str, r5, new C1LWY(this));
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
        0n4X.LJFF(this, str);
    }

    @Override // X.InterfaceC53330Ow1
    public boolean sendCustomRequest(07Z8 r2, int i) {
        return false;
    }

    public void setFaceStickerBean(NewFaceStickerBean newFaceStickerBean) {
        this.LLJJIJIIJIL = newFaceStickerBean;
    }
}
