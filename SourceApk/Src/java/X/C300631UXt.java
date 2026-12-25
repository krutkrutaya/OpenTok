package X;

import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveSettingsRepository;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveSettingsRepository", f = "BulletinArchiveSettingsRepository.kt", l = {32}, m = "loadArchiveSettings")
/* renamed from: X.1UXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300631UXt extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BulletinArchiveSettingsRepository LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300631UXt(BulletinArchiveSettingsRepository bulletinArchiveSettingsRepository, 03z4<? super C300631UXt> r2) {
        super(r2);
        this.LLJJIJI = bulletinArchiveSettingsRepository;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinArchiveSettingsRepository@2a79.loadArchiveSettings$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(this);
        02xm.LIZIZ("BulletinArchiveSettingsRepository@2a79.loadArchiveSettings$1");
        return objLIZIZ;
    }
}
