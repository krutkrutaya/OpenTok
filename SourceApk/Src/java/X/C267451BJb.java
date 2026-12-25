package X;

import android.os.Message;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMix;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS164S0101000_32_I1;

/* renamed from: X.1BJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267451BJb extends C266711BGf {
    public final String LLLIIIIL;
    public final String LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;

    public C267451BJb(String str, String str2, int i, boolean z) {
        this.LLLIIIIL = str;
        this.LLLIIIL = str2;
        this.LLLIIL = i;
        this.LLLIILIL = z;
        03FD r3 = 03FD.INSTANCE;
        boolean zLJJIII = LJJIII();
        int i2 = this.LLLIIL;
        SearchMix searchMix = new SearchMix();
        searchMix.awemeList = r3;
        searchMix.hasMore = zLJJIII;
        searchMix.cursor = i2;
        ((07ZW) this).mData = searchMix;
    }

    public static String LJJIIJ(Aweme aweme) {
        String aid = aweme.getAid();
        return (aid == null || aid.length() == 0) ? "empty" : aid;
    }

    @Override // X.C266711BGf
    /* renamed from: LJIJJ */
    public final /* bridge */ /* synthetic */ void handleData(SearchApiResult searchApiResult) {
        LJIJJ((SearchMix) searchApiResult);
    }

    @Override // X.C266711BGf
    public final void LJJ(List<? extends Aweme> list) {
        super.LJJ(list);
        SearchMix searchMix = (SearchMix) ((07ZW) this).mData;
        if (searchMix != null) {
            searchMix.awemeList = new ArrayList(list);
        }
    }

    @Override // X.C266711BGf
    /* renamed from: LJJI */
    public final void LJIJJ(SearchMix searchMix) {
        List items = getItems();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(items, 10));
        Iterator it = items.iterator();
        while (it.hasNext()) {
            arrayList.add(LJJIIJ((Aweme) it.next()));
        }
        super.LJIJJ(searchMix);
        List items2 = getItems();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(items2, 10));
        Iterator it2 = items2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(LJJIIJ((Aweme) it2.next()));
        }
    }

    public final boolean LJJIII() {
        return this.LLLIILIL && this.LLLIIIIL.length() > 0 && this.LLLIIIL.length() > 0 && this.LLLIIL >= 0;
    }

    @Override // X.C266711BGf
    public final /* bridge */ /* synthetic */ void handleData(Object obj) {
        LJIJJ((SearchMix) obj);
    }

    @Override // X.C266711BGf
    public final void loadMoreList(Object... objArr) {
        InterfaceC267461BJc interfaceC267461BJc = C267471BJd.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadMoreList: method=loadMoreList offset=");
        sbLIZ.append(this.LLLIIL);
        sbLIZ.append(" count=10 scene=6 poiId=");
        sbLIZ.append(this.LLLIIIIL);
        sbLIZ.append(" heldSize=");
        sbLIZ.append(getItems().size());
        sbLIZ.append(" loaderNull=");
        sbLIZ.append(interfaceC267461BJc == null);
        sbLIZ.append(" canLoadMore=");
        sbLIZ.append(LJJIII());
        02y4.LIZIZ(sbLIZ);
        if (interfaceC267461BJc != null && LJJIII()) {
            int i = this.LLLIIL;
            interfaceC267461BJc.LIZ(this.LLLIIIIL, this.LLLIIIL, i, new AwS164S0101000_32_I1(this, i, 0));
            return;
        }
        this.LLLIILIL = false;
        SearchMix searchMix = (SearchMix) ((07ZW) this).mData;
        if (searchMix != null) {
            searchMix.hasMore = false;
        }
        03FD r1 = 03FD.INSTANCE;
        int i2 = this.LLLIIL;
        SearchMix searchMix2 = new SearchMix();
        searchMix2.awemeList = r1;
        searchMix2.hasMore = false;
        searchMix2.cursor = i2;
        Message messageObtainMessage = ((07ZW) this).mHandler.obtainMessage();
        messageObtainMessage.what = 0;
        messageObtainMessage.obj = searchMix2;
        ((07ZW) this).mHandler.sendMessage(messageObtainMessage);
    }

    public final boolean needCheckEmptyForQueryType() {
        return false;
    }

    @Override // X.C266711BGf
    public final void refreshList(Object... objArr) {
    }
}
