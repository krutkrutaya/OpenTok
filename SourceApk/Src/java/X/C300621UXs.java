package X;

import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveSettingsRepository;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveSettingsRepository", f = "BulletinArchiveSettingsRepository.kt", l = {108, 110}, m = "batchUpdateArchiveTargets")
/* renamed from: X.1UXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300621UXs extends 03z6 {
    public BulletinArchiveAction LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BulletinArchiveSettingsRepository LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300621UXs(BulletinArchiveSettingsRepository bulletinArchiveSettingsRepository, 03z4<? super C300621UXs> r2) {
        super(r2);
        this.LLJJIJIIJIL = bulletinArchiveSettingsRepository;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinArchiveSettingsRepository@2a79.batchUpdateArchiveTargets$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(null, null, this);
        02xm.LIZIZ("BulletinArchiveSettingsRepository@2a79.batchUpdateArchiveTargets$1");
        return objLIZ;
    }
}
