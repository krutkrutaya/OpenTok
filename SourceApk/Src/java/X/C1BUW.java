package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;

/* renamed from: X.1BUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BUW implements Runnable {
    public final /* synthetic */ FeedSearchBottomBarAssem LL;

    public C1BUW(FeedSearchBottomBarAssem feedSearchBottomBarAssem) {
        this.LL = feedSearchBottomBarAssem;
    }

    public final void LIZ() {
        Word wordRecord;
        if (((VideoItemParams) 08fg.LIZ(this.LL)).getAweme() == null) {
            return;
        }
        0G7M r4 = 0G7M.LIZ;
        FeedSearchBottomBarAssem feedSearchBottomBarAssem = this.LL;
        String str = feedSearchBottomBarAssem.LLLLIIIILLL.LIZJ;
        08YI r0 = ((ReusedAssem) feedSearchBottomBarAssem).cellProxy;
        String str2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType;
        String strLIZLLL = C0FHR.LIZIZ.LIZLLL(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), Integer.valueOf(((VideoItemParams) 08fg.LIZ(this.LL)).mPageType));
        FeedSearchBottomBarAssem feedSearchBottomBarAssem2 = this.LL;
        String str3 = feedSearchBottomBarAssem2.LLLLIIIILLL.LIZLLL;
        08YI r02 = ((ReusedAssem) feedSearchBottomBarAssem2).cellProxy;
        String groupId = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        String str4 = 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL;
        WordStruct wordStruct = this.LL.LLLLIIIILLL.LIZIZ;
        String wordsLabel = (wordStruct == null || (wordRecord = wordStruct.getWordRecord()) == null) ? null : wordRecord.getWordsLabel();
        FeedSearchBottomBarAssem feedSearchBottomBarAssem3 = this.LL;
        C55860Flc c55860Flc = feedSearchBottomBarAssem3.LLLLZI;
        String str5 = c55860Flc.LIZ ? c55860Flc.LIZJ : null;
        Boolean boolValueOf = Boolean.valueOf(feedSearchBottomBarAssem3.BA0());
        r4.getClass();
        0G7M.LJII(str, str2, boolValueOf, strLIZLLL, str3, groupId, str4, wordsLabel, str5);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedSearchBottomBarAssem@54f7.mobTrendingWordsLabelShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedSearchBottomBarAssem@54f7.mobTrendingWordsLabelShow$1");
        }
        02xm.LIZIZ("FeedSearchBottomBarAssem@54f7.mobTrendingWordsLabelShow$1");
    }
}
