package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinVoiceCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1H6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6V extends 02zD implements Function1<C272981H6e, Unit> {
    public final /* synthetic */ BulletinVoiceCell LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ BulletinVoiceItem LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0OEz LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H6V(BulletinVoiceCell bulletinVoiceCell, int i, BulletinVoiceItem bulletinVoiceItem, String str, String str2, 0OEz r7) {
        super(1);
        this.LL = bulletinVoiceCell;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = bulletinVoiceItem;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = r7;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r12) throws X.09uT {
        /*
            r11 = this;
            X.1H6e r12 = (X.C272981H6e) r12
            com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinVoiceCell r0 = r11.LL
            X.07QX r4 = r0.getItem()
            com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem r4 = (com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem) r4
            if (r4 == 0) goto L73
            int r1 = r11.LLJJIJI
            com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinVoiceCell r0 = r11.LL
            int r0 = r0.LLLILZLLLI
            if (r1 != r0) goto L73
            java.lang.Long r1 = r4.LLLFF
            com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem r0 = r11.LLJJIJIIJIL
            java.lang.Long r0 = r0.LLLFF
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct r0 = r4.LLLII
            r3 = 0
            if (r0 == 0) goto L76
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleBackgroundStruct r0 = r0.backgroundModel
            if (r0 == 0) goto L76
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinGeckoResourceModel r2 = r0.backgroundResourceModel
            if (r2 == 0) goto L77
            java.lang.String r1 = r2.packageChannelId
        L2f:
            java.lang.String r0 = r11.LLJJIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L73
            if (r2 == 0) goto L3b
            java.lang.String r3 = r2.imagePath
        L3b:
            java.lang.String r0 = r11.LLJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L73
            if (r12 == 0) goto L73
            X.0OEz r3 = r11.LLJJJIL
            com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinVoiceCell r2 = r11.LL
            android.content.res.Resources r6 = r3.getResources()
            android.graphics.drawable.NinePatchDrawable r5 = new android.graphics.drawable.NinePatchDrawable
            android.graphics.Bitmap r7 = r12.LIZ
            byte[] r8 = r12.LIZIZ
            android.graphics.Rect r9 = new android.graphics.Rect
            android.graphics.Rect r0 = r12.LIZJ
            r9.<init>(r0)
            r10 = 0
            r5.<init>(r6, r7, r8, r9, r10)
            r1 = 1
            r5.setAutoMirrored(r1)
            r3.setBackground(r5)
            X.1H6x r0 = r2.LLLIL
            if (r0 == 0) goto L6c
            r0.LIZJ(r4, r1)
        L6c:
            X.1H6x r0 = r2.LLLIL
            if (r0 == 0) goto L73
            r0.LJIIJ(r3)
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L76:
            r2 = r3
        L77:
            r1 = r3
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H6V.invoke(java.lang.Object):java.lang.Object");
    }
}
