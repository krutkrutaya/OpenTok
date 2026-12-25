package X;

import java.util.Collections;

/* renamed from: X.1Hpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C290561Hpq extends AbstractC290181HpE {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC290171HpD
    public final void LJIIJJI() {
        C290511Hpl c290511Hpl = new C290511Hpl();
        if (c290511Hpl instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) c290511Hpl).LJIIL();
        }
        c290511Hpl.LJIJ("ORIGINAL_FILE_PATH", "original_file_path");
        c290511Hpl.LJIJ("MUTE_CHECK_RESULT", "mute_check_res");
        C290471Hph c290471Hph = new C290471Hph("ExtractAudio");
        if (c290471Hph instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) c290471Hph).LJIIL();
        }
        c290471Hph.LJIJ("Original_File_Path", "original_file_path");
        c290471Hph.LJIJ("Set_Extract_File_Path", "extract_file_path");
        c290471Hph.LJIJ("Extract_File_Path", "extract_res_path");
        C290351HpV c290351HpV = new C290351HpV("AuthKey");
        if (c290351HpV instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) c290351HpV).LJIIL();
        }
        c290351HpV.LJIJ("AUTH_KEY", "authKey");
        C290391HpZ c290391HpZ = new C290391HpZ("UploadAudioFile");
        if (c290391HpZ instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) c290391HpZ).LJIIL();
        }
        c290391HpZ.LJIJ("AUTH_KEY", "authKey");
        c290391HpZ.LJIJ("Extract_File_Path", "extract_res_path");
        c290391HpZ.LJIJ("VID", "original_vid");
        c290351HpV.LJJIIZ(1, "schedule_item_all");
        c290391HpZ.LJJIIJ("schedule_handler_all", 0304.LJIIJJI(new AbstractC291011HqZ[]{c290471Hph, c290351HpV}));
        c290511Hpl.LJJIIZ(1, "schedule_item_add_to_max");
        LJJIJIIJIL(c290511Hpl, "_CONNECT_ID_DEFAULT", c290471Hph);
        LJJIJIIJIL(c290511Hpl, "_CONNECT_ID_DEFAULT", c290351HpV);
        LJJIJIIJIL(c290471Hph, "_CONNECT_ID_DEFAULT", c290391HpZ);
        LJJIJIIJIL(c290351HpV, "_CONNECT_ID_DEFAULT", c290391HpZ);
        LJJIZ(Collections.singletonList(c290511Hpl));
        LJJIL(Collections.singletonList(c290391HpZ), null);
    }

    @Override // X.AbstractC290181HpE
    public final void LJJIJL() {
        C290211HpH c290211HpH = new C290211HpH();
        c290211HpH.LIZIZ("CheckAudioFile", new C290551Hpp());
        c290211HpH.LIZIZ("GetAuthKey", new C290691Hq3());
        c290211HpH.LIZIZ("SingleExtract", new C290711Hq5());
        c290211HpH.LIZIZ("UploadAudio", new C290721Hq6());
        this.LIZLLL = c290211HpH;
    }
}
