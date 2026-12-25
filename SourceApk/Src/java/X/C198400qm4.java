package X;

import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinVoiceRecordAssem;

/* renamed from: X.0qm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198400qm4 implements InterfaceC198390qm3 {
    public final EnumC198410qm5 LIZ = EnumC198410qm5.VOICE_RECORD;
    public final /* synthetic */ BulletinVoiceRecordAssem LIZIZ;

    public C198400qm4(BulletinVoiceRecordAssem bulletinVoiceRecordAssem) {
        this.LIZIZ = bulletinVoiceRecordAssem;
    }

    @Override // X.InterfaceC198390qm3
    public final EnumC198410qm5 LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC198390qm3
    public final void LIZIZ() {
        if (this.LIZIZ.jt().LLJJJJ.getValue() == EnumC199400qng.RECORDING) {
            this.LIZIZ.jt().Qa3(EnumC197070qjv.LEAVE);
        }
    }
}
