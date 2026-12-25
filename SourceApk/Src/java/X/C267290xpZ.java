package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import Y.ARunnableS36S0400000_44_I1;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.effecteditor.swig.UIAnnotationUIType;
import com.bytedance.ies.effecteditor.swig.UIAnnotationUpdateType;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.stickers.MusicAndTimeModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267290xpZ extends AbstractC214490wSP implements InterfaceC215150wTT {
    public final 03gf<InterfaceC229720wqy> LLJJIJI;
    public final 03gf<InterfaceC267480xps> LLJJIJIIJIL;
    public final ShortVideoContext LLJJIJIL;
    public final InterfaceC233400wwu LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final 0Odp LLJJJJ;
    public final 03gf<Long> LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final 03gj LLJJL = 03gi.LIZ(Boolean.FALSE);
    public final C267310xpb LLJJLIIIJLLLLLLLZ;
    public final LiveEvent<C245750xGp> LLJL;
    public final 01eO<Boolean> LLJLIL;
    public final 03gj LLJLILLLLZIIL;
    public Effect LLJLL;
    public final 03gj LLJLLIL;
    public String LLJLLL;

    public C267290xpZ(03gf r9, 03gf r10, 025S r11, ShortVideoContext shortVideoContext, LifecycleOwner lifecycleOwner, InterfaceC233400wwu interfaceC233400wwu, C213060wQ6 c213060wQ6, 0Odp r16, InterfaceC250610xOf interfaceC250610xOf, 03gf r18, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        this.LLJJIJI = r9;
        this.LLJJIJIIJIL = r10;
        this.LLJJIJIL = shortVideoContext;
        this.LLJJJ = interfaceC233400wwu;
        this.LLJJJIL = c213060wQ6;
        this.LLJJJJ = r16;
        this.LLJJJJJIL = r18;
        this.LLJJJJLIIL = awS516S0100000_26_I1;
        this.LLJJLIIIJLLLLLLLZ = new C267310xpb(shortVideoContext);
        LiveEvent<C245750xGp> liveEventM81 = interfaceC250610xOf.M81();
        this.LLJL = liveEventM81;
        01eO<Boolean> r5 = interfaceC250610xOf.y9();
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = 03gi.LIZ(C267470xpr.LIZ);
        this.LLJLLIL = 03gi.LIZ(new MusicAndTimeModel(LJJI(), LJJII(), false));
        interfaceC250610xOf.isRecording().LIZ(lifecycleOwner, new AObjectS216S0100000_26_I1(this, 1));
        interfaceC250610xOf.sf1().LIZ(lifecycleOwner, new AObjectS216S0100000_26_I1(this, 2));
        r5.LIZ(lifecycleOwner, new AObjectS296S0200000_26_I1(interfaceC250610xOf, (01eO<InterfaceC250700xOo>) this, (Function1<? super InterfaceC250700xOo, Unit>) 0));
        liveEventM81.LIZ(lifecycleOwner, new AObjectS216S0100000_26_I1(this, 3));
        r11.LIZ(lifecycleOwner, new AObjectS216S0100000_26_I1(this, 4));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0gRx(this, (03z4) null), 3);
    }

    public static String LJJ(double d) {
        double d2 = 10 * 1.0f;
        double dRint = Math.rint((d / 1000.0d) * d2) / d2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(dRint);
        sbLIZ.append('s');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
        this.LLJJIJIIJIL.setValue(C267440xpo.LIZ);
        this.LLJJL.setValue(Boolean.FALSE);
        this.LLJJIJI.setValue(LJJIIJZLJL(((Boolean) this.LLJJL.getValue()).booleanValue() ? EnumC229750wr1.EFFECT_PANEL : EnumC229750wr1.RECORD_PANEL));
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
        this.LLJJL.setValue(Boolean.TRUE);
        this.LLJJIJI.setValue(LJJIIJZLJL(((Boolean) this.LLJJL.getValue()).booleanValue() ? EnumC229750wr1.EFFECT_PANEL : EnumC229750wr1.RECORD_PANEL));
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
        ComposeView composeViewFindViewById = view.findViewById(2131371921);
        if (composeViewFindViewById != null) {
            0t9b.LJ(composeViewFindViewById, 0t9d.Auto, new 02AA(true, 1165842361, new AwS578S0100000_26_I1(this, 1)));
        }
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return C222300wf0.LJI(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJJIJI.setValue(C214190wRv.LIZ);
        this.LLJJIJIIJIL.setValue(C267440xpo.LIZ);
        this.LLJLL = null;
        this.LLJLILLLLZIIL.setValue(C267470xpr.LIZ);
        this.LLJJJJJIL.setValue((Object) null);
        if (LJJIII()) {
            this.LLJJIJIL.creativeModel.musicAndTimeModel = null;
        }
        C267310xpb c267310xpb = this.LLJJLIIIJLLLLLLLZ;
        c267310xpb.LIZIZ = null;
        c267310xpb.LIZJ = null;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        if (LJJIII()) {
            Effect effect = c218100wYE.LIZ;
            String strLJFF = DiyPropParser.LJFF(effect);
            if (strLJFF.length() == 0) {
                strLJFF = effect.getResourceId();
            }
            C267410xpl c267410xpl = new C267410xpl(strLJFF, effect.getName());
            C267310xpb c267310xpb = this.LLJJLIIIJLLLLLLLZ;
            c267310xpb.LIZIZ = c267410xpl;
            c267310xpb.LIZJ = effect;
            EnumC229750wr1 enumC229750wr1 = ((Boolean) this.LLJJL.getValue()).booleanValue() ? EnumC229750wr1.EFFECT_PANEL : EnumC229750wr1.RECORD_PANEL;
            this.LLJJIJI.setValue(DiyPropParser.LJIIJ(effect) ? C221030wcx.LIZ() ? C214190wRv.LIZ : new C229770wr3(2131821901, enumC229750wr1) : new C229760wr2(2131821900, enumC229750wr1));
            this.LLJLL = effect;
            MusicAndTimeModel musicAndTimeModelLIZ = C0yLI.LIZ(effect);
            if (musicAndTimeModelLIZ != null) {
                this.LLJLLL = musicAndTimeModelLIZ.timeStamp;
                this.LLJLLIL.setValue(musicAndTimeModelLIZ);
            } else {
                this.LLJLLL = LJJII();
            }
            C0yLI.LIZ(effect);
            LJJIIJ(LJJIIZI());
            this.LLJLILLLLZIIL.setValue(new C267340xpe(false, DiyPropParser.LJIIJ(effect)));
        }
    }

    public final void LJIJJ() {
        InterfaceC267420xpm c267350xpf;
        String str;
        InterfaceC229720wqy interfaceC229720wqy = (InterfaceC229720wqy) this.LLJJIJI.getValue();
        boolean z = interfaceC229720wqy instanceof C229770wr3;
        if ((z && ((C229770wr3) interfaceC229720wqy).LIZIZ == EnumC229750wr1.RECORD_PANEL) || ((interfaceC229720wqy instanceof C229760wr2) && ((C229760wr2) interfaceC229720wqy).LIZIZ == EnumC229750wr1.RECORD_PANEL)) {
            this.LLJJJJLIIL.invoke();
        }
        if (z) {
            this.LLJJLIIIJLLLLLLLZ.LIZ("click_remix_met_template_effect", true);
        } else if (interfaceC229720wqy instanceof C229760wr2) {
            this.LLJJLIIIJLLLLLLLZ.LIZ("click_try_met_template", false);
        }
        0Odp r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.k92((Effect) null, false);
        }
        this.LLJJIJI.setValue(C214190wRv.LIZ);
        03gf<InterfaceC267480xps> r2 = this.LLJJIJIIJIL;
        this.LLJJLIIIJLLLLLLLZ.LIZ("show_add_sound_met_template", false);
        this.LLJLLL = null;
        MusicAndTimeModel musicAndTimeModel = (MusicAndTimeModel) this.LLJLLIL.getValue();
        boolean zLJJJJZ = this.LLJJIJIL.LJJJJZ();
        if (zLJJJJZ) {
            MusicObject musicObject = this.LLJJIJIL.creativeModel.musicBuzModel.music;
            if (musicObject == null || (str = musicObject.musicName) == null) {
                str = "";
            }
            c267350xpf = new C267350xpf(str);
        } else {
            c267350xpf = C267450xpp.LIZ;
        }
        r2.setValue(new C267330xpd(new C267380xpi(2131821907, c267350xpf, LJIL(zLJJJJZ, musicAndTimeModel)), new C267300xpa(this), new AwS516S0100000_26_I1(this, 42), new AwS516S0100000_26_I1(this, 43), new AwS516S0100000_26_I1(this, 44)));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C267250xpV LJIJJLI(float r15) {
        /*
            r14 = this;
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r14.LLJJIJIL
            com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean r0 = r0.musicWaveBean
            com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean r10 = X.1WvJ.LIZIZ(r0)
            java.lang.String r0 = r14.LLJLLL     // Catch: java.lang.NumberFormatException -> L20
            if (r0 == 0) goto L20
            float r1 = com.bytedance.mt.protector.impl.string2number.CastFloatProtector.parseFloat(r0)     // Catch: java.lang.NumberFormatException -> L20
            r0 = 1000(0x3e8, float:1.401E-42)
            float r0 = (float) r0     // Catch: java.lang.NumberFormatException -> L20
            float r1 = r1 * r0
            long r0 = (long) r1     // Catch: java.lang.NumberFormatException -> L20
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.NumberFormatException -> L20
            if (r0 == 0) goto L20
            long r12 = r0.longValue()
            goto L30
        L20:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r14.LLJJIJIL
            long r2 = r0.LJIILL()
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r14.LLJJIJIL
            long r0 = r0.LJIILJJIL()
            long r2 = r2 + r0
            float r0 = (float) r2
            float r0 = r0 * r15
            long r12 = (long) r0
        L30:
            X.0xpV r1 = new X.0xpV
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r14.LLJJIJIL
            long r2 = r0.LJIIIIZZ()
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r14.LLJJIJIL
            long r4 = r0.LJIILL()
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r14.LLJJIJIL
            int r0 = r0.LJIIJJI()
            long r6 = (long) r0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r14.LLJJIJIL
            long r8 = r0.LJIILJJIL()
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r14.LLJJIJIL
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r0 = r0.cameraComponentModel
            java.lang.String r11 = r0.mMusicPath
            r1.<init>(r2, r4, r6, r8, r10, r11, r12)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267290xpZ.LJIJJLI(float):X.0xpV");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0036 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C267400xpk LJIL(boolean r12, com.ss.android.ugc.aweme.creative.model.stickers.MusicAndTimeModel r13) {
        /*
            r11 = this;
            com.bytedance.als.LiveEvent<X.0xGp> r0 = r11.LLJL
            java.lang.Object r0 = r0.LJI()
            X.0xGp r0 = (X.C245750xGp) r0
            if (r0 == 0) goto L19
            long r2 = r0.LIZ
        Lc:
            if (r12 == 0) goto L3d
            X.0xpb r4 = r11.LLJJLIIIJLLLLLLLZ
            r1 = 0
            java.lang.String r0 = "show_choose_start_point_met_template"
            r4.LIZ(r0, r1)
            r10 = 1000(0x3e8, float:1.401E-42)
            goto L20
        L19:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r11.LLJJIJIL
            long r2 = r0.LJIILJJIL()
            goto Lc
        L20:
            java.lang.String r0 = r11.LLJLLL     // Catch: java.lang.NumberFormatException -> L36
            if (r0 == 0) goto L36
            float r1 = com.bytedance.mt.protector.impl.string2number.CastFloatProtector.parseFloat(r0)     // Catch: java.lang.NumberFormatException -> L36
            float r0 = (float) r10     // Catch: java.lang.NumberFormatException -> L36
            float r1 = r1 * r0
            long r0 = (long) r1     // Catch: java.lang.NumberFormatException -> L36
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.NumberFormatException -> L36
            if (r0 == 0) goto L36
            long r4 = r0.longValue()
            goto L44
        L36:
            java.lang.String r0 = r13.timeStamp     // Catch: java.lang.NumberFormatException -> L40
            float r1 = com.bytedance.mt.protector.impl.string2number.CastFloatProtector.parseFloat(r0)     // Catch: java.lang.NumberFormatException -> L40
            goto L41
        L3d:
            X.0xpq r6 = new X.InterfaceC267430xpn() { // from class: X.0xpq
                static {
                    /*
                        X.0xpq r0 = new X.0xpq
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0xpq) X.0xpq.LIZ X.0xpq
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C267460xpq.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C267460xpq.<init>():void");
                }
            }
            goto L59
        L40:
            r1 = 0
        L41:
            float r0 = (float) r10
            float r1 = r1 * r0
            long r4 = (long) r1
        L44:
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 > 0) goto L6f
            float r7 = (float) r4
            float r0 = (float) r2
            float r7 = r7 / r0
            X.0xpc r6 = new X.0xpc
            double r0 = (double) r4
            java.lang.String r1 = LJJ(r0)
            X.0xpV r0 = r11.LJIJJLI(r7)
            r6.<init>(r1, r7, r0)
        L59:
            X.0xpk r7 = new X.0xpk
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r11.LLJJIJIL
            long r4 = r0.LJIIIIZZ()
            double r0 = (double) r4
            java.lang.String r4 = LJJ(r0)
            double r0 = (double) r2
            java.lang.String r0 = LJJ(r0)
            r7.<init>(r4, r0, r6)
            return r7
        L6f:
            double r4 = (double) r2
            r0 = 4611686018427387904(0x4000000000000000, double:2.0)
            double r4 = r4 / r0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r11.LLJJIJIL
            long r6 = r0.LJIIIIZZ()
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r11.LLJJIJIL
            long r8 = r0.LJIILJJIL()
            long r8 = r8 - r6
            float r1 = (float) r8
            r8 = 1056964608(0x3f000000, float:0.5)
            float r1 = r1 * r8
            float r0 = (float) r6
            float r1 = r1 + r0
            float r0 = (float) r10
            float r1 = r1 / r0
            java.lang.String r7 = java.lang.String.valueOf(r1)
            java.lang.String r6 = r11.LJJI()
            if (r6 == 0) goto L9d
            com.ss.android.ugc.aweme.creative.model.stickers.MusicAndTimeModel r1 = new com.ss.android.ugc.aweme.creative.model.stickers.MusicAndTimeModel
            r0 = 0
            r1.<init>(r6, r7, r0)
            X.03gj r0 = r11.LLJLLIL
            r0.setValue(r1)
        L9d:
            X.0xpc r6 = new X.0xpc
            java.lang.String r1 = LJJ(r4)
            X.0xpV r0 = r11.LJIJJLI(r8)
            r6.<init>(r1, r8, r0)
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267290xpZ.LJIL(boolean, com.ss.android.ugc.aweme.creative.model.stickers.MusicAndTimeModel):X.0xpk");
    }

    public final String LJJI() {
        MusicObject musicObject = this.LLJJIJIL.creativeModel.musicBuzModel.music;
        if (musicObject != null) {
            return MusicBeanUtilKt.getMusicId(musicObject);
        }
        return null;
    }

    public final String LJJII() {
        return String.valueOf((this.LLJJIJIL.LJIILJJIL() / 2) / 1000);
    }

    public final boolean LJJIII() {
        return !((Boolean) this.LLJLIL.LIZJ()).booleanValue();
    }

    public final void LJJIIJ(boolean z) {
        float f;
        Effect effect;
        1aEQ r1;
        1aEW[] r12;
        1aEW r6;
        MusicAndTimeModel musicAndTimeModel = (MusicAndTimeModel) this.LLJLLIL.getValue();
        if (LJJIII()) {
            String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), musicAndTimeModel);
            if (z && (effect = this.LLJLL) != null && (r1 = C0yLI.LIZIZ(effect)) != null && (r12 = r1.LIZ(UIAnnotationUIType.UIAnnotationUIType_TextInput)) != null) {
                1aEW r62 = r12[0];
                if ((r62 instanceof 1aEW) && (r6 = r62) != null) {
                    UIAnnotationUpdateType uIAnnotationUpdateType = UIAnnotationUpdateType.UIAnnotationUpdateType_Done;
                    0NQL r5 = new 0NQL();
                    1aEl.LIZ();
                    02yS.LIZJ().execute(new ARunnableS36S0400000_44_I1(r5, r6, json, uIAnnotationUpdateType, 9));
                }
            }
            this.LLJJIJIL.creativeModel.musicAndTimeModel = musicAndTimeModel;
            InterfaceC267390xpj interfaceC267390xpj = (InterfaceC267390xpj) this.LLJLILLLLZIIL.getValue();
            if ((interfaceC267390xpj instanceof C267340xpe) && z) {
                this.LLJLILLLLZIIL.setValue(new C267340xpe(true, ((C267340xpe) interfaceC267390xpj).LIZIZ));
            }
            03gf<Long> r2 = this.LLJJJJJIL;
            try {
                f = CastFloatProtector.parseFloat(musicAndTimeModel.timeStamp);
            } catch (NumberFormatException unused) {
                f = 0.0f;
            }
            r2.setValue(Long.valueOf((long) (f * 1000)));
        }
    }

    public final InterfaceC229720wqy LJJIIJZLJL(EnumC229750wr1 enumC229750wr1) {
        InterfaceC267390xpj interfaceC267390xpj = (InterfaceC267390xpj) this.LLJLILLLLZIIL.getValue();
        if (C221030wcx.LIZ() && (interfaceC267390xpj instanceof C267340xpe) && ((C267340xpe) interfaceC267390xpj).LIZIZ) {
            return C214190wRv.LIZ;
        }
        if (!LJJIII() || (this.LLJJIJIIJIL.getValue() instanceof C267330xpd)) {
            return C214190wRv.LIZ;
        }
        if (!Intrinsics.LJI(interfaceC267390xpj, C267470xpr.LIZ) && (interfaceC267390xpj instanceof C267340xpe)) {
            C267340xpe c267340xpe = (C267340xpe) interfaceC267390xpj;
            if (c267340xpe.LIZIZ) {
                return new C229770wr3(c267340xpe.LIZ ? 2131821902 : 2131821901, enumC229750wr1);
            }
            return c267340xpe.LIZ ? new C229770wr3(2131821902, enumC229750wr1) : new C229760wr2(2131821900, enumC229750wr1);
        }
        return C214190wRv.LIZ;
    }

    public final void LJJIIZ() {
        C267330xpd c267330xpd;
        InterfaceC267420xpm c267350xpf;
        String str;
        if (LJJIII()) {
            if (this.LLJLL == null) {
                this.LLJJIJIL.creativeModel.musicAndTimeModel = null;
                return;
            }
            LJJIIJ(LJJIIZI());
            Object value = this.LLJJIJIIJIL.getValue();
            if (!(value instanceof C267330xpd) || (c267330xpd = (C267330xpd) value) == null) {
                return;
            }
            MusicAndTimeModel musicAndTimeModel = (MusicAndTimeModel) this.LLJLLIL.getValue();
            boolean zLJJJJZ = this.LLJJIJIL.LJJJJZ();
            if (zLJJJJZ) {
                MusicObject musicObject = this.LLJJIJIL.creativeModel.musicBuzModel.music;
                if (musicObject == null || (str = musicObject.musicName) == null) {
                    str = "";
                }
                c267350xpf = new C267350xpf(str);
            } else {
                c267350xpf = C267450xpp.LIZ;
            }
            03gf<InterfaceC267480xps> r3 = this.LLJJIJIIJIL;
            C267380xpi c267380xpi = c267330xpd.LIZ;
            C267400xpk c267400xpkLJIL = LJIL(zLJJJJZ, musicAndTimeModel);
            int i = c267380xpi.LIZ;
            c267380xpi.getClass();
            r3.setValue(C267330xpd.LIZ(c267330xpd, new C267380xpi(i, c267350xpf, c267400xpkLJIL)));
        }
    }

    public final boolean LJJIIZI() {
        float f;
        String str = ((MusicAndTimeModel) this.LLJLLIL.getValue()).timeStamp;
        try {
            f = CastFloatProtector.parseFloat(str);
        } catch (NumberFormatException unused) {
            f = 0.0f;
        }
        Pair pair = f > ((float) this.LLJJIJIL.LJIILJJIL()) / ((float) 1000) ? new Pair(LJJII(), Boolean.TRUE) : new Pair(str, Boolean.FALSE);
        String str2 = (String) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        this.LLJLLIL.setValue(new MusicAndTimeModel(LJJI(), str2, false));
        return zBooleanValue;
    }
}
