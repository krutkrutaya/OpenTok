package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.0xyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272730xyL implements C0yBC {
    public final /* synthetic */ InterfaceC272740xyM LIZ;

    public C272730xyL(InterfaceC272740xyM interfaceC272740xyM) {
        this.LIZ = interfaceC272740xyM;
    }

    @Override // X.C0yBC
    public final void onFailed(Exception exc) {
        this.LIZ.onFailed(exc);
    }

    @Override // X.C0yBC
    public final void onSuccess(MusicModel musicModel, String str) {
        this.LIZ.LIZ(new 1Hxs().LIZ(musicModel), str);
    }
}
