package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import i1o.l3;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import zu4.m;

/* renamed from: X.0xeS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260400xeS extends AbstractC260450xeX {
    public static final C260180xe6 LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 0ykE LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final EnumC261440xg8 LLJJJJLIIL;
    public final boolean LLJJL;
    public final AwS516S0100000_26_I1 LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C260400xeS.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r3, new 02zt(C260400xeS.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0), new 02zt(C260400xeS.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0)};
        LLJL = new C260180xe6();
    }

    public C260400xeS(1SgD r3) {
        super(r3);
        this.LLJJJIL = 0zd3.LIZ(r3, 02LM.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r3, InterfaceC256290xXp.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(r3, InterfaceC250610xOf.class, (String) null);
        this.LLJJJJLIIL = EnumC261440xg8.MICROPHONE;
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = new AwS516S0100000_26_I1(this, 897);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZJ(0o1D r1, Object obj) {
        LIZJ(r1, (l3) obj);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZLLL(0o1D r1, Object obj) {
        LJIJJ(r1);
    }

    @Override // X.AbstractC260520xee
    public final Function0<l3> LJI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261310xfv LJII() {
        return C256560xYG.LJIILLIIL(LJIILJJIL()) ? EnumC261310xfv.FIXED : EnumC261310xfv.SLIDE;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261440xg8 LJIIIZ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC260450xeX
    public final boolean LJIILIIL() {
        return this.LLJJL;
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJI */
    public final void LIZJ(0o1D r12, l3 l3Var) {
        String str;
        if (!((Boolean) ((InterfaceC250610xOf) this.LLJJJJJIL.getValue(this, LLJLIL[2])).ac1().LIZJ()).booleanValue()) {
            0AG4 r1 = C260200xe8.LIZLLL(LJIILJJIL());
            r1.LJ("event_element", "microphone");
            047M.LJIIZILJ("ttcrt_video_shoot_page_recording_element_click", r1.LIZ);
            return;
        }
        super.LIZJ(r12, l3Var);
        boolean zLIZLLL = 0clv.LIZLLL("android.permission.RECORD_AUDIO");
        String str2 = "off";
        if (zLIZLLL) {
            str = LJIILJJIL().cameraComponentModel.isMuted ? "off" : "on";
            if (LJIILJJIL().cameraComponentModel.isMuted) {
                str2 = "on";
            }
        } else {
            str = "no_permission";
            str2 = "no_permission_popup";
        }
        if (zLIZLLL) {
            int i = LJIILJJIL().cameraComponentModel.isMuted ? 1 : 2;
            if (LJIILJJIL().LJJLJLI()) {
                Keva keva = C260430xeV.LIZ;
                boolean z = i == 1;
                if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_duet_audio_status_record_page", true) != 0) {
                    C260430xeV.LIZ.storeBoolean("duet_audio_status", z);
                }
            }
            LJJIFFI().uh1(new C250070xNn(i));
            if (C256560xYG.LJIILLIIL(LJIILJJIL())) {
                02zH r0 = C260440xeW.LIZ;
                String strLJI = LJIILJJIL().LJI();
                if (strLJI.length() > 0) {
                    C260440xeW.LIZIZ.add(strLJI);
                }
                if (LJIILJJIL().LJJII() && ((Number) C252920xSO.LIZ.getValue()).intValue() == 2) {
                    ((Keva) C260440xeW.LIZ.getValue()).storeInt("last_mic_on_with_music", i == 1 ? 1 : 0);
                }
            }
        } else if (C256580xYI.LIZ()) {
            06pg r02 = 06pg.LIZ;
            02LM r13 = LJJI();
            r02.getClass();
            final boolean zLJI = 06pg.LJI(r13, "android.permission.RECORD_AUDIO", false);
            final String[] strArr = {"android.permission.RECORD_AUDIO"};
            0azQ.LJFF(strArr, LJJI(), "shoot_page", (Function0) null);
            081T.LIZIZ.LIZIZ(LJJI(), TokenCert.Companion.with("bpea-request_audio_by_click_mic")).LIZIZ(new String[]{"android.permission.RECORD_AUDIO"}).LIZJ(new 0NA8() { // from class: X.0xeb
                public final void LIZ(0ckB... r8) {
                    StitchParams stitchParams;
                    0ckB r6 = r8[0];
                    int[] iArr = new int[1];
                    iArr[0] = r6.LIZ() ? 0 : -1;
                    0azQ.LIZLLL(strArr, iArr, this.LJJI(), "shoot_page", (Function0) null);
                    if (r6.LIZIZ == 0cmK.DENIED_PERMANENT && zLJI) {
                        0cle r03 = 0cle.LIZ;
                        0cle.LJIILJJIL(this.LJJI());
                        return;
                    }
                    if (r6.LIZ()) {
                        this.LJIIJJI(AFwS206S0000000_26_I1.get$arr$(303));
                        int i2 = this.LJIILJJIL().cameraComponentModel.isMuted ? 2 : 1;
                        if (C256560xYG.LJIILL(this.LJIILJJIL()) || C256560xYG.LJIIZILJ(this.LJIILJJIL())) {
                            this.LJJIFFI().uh1(new C250070xNn(i2));
                        } else {
                            this.LJIIJJI(AFwS206S0000000_26_I1.get$arr$(304));
                            this.LJJIFFI().uh1(new C250070xNn(5));
                        }
                        if (!this.LJIILJJIL().LJJJJLI() || (stitchParams = this.LJIILJJIL().stitchContext.stitchParams) == null) {
                            return;
                        }
                        stitchParams.setEnableMic(true);
                    }
                }

                public final void LIZIZ() {
                }
            });
        }
        Pair<Integer, Boolean> pairYX0 = LJIILL().YX0(this.LLJJJJLIIL);
        if (pairYX0 == null) {
            pairYX0 = new Pair<>(1, Boolean.TRUE);
        }
        int iIntValue = ((Number) pairYX0.getFirst()).intValue();
        boolean zBooleanValue = ((Boolean) pairYX0.getSecond()).booleanValue();
        ShortVideoContext shortVideoContextLJIILJJIL = LJIILJJIL();
        0AG4 r2 = C260200xe8.LIZJ(shortVideoContextLJIILJJIL);
        r2.LJ("function", "microphone");
        r2.LIZ(iIntValue, "function_tab_pos");
        r2.LJ("is_function_default_show", zBooleanValue ? "1" : "0");
        r2.LJ("from_status", str);
        r2.LJ("to_status", str2);
        r2.LJ("microphone_status", C255400xWO.LIZ(shortVideoContextLJIILJJIL, shortVideoContextLJIILJJIL.creativeModel.recordMobModel.fromMusicId));
        047M.LJIIZILJ("shoot_page_function_click", r2.LIZ);
    }

    @Override // X.AbstractC260450xeX
    public final void LJIJJ(0o1D r5) {
        if (C256560xYG.LJIILLIIL(LJIILJJIL())) {
            05XK r1 = new 05XK(LJJI());
            r1.LJIIJJI(2131831167);
            r1.LJIILIIL();
            ShortVideoContext shortVideoContextLJIILJJIL = LJIILJJIL();
            0AG4 r2 = new 0AG4();
            r2.LJ(C0yCR.LLLFFI, shortVideoContextLJIILJJIL.LJI());
            r2.LJ("shoot_way", shortVideoContextLJIILJJIL.shootWay);
            r2.LJ("event_element", "toast_record_cant_turn_on_microphone");
            047M.LJIIZILJ("ttcrt_video_shoot_page_element_show", r2.LIZ);
        }
    }

    @Override // X.AbstractC260450xeX
    public final String LJIL() {
        return (!C256580xYI.LIZ() || LJIILJJIL().LJJLJLI() || LJIILJJIL().LJJLJLI() || LJIILJJIL().LJJJJLI()) ? "microphone" : "microphone_with_bgm";
    }

    public final 02LM LJJI() {
        return (02LM) this.LLJJJIL.getValue(this, LLJLIL[0]);
    }

    public final InterfaceC256290xXp LJJIFFI() {
        return (InterfaceC256290xXp) this.LLJJJJ.getValue(this, LLJLIL[1]);
    }
}
