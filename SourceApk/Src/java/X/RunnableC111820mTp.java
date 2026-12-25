package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC111820mTp implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC111820mTp(String str, String str2, boolean z, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str3;
    }

    public final void LIZ() {
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("current_page", "image_comment_detail_page", r4);
        r3.LJI("enter_from", "visual_image_comment_detail_page", r4);
        r3.LJI("search_entrance", "visual_image_comment_detail_page", r4);
        r3.LJI("photo_search_module", "visual_search", r4);
        r3.LJI("enter_type", "enter", r4);
        String str = this.LL;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("comment_id", str, r4);
        String str3 = this.LLJJIJI;
        if (str3 != null) {
            str2 = str3;
        }
        r3.LJI("enter_group_id", str2, r4);
        if (this.LLJJIJIIJIL) {
            r3.LJFF("words_content", "Search image");
        }
        C047M.LJIIZILJ(this.LLJJIJIL, r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentVisualSearchEntryMob@5408.report$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentVisualSearchEntryMob@5408.report$1");
        }
        02xm.LIZIZ("CommentVisualSearchEntryMob@5408.report$1");
    }
}
