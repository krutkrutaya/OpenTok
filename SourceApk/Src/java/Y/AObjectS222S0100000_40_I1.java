package Y;

import X.01dS;
import X.01eI;
import X.01eO;
import X.02oq;
import X.02zH;
import X.0305;
import X.034v;
import X.03SI;
import X.04BV;
import X.05Ch;
import X.09uT;
import X.0Aql;
import X.0Mpj;
import X.0aS6;
import X.0dOL;
import X.0dPR;
import X.0dPw;
import X.0dRO;
import X.0nqM;
import X.0oFy;
import X.0owc;
import X.0pEK;
import X.0woe;
import X.0wwu;
import X.0xB9;
import X.0xN6;
import X.0xR1;
import X.0xRw;
import X.0y89;
import X.12KU;
import X.150g;
import X.18LP;
import X.18U0;
import X.18cC;
import X.19NQ;
import X.1EYv;
import X.1FAu;
import X.1FL6;
import X.1HVe;
import X.1Hm1;
import X.C1RiZ;
import X.C1RuF;
import X.C1RuM;
import X.C1RuO;
import X.C1RuX;
import X.C1SH6;
import X.C1SXX;
import X.C1T28;
import X.C1T2D;
import X.C1T4I;
import X.C1T4J;
import X.C1T4L;
import X.C1T6K;
import X.C1T8G;
import X.C1T8L;
import X.C1T9H;
import X.C1T9T;
import X.C315001Rug;
import X.C328631SeT;
import X.C328831Sen;
import X.C328961Sf0;
import X.C329001Sf4;
import X.C329021Sf6;
import X.C329041Sf8;
import X.C329051Sf9;
import X.C329981Sge;
import X.C330021Sgi;
import X.C330061Sgm;
import X.C330071Sgn;
import X.C330141Sgu;
import X.C330161Sgw;
import X.C330311ShB;
import X.C330331ShD;
import X.C330361ShG;
import X.C339691SwJ;
import X.C342461T1w;
import X.C343901T7k;
import X.C344231T8r;
import X.C98410Lpk;
import X.EnumC311041Rfa;
import X.InterfaceC329031Sf7;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.sticker.newengine.e;
import com.ss.android.ugc.aweme.image.sticker.newengine.text.editpanel.f;
import com.ss.android.ugc.aweme.infinisticker.b;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.j;
import com.ss.android.ugc.aweme.port.in.IAVMixFeedService;
import com.ss.android.ugc.aweme.services.publish.ExtensionDataRepo;
import com.ss.android.ugc.aweme.services.publish.IPermissionAction;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.d;
import com.ss.android.ugc.aweme.shortvideo.component.template.c;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.ReuseTtsAudioInMusicShootConfig;
import com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS10S0020000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import l9o.o1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AObjectS222S0100000_40_I1 implements 01eI {
    public final int $t;
    public Object l0;

    public AObjectS222S0100000_40_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        1FL6 r8 = (1FL6) obj;
        C330311ShB c330311ShB = (C330311ShB) aObjectS222S0100000_40_I1.l0;
        c330311ShB.LLLLILI = c330311ShB.LLLLIL && Intrinsics.LJI(r8, 1FL6.LIZJ) && ((C330161Sgw) ((C330311ShB) aObjectS222S0100000_40_I1.l0).LLJL().LIZ).LIZIZ.LIZIZ.LIZIZ.LIZ == -1;
        C330311ShB c330311ShB2 = (C330311ShB) aObjectS222S0100000_40_I1.l0;
        c330311ShB2.LLLJ = r8;
        if (((C330161Sgw) c330311ShB2.LLJL().LIZ).LIZIZ.LIZ == EnumC311041Rfa.SCRIPT) {
            C330311ShB c330311ShB3 = (C330311ShB) aObjectS222S0100000_40_I1.l0;
            if (c330311ShB3.LLLLIL) {
                return;
            }
            C330331ShD c330331ShDLLLIIIL = c330311ShB3.LLLIIIL();
            c330331ShDLLLIIIL.LJFF++;
            c330331ShDLLLIIIL.LIZ(r8, c330331ShDLLLIIIL.LJFF, true);
        }
    }

    public static final void onChanged$1(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        C330361ShG c330361ShG = ((C330311ShB) aObjectS222S0100000_40_I1.l0).LLLIZZ;
        if (c330361ShG != null) {
            c330361ShG.LJIIJJI();
        }
    }

    public static final void onChanged$10(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        0pEK r1 = (0pEK) 03SI.LJJLIIIIJ(((C1SH6) aObjectS222S0100000_40_I1.l0).LLZLLIL(0Aql.DM_GROUP_CHAT));
        if (r1 != null) {
            r1.setVisible(true);
        }
    }

    public static final void onChanged$11(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        19NQ r2 = ((e) aObjectS222S0100000_40_I1.l0).LLLFF;
        if (r2 == null) {
            r2 = null;
        }
        r2.Lh(new AwS548S0100000_27_I1(bool, 192));
    }

    public static final void onChanged$12(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        034v r1;
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            bool.booleanValue();
            if (!bool.booleanValue() || (r1 = ((f) aObjectS222S0100000_40_I1.l0).LLLII) == null) {
                return;
            }
            r1.LJJJJI(false);
        }
    }

    public static final void onChanged$13(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((b) aObjectS222S0100000_40_I1.l0).xt0();
    }

    public static final void onChanged$14(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        if (obj == 0xRw.RATIO_9_16) {
            b bVar = (b) aObjectS222S0100000_40_I1.l0;
            bVar.t4(new AwS561S0100000_40_I1(bVar, 178));
            19NQ r0 = ((b) aObjectS222S0100000_40_I1.l0).LLLIIIL;
            if (r0 != null) {
                0owc r1 = r0.Fn();
                r1.LIZ().LJJJJLL();
                r1.LJI().LJII = true;
                0Mpj.LIZJ(new AwS530S0100000_40_I1((b) aObjectS222S0100000_40_I1.l0, 477));
                return;
            }
            return;
        }
        b bVar2 = (b) aObjectS222S0100000_40_I1.l0;
        bVar2.t4(new AwS561S0100000_40_I1(bVar2, 179));
        19NQ r02 = ((b) aObjectS222S0100000_40_I1.l0).LLLIIIL;
        if (r02 != null) {
            0owc r2 = r02.Fn();
            o1 o1VarLIZ = r2.LIZ();
            o1VarLIZ.LJJJLIIL(0.0f);
            o1VarLIZ.LJJJJZI(04BV.LIZIZ(54));
            r2.LJI().LJII = false;
            0Mpj.LIZJ(new AwS530S0100000_40_I1((b) aObjectS222S0100000_40_I1.l0, 478));
        }
    }

    public static final void onChanged$15(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((b) aObjectS222S0100000_40_I1.l0).t4(new AwS561S0100000_40_I1((Boolean) obj, 180));
    }

    public static final void onChanged$16(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        0pEK r1 = (0pEK) 03SI.LJJLIIIIJ(((C1SH6) aObjectS222S0100000_40_I1.l0).LLZLLIL(0Aql.LIVE_EVENT_COUNTDOWN));
        if (r1 != null) {
            r1.setVisible(false);
        }
    }

    public static final void onChanged$17(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        0pEK r1 = (0pEK) 03SI.LJJLIIIIJ(((C1SH6) aObjectS222S0100000_40_I1.l0).LLZLLIL(0Aql.LIVE_EVENT_COUNTDOWN));
        if (r1 != null) {
            r1.setVisible(true);
        }
    }

    public static final void onChanged$18(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        MusicStickerModel musicStickerModel;
        StickerModel stickerModelJS0 = ((j) aObjectS222S0100000_40_I1.l0).JS0();
        if (!(stickerModelJS0 instanceof MusicStickerModel) || (musicStickerModel = (MusicStickerModel) stickerModelJS0) == null) {
            return;
        }
        j jVar = (j) aObjectS222S0100000_40_I1.l0;
        MusicStickerModel musicStickerModelLIZ = 0y89.LIZ(jVar.getShortVideoContext().creativeModel, musicStickerModel.getStickerStyle(), (AVMusic) null);
        if (musicStickerModelLIZ == null) {
            jVar.BO1();
            return;
        }
        if (!Intrinsics.LJI(musicStickerModel.getMusicId(), musicStickerModelLIZ.getMusicId())) {
            0oFy.LIZ(jVar.getShortVideoContext());
        }
        jVar.ly(musicStickerModel.copy(musicStickerModel.baseStickerModel, musicStickerModel.visible, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModelLIZ.getMusicId(), musicStickerModelLIZ.getArtistName(), musicStickerModelLIZ.getTitle(), musicStickerModelLIZ.getCover(), musicStickerModelLIZ.isPGC(), musicStickerModelLIZ.getStickerStyle(), musicStickerModel.musicStickerFrom));
    }

    public static final void onChanged$19(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        List list = (List) obj;
        ((C328831Sen) aObjectS222S0100000_40_I1.l0).LLJL.clear();
        C328831Sen c328831Sen = (C328831Sen) aObjectS222S0100000_40_I1.l0;
        List<C328961Sf0> list2 = c328831Sen.LLJL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C328631SeT.LIZ((d) it.next()));
        }
        c328831Sen.r5(arrayList);
        list2.addAll(arrayList);
        ((C328831Sen) aObjectS222S0100000_40_I1.l0).A6();
    }

    public static final void onChanged$2(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        Pair pair = (Pair) obj;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        ((C1RuX) aObjectS222S0100000_40_I1.l0).t4(new AwS36S0001000_40_I1(((Number) pair.getSecond()).intValue(), 3));
        ((C1RuX) aObjectS222S0100000_40_I1.l0).h6(iIntValue);
    }

    public static final void onChanged$20(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        List list = (List) obj;
        ((C328831Sen) aObjectS222S0100000_40_I1.l0).LLJLIL.clear();
        C328831Sen c328831Sen = (C328831Sen) aObjectS222S0100000_40_I1.l0;
        List<C328961Sf0> list2 = c328831Sen.LLJLIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C328631SeT.LIZ((d) it.next()));
        }
        c328831Sen.r5(arrayList);
        list2.addAll(arrayList);
        ((C328831Sen) aObjectS222S0100000_40_I1.l0).A6();
    }

    public static final void onChanged$21(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        List list = (List) obj;
        ((C328831Sen) aObjectS222S0100000_40_I1.l0).LLJLILLLLZIIL.clear();
        C328831Sen c328831Sen = (C328831Sen) aObjectS222S0100000_40_I1.l0;
        List<C328961Sf0> list2 = c328831Sen.LLJLILLLLZIIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C328631SeT.LIZ((d) it.next()));
        }
        c328831Sen.r5(arrayList);
        list2.addAll(arrayList);
        ((C328831Sen) aObjectS222S0100000_40_I1.l0).A6();
    }

    public static final void onChanged$22(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C329001Sf4) aObjectS222S0100000_40_I1.l0).LLJLILLLLZIIL.clear();
        ((C329001Sf4) aObjectS222S0100000_40_I1.l0).LLJLILLLLZIIL.addAll((List) obj);
        C329001Sf4 c329001Sf4 = (C329001Sf4) aObjectS222S0100000_40_I1.l0;
        InterfaceC329031Sf7 interfaceC329031Sf7 = c329001Sf4.LLJJJJLIIL;
        if (interfaceC329031Sf7 != null) {
            interfaceC329031Sf7.LJJJJIZL(c329001Sf4.s3());
        }
    }

    public static final void onChanged$23(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((com.ss.android.ugc.aweme.shortvideo.component.option.more.d) aObjectS222S0100000_40_I1.l0).LLJLILLLLZIIL.clear();
        ((com.ss.android.ugc.aweme.shortvideo.component.option.more.d) aObjectS222S0100000_40_I1.l0).LLJLILLLLZIIL.addAll((List) obj);
        com.ss.android.ugc.aweme.shortvideo.component.option.more.d dVar = (com.ss.android.ugc.aweme.shortvideo.component.option.more.d) aObjectS222S0100000_40_I1.l0;
        InterfaceC329031Sf7 interfaceC329031Sf7 = dVar.LLJJJJLIIL;
        if (interfaceC329031Sf7 != null) {
            interfaceC329031Sf7.LJJJJIZL(dVar.s3());
        }
    }

    public static final void onChanged$24(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((com.ss.android.ugc.aweme.shortvideo.component.option.more.d) aObjectS222S0100000_40_I1.l0).LLJLL.clear();
        ((com.ss.android.ugc.aweme.shortvideo.component.option.more.d) aObjectS222S0100000_40_I1.l0).LLJLL.addAll((List) obj);
        com.ss.android.ugc.aweme.shortvideo.component.option.more.d dVar = (com.ss.android.ugc.aweme.shortvideo.component.option.more.d) aObjectS222S0100000_40_I1.l0;
        InterfaceC329031Sf7 interfaceC329031Sf7 = dVar.LLJJJJLIIL;
        if (interfaceC329031Sf7 != null) {
            interfaceC329031Sf7.LJJJJIZL(dVar.s3());
        }
    }

    public static final void onChanged$25(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        final Integer num = (Integer) obj;
        boolean z = false;
        if (num == null || num.intValue() != 4) {
            ((BaseShortVideoContext) ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).R5()).isPrivate = num.intValue();
            ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).R5().creativeModel.privacySettingModel.setSubscribeOnly(false);
            ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).R5().creativeModel.storyModel.setInnerCircle(num.intValue() == 5);
        } else {
            if (0dRO.LIZ()) {
                ((BaseShortVideoContext) ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).R5()).isPrivate = num.intValue();
            }
            ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).R5().creativeModel.privacySettingModel.setSubscribeOnly(true);
            ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).R5().creativeModel.storyModel.setInnerCircle(false);
        }
        if (((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).E5().getUpdateAnchor().getValue() != null) {
            ExtensionDataRepo extensionDataRepoE5 = ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).E5();
            final com.ss.android.ugc.aweme.shortvideo.component.permission.e eVar = (com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0;
            extensionDataRepoE5.setIPermissionAction(new IPermissionAction() { // from class: X.1Re9
                @Override // com.ss.android.ugc.aweme.services.publish.IPermissionAction
                public final void cancel() {
                    com.ss.android.ugc.aweme.shortvideo.component.permission.e eVar2 = eVar;
                    eVar2.LLJJJJJIL.setValue(Integer.valueOf(eVar2.YS1()));
                }

                @Override // com.ss.android.ugc.aweme.services.publish.IPermissionAction
                public final void confirm() {
                    Integer num2 = num;
                    if (num2 == null || num2.intValue() != 1) {
                        eVar.E5().getI18nPrivacy().setValue(Boolean.TRUE);
                    } else {
                        eVar.E5().getI18nPrivacy().setValue(Boolean.FALSE);
                        eVar.E5().getUpdateAnchor().setValue((Object) null);
                    }
                    eVar.J6(num.intValue());
                }
            });
            Function1<Integer, Boolean> showPermissionAction = ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).E5().getShowPermissionAction();
            if (showPermissionAction != null) {
                com.ss.android.ugc.aweme.shortvideo.component.permission.e eVar2 = (com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0;
                if (!((Boolean) showPermissionAction.invoke(num)).booleanValue()) {
                    if (num.intValue() != 1) {
                        eVar2.E5().getI18nPrivacy().setValue(Boolean.TRUE);
                    } else {
                        eVar2.E5().getI18nPrivacy().setValue(Boolean.FALSE);
                    }
                    eVar2.J6(num.intValue());
                }
            } else {
                ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).J6(num.intValue());
            }
        } else {
            ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).E5().getI18nPrivacy().setValue(Boolean.valueOf(num.intValue() != 1));
            ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).J6(num.intValue());
        }
        if (((IAVMixFeedService) ServiceManager.get().getService(IAVMixFeedService.class)).needShowAddOrRemoveButton()) {
            if (num.intValue() == 0 || (num.intValue() == 4 && 150g.LIZ())) {
                z = true;
            }
            C1SXX c1sxxV5 = ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).v5();
            if (c1sxxV5 != null) {
                c1sxxV5.setEnable(z);
            }
        }
        if (num.intValue() == 4) {
            ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).h6().LJFF();
        }
        ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).R5().creativeModel.transientPostPageModel.LJIILLIIL = num.intValue();
        0dPR r0 = ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).A6();
        if (r0 != null) {
            int iIntValue = num.intValue();
            0dOL r02 = r0.LIZ;
            if (r02 != null) {
                r02.LIZ.LIZJ(iIntValue);
            }
        }
        if (0dPw.LIZ()) {
            ((com.ss.android.ugc.aweme.shortvideo.component.permission.e) aObjectS222S0100000_40_I1.l0).R5().stopCache();
        }
    }

    public static final void onChanged$26(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C329021Sf6) aObjectS222S0100000_40_I1.l0).LLJLLL.clear();
        ((C329021Sf6) aObjectS222S0100000_40_I1.l0).LLJLLL.addAll((List) obj);
        C329021Sf6 c329021Sf6 = (C329021Sf6) aObjectS222S0100000_40_I1.l0;
        InterfaceC329031Sf7 interfaceC329031Sf7 = c329021Sf6.LLJLL;
        if (interfaceC329031Sf7 != null) {
            interfaceC329031Sf7.LJJJJIZL(c329021Sf6.v5());
        }
    }

    public static final void onChanged$27(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C329041Sf8) aObjectS222S0100000_40_I1.l0).LLJL.clear();
        ((C329041Sf8) aObjectS222S0100000_40_I1.l0).LLJL.addAll((List) obj);
    }

    public static final void onChanged$28(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C329051Sf9) aObjectS222S0100000_40_I1.l0).LLJLIL.clear();
        ((C329051Sf9) aObjectS222S0100000_40_I1.l0).LLJLIL.addAll((List) obj);
        C329051Sf9 c329051Sf9 = (C329051Sf9) aObjectS222S0100000_40_I1.l0;
        InterfaceC329031Sf7 interfaceC329031Sf7 = c329051Sf9.LLJL;
        if (interfaceC329031Sf7 != null) {
            interfaceC329031Sf7.LJJJJIZL(c329051Sf9.s3());
        }
    }

    public static final void onChanged$29(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C329051Sf9) aObjectS222S0100000_40_I1.l0).LLJLILLLLZIIL.clear();
        ((C329051Sf9) aObjectS222S0100000_40_I1.l0).LLJLILLLLZIIL.addAll((List) obj);
        C329051Sf9 c329051Sf9 = (C329051Sf9) aObjectS222S0100000_40_I1.l0;
        InterfaceC329031Sf7 interfaceC329031Sf7 = c329051Sf9.LLJL;
        if (interfaceC329031Sf7 != null) {
            interfaceC329031Sf7.LJJJJIZL(c329051Sf9.s3());
        }
    }

    public static final void onChanged$3(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C1RuX) aObjectS222S0100000_40_I1.l0).t4(new AwS561S0100000_40_I1((Pair) obj, (Pair<String, Integer>) 95));
    }

    public static final void onChanged$30(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C329051Sf9) aObjectS222S0100000_40_I1.l0).LLJLL.clear();
        ((C329051Sf9) aObjectS222S0100000_40_I1.l0).LLJLL.addAll((List) obj);
        C329051Sf9 c329051Sf9 = (C329051Sf9) aObjectS222S0100000_40_I1.l0;
        InterfaceC329031Sf7 interfaceC329031Sf7 = c329051Sf9.LLJL;
        if (interfaceC329031Sf7 != null) {
            interfaceC329031Sf7.LJJJJIZL(c329051Sf9.s3());
        }
    }

    public static final void onChanged$31(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        boolean zLIZJ = 18cC.LIZJ(((c) aObjectS222S0100000_40_I1.l0).v5());
        boolean z = !zLIZJ ? false : ((c) aObjectS222S0100000_40_I1.l0).v5().creativeModel.photoModeTemplateData.postAsTemplateCheckedByUser;
        ((c) aObjectS222S0100000_40_I1.l0).v5().creativeModel.photoModeTemplateData.enablePublishAsTemplate = z;
        ((c) aObjectS222S0100000_40_I1.l0).t4(new AwS10S0020000_40_I1(zLIZJ, z, 2));
    }

    public static final void onChanged$32(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C344231T8r) aObjectS222S0100000_40_I1.l0).g2();
    }

    public static final void onChanged$33(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C344231T8r) aObjectS222S0100000_40_I1.l0).LLJLILLLLZIIL();
    }

    public static final void onChanged$34(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C344231T8r) aObjectS222S0100000_40_I1.l0).g2();
    }

    public static final void onChanged$35(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        C344231T8r c344231T8r = (C344231T8r) aObjectS222S0100000_40_I1.l0;
        c344231T8r.vd(c344231T8r.i5(), ((C344231T8r) aObjectS222S0100000_40_I1.l0).LJJLJLI());
    }

    public static final void onChanged$36(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C344231T8r) aObjectS222S0100000_40_I1.l0).HK1((Context) obj);
    }

    public static final void onChanged$37(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C344231T8r) aObjectS222S0100000_40_I1.l0).g2();
    }

    public static final void onChanged$38(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C344231T8r) aObjectS222S0100000_40_I1.l0).ND2();
    }

    public static final void onChanged$39(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b) aObjectS222S0100000_40_I1.l0).g2();
    }

    public static final void onChanged$4(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        int iIntValue = ((Number) ((Pair) obj).getSecond()).intValue();
        boolean z = true;
        if ((iIntValue & 8) == 8) {
            z = false;
            if (iIntValue <= 0) {
                return;
            }
        } else if (iIntValue <= 0) {
            return;
        }
        ((C1RuM) aObjectS222S0100000_40_I1.l0).t4(new AwS32S0010000_40_I1(z, 7));
    }

    public static final void onChanged$40(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b) aObjectS222S0100000_40_I1.l0).LLJLILLLLZIIL();
    }

    public static final void onChanged$41(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b) aObjectS222S0100000_40_I1.l0).g2();
    }

    public static final void onChanged$42(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b bVar = (com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b) aObjectS222S0100000_40_I1.l0;
        bVar.vd(bVar.r5(), ((com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b) aObjectS222S0100000_40_I1.l0).LJJLJLI());
    }

    public static final void onChanged$43(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b) aObjectS222S0100000_40_I1.l0).HK1((Context) obj);
    }

    public static final void onChanged$44(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b) aObjectS222S0100000_40_I1.l0).g2();
    }

    public static final void onChanged$45(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b) aObjectS222S0100000_40_I1.l0).ND2();
    }

    public static final void onChanged$46(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            ((C1T8G) aObjectS222S0100000_40_I1.l0).t4(new AwS561S0100000_40_I1(num, 349));
        }
    }

    public static final void onChanged$47(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((C1T8L) aObjectS222S0100000_40_I1.l0).N7();
        } else {
            ((C1T8L) aObjectS222S0100000_40_I1.l0).pausePlay();
        }
    }

    public static final void onChanged$48(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        C343901T7k c343901T7kA6 = ((C1T8L) aObjectS222S0100000_40_I1.l0).A6();
        18LP r0 = c343901T7kA6.LJI;
        if (r0 != null) {
            int duration = r0.getDuration();
            c343901T7kA6.LIZJ = duration;
            long j = duration;
            if (c343901T7kA6.LJ > j) {
                c343901T7kA6.LJ = j;
            }
        }
        ((C1T8L) aObjectS222S0100000_40_I1.l0).LLLIZZ.clear();
        ((C1T8L) aObjectS222S0100000_40_I1.l0).P6();
        ((C1T8L) aObjectS222S0100000_40_I1.l0).t4(AFwS222S0000000_35_I1.get$arr$(124));
    }

    public static final void onChanged$49(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C1T8L) aObjectS222S0100000_40_I1.l0).LLLIIL = (Effect) obj;
    }

    public static final void onChanged$5(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        Pair pair = (Pair) obj;
        ((C1RuM) aObjectS222S0100000_40_I1.l0).t4(new C1RuO((String) pair.getFirst(), ((Number) pair.getSecond()).intValue()));
    }

    public static final void onChanged$50(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            C98410Lpk c98410Lpk = C98410Lpk.LIZ;
            int iIntValue = num.intValue();
            c98410Lpk.getClass();
            int i = (iIntValue >> 7) & 7;
            if (i == 1 || i == 2) {
                ((C1T9H) aObjectS222S0100000_40_I1.l0).x71();
            } else if (i == 4) {
                ((C1T9H) aObjectS222S0100000_40_I1.l0).eK();
            }
        }
    }

    public static final void onChanged$51(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C1T9T) aObjectS222S0100000_40_I1.l0).t4(new AwS561S0100000_40_I1((AudioRecorderParam) obj, 367));
    }

    public static final void onChanged$52(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C330071Sgn) aObjectS222S0100000_40_I1.l0).d4(Intrinsics.LJI(obj, Boolean.TRUE));
    }

    public static final void onChanged$53(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        01eO r3;
        0wwu r32 = (0wwu) obj;
        if (r32 == null || (r3 = r32.Zm1()) == null) {
            return;
        }
        C330071Sgn c330071Sgn = (C330071Sgn) aObjectS222S0100000_40_I1.l0;
        r3.LIZ(c330071Sgn, new AObjectS222S0100000_40_I1(c330071Sgn, 59));
    }

    public static final void onChanged$54(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        0aS6 r1;
        if (((Boolean) obj).booleanValue()) {
            C1RiZ c1RiZS3 = ((C330071Sgn) aObjectS222S0100000_40_I1.l0).s3();
            if (c1RiZS3 != null && (r1 = c1RiZS3.LIZJ) != null) {
                ((C330071Sgn) aObjectS222S0100000_40_I1.l0).E3(r1);
            }
            ((C330071Sgn) aObjectS222S0100000_40_I1.l0).o4();
            if (((C330071Sgn) aObjectS222S0100000_40_I1.l0).r3()) {
                ((C330071Sgn) aObjectS222S0100000_40_I1.l0).a4();
            }
        }
    }

    public static final void onChanged$55(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        C1RiZ c1RiZS3;
        1HVe r0;
        if (!Intrinsics.LJI(obj, Boolean.TRUE) || (c1RiZS3 = ((C330071Sgn) aObjectS222S0100000_40_I1.l0).s3()) == null || (r0 = c1RiZS3.LIZ) == null) {
            return;
        }
        r0.cancel();
    }

    public static final void onChanged$56(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        1HVe r0;
        C1RiZ c1RiZS3 = ((C330071Sgn) aObjectS222S0100000_40_I1.l0).s3();
        if (c1RiZS3 == null || (r0 = c1RiZS3.LIZ) == null) {
            return;
        }
        r0.cancel();
    }

    public static final void onChanged$57(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C330071Sgn) aObjectS222S0100000_40_I1.l0).s4();
    }

    public static final void onChanged$58(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        0aS6 r1;
        if (((Boolean) obj).booleanValue()) {
            C1RiZ c1RiZS3 = ((C330071Sgn) aObjectS222S0100000_40_I1.l0).s3();
            if (c1RiZS3 != null && (r1 = c1RiZS3.LIZLLL) != null) {
                ((C330071Sgn) aObjectS222S0100000_40_I1.l0).E3(r1);
            }
            ((C330071Sgn) aObjectS222S0100000_40_I1.l0).o4();
        }
    }

    public static final void onChanged$59(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C330071Sgn) aObjectS222S0100000_40_I1.l0).d4(Intrinsics.LJI(obj, Boolean.TRUE));
    }

    public static final void onChanged$6(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        Pair pair = (Pair) obj;
        String str = (String) pair.getFirst();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        if (((C1RuF) aObjectS222S0100000_40_I1.l0).isShowing() && iIntValue != 1) {
            ((C1RuF) aObjectS222S0100000_40_I1.l0).i5(str);
        }
        if (str.length() == 0) {
            ((C1RuF) aObjectS222S0100000_40_I1.l0).t4(AFwS232S0000000_40_I1.get$arr$(60));
        }
    }

    public static final void onChanged$60(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        01dS<TextStickerModel> r2 = ((C1T2D) aObjectS222S0100000_40_I1.l0).S();
        if (r2 != null) {
            r2.LIZLLL(new AwS538S0100000_17_I1(textStickerModel, 274), true);
        }
    }

    public static final void onChanged$61(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            bool.booleanValue();
            if (bool.booleanValue()) {
                ((C1T28) ((C342461T1w) aObjectS222S0100000_40_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
            }
        }
    }

    public static final void onChanged$62(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        LiveData liveDataFk;
        0nqM r3 = (0nqM) obj;
        if (r3 == null || (liveDataFk = r3.Fk()) == null) {
            return;
        }
        C339691SwJ c339691SwJ = (C339691SwJ) aObjectS222S0100000_40_I1.l0;
        liveDataFk.observe(c339691SwJ, new AObserverS206S0100000_40_I1(c339691SwJ, 72));
    }

    public static final void onChanged$63(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        19NQ r0 = ((C339691SwJ) aObjectS222S0100000_40_I1.l0).LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.Fn().LJIIIZ();
    }

    public static final void onChanged$64(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        Integer num = (Integer) obj;
        FrameLayout frameLayout = ((C339691SwJ) aObjectS222S0100000_40_I1.l0).LLJLL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        05Ch.LJIIIZ(frameLayout, 0, num, 0, 0, false, 16);
    }

    public static final void onChanged$65(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        Integer num = (Integer) obj;
        FrameLayout frameLayout = ((C339691SwJ) aObjectS222S0100000_40_I1.l0).LLJLL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        05Ch.LJIIIZ(frameLayout, 0, num, 0, 0, false, 16);
    }

    public static final void onChanged$66(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            a aVarLLJJL = ((com.ss.android.ugc.gamora.editor.sticker.info.c) aObjectS222S0100000_40_I1.l0).LLJJL();
            InfoStickerModel infoStickerModel = ((com.ss.android.ugc.gamora.editor.sticker.info.c) aObjectS222S0100000_40_I1.l0).LLJJL().LLLF.getInfoStickerModel();
            if (aVarLLJJL.LLJJIJIIJIL != null) {
                aVarLLJJL.LLJJIJIIJIL.LJIL(infoStickerModel, false);
            }
        }
    }

    public static final void onChanged$67(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((com.ss.android.ugc.gamora.editor.sticker.info.c) aObjectS222S0100000_40_I1.l0).LLJJL().LLJLIL.performClick();
    }

    public static final void onChanged$68(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        18U0 r0;
        0xN6 r5 = (0xN6) obj;
        a aVarLLJJL = ((com.ss.android.ugc.gamora.editor.sticker.info.c) aObjectS222S0100000_40_I1.l0).LLJJL();
        AVMusic aVMusic = (r5 == null || (r0 = (18U0) r5.LIZ) == null) ? null : r0.LIZ;
        if (aVarLLJJL.LLLLLLL && (aVarLLJJL.LLLJIL instanceof wum.a)) {
            UrlModel urlModelLJFF = aVMusic != null ? C330061Sgm.LJFF(aVarLLJJL.LLLF, aVMusic) : null;
            wum.a aVar = (wum.a) aVarLLJJL.LLLJIL;
            aVar.LLLI = urlModelLJFF;
            1Hm1 r3 = aVar.LLLFZ;
            if (r3 instanceof 1Hm1) {
                r3.LLJZ = urlModelLJFF;
                if (r3.LLJJJJLIIL && r3.LLJZIJLIL) {
                    12KU.LIZJ(r3.LLJLL, r3.LLJJJ, r3.LLJJJIL, urlModelLJFF);
                }
            }
        }
    }

    public static final void onChanged$69(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        if (!m.LJIIIZ().LIZJ(31744, "tiktok_creative_tools_info_sticker_help_box_dismiss_fix_enable", true, true)) {
            ((com.ss.android.ugc.gamora.editor.sticker.info.c) aObjectS222S0100000_40_I1.l0).LLJJL().LJI();
            return;
        }
        a aVarLLJJL = ((com.ss.android.ugc.gamora.editor.sticker.info.c) aObjectS222S0100000_40_I1.l0).LLJJL();
        C1T4I c1t4i = aVarLLJJL.LLJJIJIIJIL;
        if (c1t4i != null && c1t4i.LLJJJJJIL != null) {
            c1t4i.LLLILZJ.LJII();
        }
        C1T4I c1t4i2 = aVarLLJJL.LLJJIJIIJIL;
        if (c1t4i2 != null) {
            C1T4J c1t4j = c1t4i2.LLJJJJJIL;
            if (c1t4j != null) {
                c1t4j.LIZLLL();
            }
            C1T4I c1t4i3 = aVarLLJJL.LLJJIJIIJIL;
            C1T4J c1t4j2 = c1t4i3.LLJJJJJIL;
            if (c1t4j2 == null || c1t4j2.LIZ != null) {
                c1t4i3.LJ();
            }
        }
    }

    public static final void onChanged$7(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        if (((C315001Rug) aObjectS222S0100000_40_I1.l0).D5().Fh().LIZIZ(2)) {
            ((C315001Rug) aObjectS222S0100000_40_I1.l0).show();
        } else {
            ((C315001Rug) aObjectS222S0100000_40_I1.l0).hide();
        }
    }

    public static final void onChanged$70(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        Pair pair = (Pair) obj;
        a aVarLLJJL = ((com.ss.android.ugc.gamora.editor.sticker.info.c) aObjectS222S0100000_40_I1.l0).LLJJL();
        aVarLLJJL.getClass();
        Integer num = (Integer) pair.getFirst();
        Integer num2 = (Integer) pair.getSecond();
        C1T4I c1t4i = aVarLLJJL.LLJJIJIIJIL;
        if (c1t4i != null) {
            int iIntValue = num2.intValue();
            C1T4J c1t4j = c1t4i.LLJJJJJIL;
            if (c1t4j != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
                while (it.hasNext()) {
                    C1T4L c1t4l = (C1T4L) it.next();
                    if (c1t4l.LLJJIJIIJIL.isNowSmallWindowSticker() || c1t4l.LLJJIJIIJIL.isMusicShareToStorySticker()) {
                        c1t4j.LJIJJLI(c1t4l, c1t4l.LLJJIJIIJIL.startTime, iIntValue);
                    } else {
                        StickerItemModel stickerItemModel = c1t4l.LLJJIJIIJIL;
                        int i = stickerItemModel.startTime;
                        if (i > iIntValue) {
                            arrayList.add(c1t4l);
                        } else if (stickerItemModel.endTime > iIntValue) {
                            c1t4j.LJIJJLI(c1t4l, i, iIntValue);
                        }
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    c1t4j.LJII((C1T4L) it2.next());
                }
            }
        }
        if (aVarLLJJL.LLLFZ) {
            CutMultiVideoViewModel cutMultiVideoViewModel = aVarLLJJL.LLJJLIIIJLLLLLLLZ;
            if (cutMultiVideoViewModel != null) {
                cutMultiVideoViewModel.LLJLIL = num.intValue();
            }
            C1T6K c1t6k = aVarLLJJL.LLJJJJ;
            if (c1t6k != null) {
                c1t6k.LJJIFFI(num.intValue());
                return;
            }
            return;
        }
        List<MediaModel> list = aVarLLJJL.LLLII;
        if (list == null || list.size() != 1 || ((MediaModel) ListProtector.get(aVarLLJJL.LLLII, 0)).duration == num.intValue()) {
            return;
        }
        ((MediaModel) ListProtector.get(aVarLLJJL.LLLII, 0)).duration = num.intValue();
    }

    public static final void onChanged$71(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((com.ss.android.ugc.gamora.editor.sticker.info.c) aObjectS222S0100000_40_I1.l0).LLJJL().LLLLLIL = true;
    }

    public static final void onChanged$72(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        C330021Sgi c330021Sgi = (C330021Sgi) aObjectS222S0100000_40_I1.l0;
        c330021Sgi.s4(c330021Sgi.JS0() != null);
    }

    public static final void onChanged$73(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        18U0 r0;
        AVMusic aVMusic;
        0xN6 r4 = (0xN6) obj;
        if (r4 == null || (r0 = (18U0) r4.LIZ) == null || (aVMusic = r0.LIZ) == null) {
            ((C330021Sgi) aObjectS222S0100000_40_I1.l0).Nd(null);
        } else {
            ((C330021Sgi) aObjectS222S0100000_40_I1.l0).v4(aVMusic);
        }
    }

    public static final void onChanged$74(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        C330021Sgi c330021Sgi = (C330021Sgi) aObjectS222S0100000_40_I1.l0;
        c330021Sgi.s4(c330021Sgi.JS0() != null);
    }

    public static final void onChanged$75(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) throws 09uT {
        ((C330141Sgu) aObjectS222S0100000_40_I1.l0).Z42(1EYv.STICKER_PANEL, Intrinsics.LJI(obj, Boolean.TRUE));
    }

    public static final void onChanged$76(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) throws 09uT {
        ((C330141Sgu) aObjectS222S0100000_40_I1.l0).Z42(1EYv.MUSIC_PANEL, Intrinsics.LJI(obj, Boolean.TRUE));
    }

    public static final void onChanged$77(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) throws 09uT {
        ((C330141Sgu) aObjectS222S0100000_40_I1.l0).k7();
    }

    public static final void onChanged$78(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        02oq<1FAu> r5 = ((C329981Sge) aObjectS222S0100000_40_I1.l0).LLJJJ;
        1FAu r4 = (1FAu) r5.LIZJ();
        boolean zLJI = Intrinsics.LJI(obj, Boolean.TRUE);
        long j = r4.LIZ;
        r4.getClass();
        r5.LJII(new 1FAu(j, zLJI));
    }

    public static final void onChanged$79(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        0xR1 r3 = (0xR1) obj;
        if (r3 != null) {
            ((C329981Sge) aObjectS222S0100000_40_I1.l0).v3(r3.LIZIZ);
        }
    }

    public static final void onChanged$8(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((C315001Rug) aObjectS222S0100000_40_I1.l0).G5();
        }
    }

    public static final void onChanged$80(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C329981Sge) aObjectS222S0100000_40_I1.l0).v3(((Long) obj).longValue());
    }

    public static final void onChanged$81(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((C329981Sge) aObjectS222S0100000_40_I1.l0).v3(0L);
    }

    public static final void onChanged$82(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        C329981Sge c329981Sge = (C329981Sge) aObjectS222S0100000_40_I1.l0;
        c329981Sge.v3(c329981Sge.r3());
    }

    public static final void onChanged$83(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        0xB9 r3 = (0xB9) obj;
        if (03SI.LJJJJJL(r3.LIZIZ, ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).LLJZ)) {
            if (03SI.LJJJJJL(r3.LJI, ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).LLJZ)) {
                ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).R82();
                return;
            }
        }
        ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).uV();
    }

    public static final void onChanged$84(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        com.ss.android.ugc.gamora.recorder.ttsreuse.d dVar = (com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0;
        dVar.LLJLLL = true;
        dVar.uV();
    }

    public static final void onChanged$85(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).TK();
    }

    public static final void onChanged$86(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).TK();
        }
    }

    public static final void onChanged$87(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        0woe r0;
        ShortVideoContext shortVideoContext = ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).getShortVideoContext();
        if (shortVideoContext == null || (r0 = shortVideoContext.LJII()) == null || !r0.isEmpty()) {
            return;
        }
        ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).N41();
    }

    public static final void onChanged$88(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        0xB9 r3 = (0xB9) obj;
        if (03SI.LJJJJJL(r3.LIZIZ, ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).LLJZ)) {
            if (03SI.LJJJJJL(r3.LJI, ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).LLJZ)) {
                if (!03SI.LJJJJJL(r3.LIZIZ, ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).LLJZIJLIL)) {
                    ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).N41();
                    return;
                }
            }
        }
        ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).TK();
    }

    public static final void onChanged$89(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            com.ss.android.ugc.gamora.recorder.ttsreuse.d dVar = (com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0;
            dVar.LLJL = (ViewGroup) dVar.LL.requireViewById(2131390437);
            com.ss.android.ugc.gamora.recorder.ttsreuse.d dVar2 = (com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0;
            ShortVideoContext shortVideoContext = dVar2.getShortVideoContext();
            dVar2.LLJJLIIIJLLLLLLLZ = shortVideoContext != null ? shortVideoContext.getMusicId() : null;
            if (((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).u3()) {
                02zH r1 = l.LIZJ;
                if (((ReuseTtsAudioInMusicShootConfig) r1.getValue()).enableShootingPgaeTextSticker && ((ReuseTtsAudioInMusicShootConfig) r1.getValue()).enableReuse) {
                    ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).t4();
                } else if (l.LIZ()) {
                    ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).s4();
                } else {
                    ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).o4();
                }
                ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).d4();
            }
        }
    }

    public static final void onChanged$9(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        0pEK r1 = (0pEK) 03SI.LJJLIIIIJ(((C1SH6) aObjectS222S0100000_40_I1.l0).LLZLLIL(0Aql.DM_GROUP_CHAT));
        if (r1 != null) {
            r1.setVisible(false);
        }
    }

    public static final void onChanged$90(AObjectS222S0100000_40_I1 aObjectS222S0100000_40_I1, Object obj) {
        ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).TK();
        ((com.ss.android.ugc.gamora.recorder.ttsreuse.d) aObjectS222S0100000_40_I1.l0).N41();
    }

    public final void onChanged(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case 20:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case 24:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
            case 29:
                onChanged$29(this, obj);
                break;
            case 30:
                onChanged$30(this, obj);
                break;
            case 31:
                onChanged$31(this, obj);
                break;
            case 32:
                onChanged$32(this, obj);
                break;
            case 33:
                onChanged$33(this, obj);
                break;
            case 34:
                onChanged$34(this, obj);
                break;
            case 35:
                onChanged$35(this, obj);
                break;
            case 36:
                onChanged$36(this, obj);
                break;
            case 37:
                onChanged$37(this, obj);
                break;
            case 38:
                onChanged$38(this, obj);
                break;
            case 39:
                onChanged$39(this, obj);
                break;
            case 40:
                onChanged$40(this, obj);
                break;
            case 41:
                onChanged$41(this, obj);
                break;
            case 42:
                onChanged$42(this, obj);
                break;
            case 43:
                onChanged$43(this, obj);
                break;
            case 44:
                onChanged$44(this, obj);
                break;
            case 45:
                onChanged$45(this, obj);
                break;
            case 46:
                onChanged$46(this, obj);
                break;
            case 47:
                onChanged$47(this, obj);
                break;
            case 48:
                onChanged$48(this, obj);
                break;
            case 49:
                onChanged$49(this, obj);
                break;
            case 50:
                onChanged$50(this, obj);
                break;
            case 51:
                onChanged$51(this, obj);
                break;
            case 52:
                onChanged$52(this, obj);
                break;
            case 53:
                onChanged$53(this, obj);
                break;
            case 54:
                onChanged$54(this, obj);
                break;
            case 55:
                onChanged$55(this, obj);
                break;
            case 56:
                onChanged$56(this, obj);
                break;
            case 57:
                onChanged$57(this, obj);
                break;
            case 58:
                onChanged$58(this, obj);
                break;
            case 59:
                onChanged$59(this, obj);
                break;
            case 60:
                onChanged$60(this, obj);
                break;
            case 61:
                onChanged$61(this, obj);
                break;
            case 62:
                onChanged$62(this, obj);
                break;
            case 63:
                onChanged$63(this, obj);
                break;
            case 64:
                onChanged$64(this, obj);
                break;
            case 65:
                onChanged$65(this, obj);
                break;
            case 66:
                onChanged$66(this, obj);
                break;
            case 67:
                onChanged$67(this, obj);
                break;
            case 68:
                onChanged$68(this, obj);
                break;
            case 69:
                onChanged$69(this, obj);
                break;
            case 70:
                onChanged$70(this, obj);
                break;
            case 71:
                onChanged$71(this, obj);
                break;
            case 72:
                onChanged$72(this, obj);
                break;
            case 73:
                onChanged$73(this, obj);
                break;
            case 74:
                onChanged$74(this, obj);
                break;
            case 75:
                onChanged$75(this, obj);
                break;
            case 76:
                onChanged$76(this, obj);
                break;
            case 77:
                onChanged$77(this, obj);
                break;
            case 78:
                onChanged$78(this, obj);
                break;
            case 79:
                onChanged$79(this, obj);
                break;
            case 80:
                onChanged$80(this, obj);
                break;
            case 81:
                onChanged$81(this, obj);
                break;
            case 82:
                onChanged$82(this, obj);
                break;
            case 83:
                onChanged$83(this, obj);
                break;
            case 84:
                onChanged$84(this, obj);
                break;
            case 85:
                onChanged$85(this, obj);
                break;
            case 86:
                onChanged$86(this, obj);
                break;
            case 87:
                onChanged$87(this, obj);
                break;
            case 88:
                onChanged$88(this, obj);
                break;
            case 89:
                onChanged$89(this, obj);
                break;
            case 90:
                onChanged$90(this, obj);
                break;
        }
    }
}
