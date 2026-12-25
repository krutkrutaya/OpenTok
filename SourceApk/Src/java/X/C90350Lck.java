package X;

/* renamed from: X.0Lck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90350Lck extends AbstractC55740K7l {
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C90350Lck(int i) {
        super(201);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = 549;
    }

    public final 1MSB biz() {
        return 1MSG.LIZIZ;
    }

    @Override // X.AbstractC55740K7l
    public final C0Fs5 convertToInboxEntranceWrapper$awemenotice_release() {
        return new C0Fs5(549, 0L, this.type, false, this, null, 96);
    }

    @Override // X.C0FoA
    public final int getPriorityInInbox() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0FoA
    public final long getTimestampInInbox() {
        return 0L;
    }

    public final C0KDM isItemChanged(07QX r2) {
        return !(r2 instanceof C90350Lck) ? C0KDL.LIZ("unknown") : C0KDL.LIZJ();
    }

    @Override // X.AbstractC55740K7l
    public final boolean isUnread() {
        return false;
    }

    public final String itemUniqueId() {
        return "dm_push_guide";
    }
}
