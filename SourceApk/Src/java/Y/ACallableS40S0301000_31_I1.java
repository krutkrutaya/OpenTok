package Y;

import X.00fM;
import X.02xm;
import X.0304;
import X.04Os;
import X.04P4;
import X.0yin;
import X.AnonymousClass1952;
import X.C18P1;
import X.C18T8;
import X.C19DY;
import X.C19EN;
import X.C19G0;
import X.C19GO;
import X.C2880218Oy;
import Y.ACallableS77S0110000_31_I1;
import android.content.Context;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.clipparam.VEAlgorithmPath;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ACallableS40S0301000_31_I1 implements Callable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACallableS40S0301000_31_I1(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.i3 = i;
    }

    public static final Object call$0(ACallableS40S0301000_31_I1 aCallableS40S0301000_31_I1) {
        Unit unit;
        CategoryEffectModel categoryEffects;
        02xm.LIZ("AudioItemAdapter@308.onClickAudioEffect$1$onSuccess$1");
        Effect effect = (Effect) aCallableS40S0301000_31_I1.l0;
        if (effect != null) {
            C19DY c19dy = (C19DY) aCallableS40S0301000_31_I1.l1;
            int i = aCallableS40S0301000_31_I1.i3;
            CategoryPageModel categoryPageModel = c19dy.LLJJJJJIL;
            if (categoryPageModel != null && (categoryEffects = categoryPageModel.getCategoryEffects()) != null) {
                ArrayList arrayList = new ArrayList(categoryEffects.getEffects());
                ListProtector.set(arrayList, i - 1, effect);
                categoryEffects.setEffects(arrayList);
            }
        }
        ((C19DY) aCallableS40S0301000_31_I1.l1).LLJLL(aCallableS40S0301000_31_I1.i3, 1);
        ((C19DY) aCallableS40S0301000_31_I1.l1).LLJLLIL(aCallableS40S0301000_31_I1.i3);
        C19EN c19en = ((C19DY) aCallableS40S0301000_31_I1.l1).LLJL;
        if (c19en != null) {
            c19en.LLJJI((Effect) aCallableS40S0301000_31_I1.l2);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("AudioItemAdapter@308.onClickAudioEffect$1$onSuccess$1");
        return unit;
    }

    public static final Object call$1(ACallableS40S0301000_31_I1 aCallableS40S0301000_31_I1) {
        02xm.LIZ("EditorProStickPointNLEHandler@b1b1.startMusicSync$1");
        AVMusic aVMusic = (AVMusic) aCallableS40S0301000_31_I1.l0;
        AVMusic aVMusicClone = aVMusic != null ? aVMusic.clone() : null;
        int size = ((C2880218Oy) aCallableS40S0301000_31_I1.l1).LIZJ.Xf().getSortedSlots().size();
        StringBuilder sb = new StringBuilder();
        Iterator<NLETrackSlot> it2 = ((C2880218Oy) aCallableS40S0301000_31_I1.l1).LIZJ.Xf().getSortedSlots().iterator();
        int i = 0;
        long duration = 0;
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrackSlot nLETrackSlot = next;
            long j = 1000;
            sb.append(nLETrackSlot.getDuration() / j);
            duration += nLETrackSlot.getDuration() / j;
            if (i < size - 1) {
                sb.append(",");
            }
            i = i2;
        }
        04Os r25 = 04P4.LIZ();
        Context contextO3 = 00fM.O3(((C2880218Oy) aCallableS40S0301000_31_I1.l1).LIZ);
        String string = sb.toString();
        ((C2880218Oy) aCallableS40S0301000_31_I1.l1).getClass();
        VideoPublishEditModel videoPublishEditModelLIZIZ = C2880218Oy.LIZIZ();
        String creationId = videoPublishEditModelLIZIZ != null ? videoPublishEditModelLIZIZ.getCreationId() : null;
        ((C2880218Oy) aCallableS40S0301000_31_I1.l1).getClass();
        AnonymousClass1952 anonymousClass1952LJ = C19GO.LJ(C2880218Oy.LIZIZ(), duration, false, null, null, false, 0L, false, null, null, false, 1022);
        final AVMusic aVMusic2 = (AVMusic) aCallableS40S0301000_31_I1.l0;
        final C2880218Oy c2880218Oy = (C2880218Oy) aCallableS40S0301000_31_I1.l1;
        final C18P1 c18p1 = (C18P1) aCallableS40S0301000_31_I1.l2;
        final int i3 = aCallableS40S0301000_31_I1.i3;
        r25.LIZIZ(size, duration, contextO3, aVMusicClone, anonymousClass1952LJ, new C19G0() { // from class: X.18T4
            @Override // X.C19G0
            public final void LIZ(AVMusic aVMusic3) {
            }

            @Override // X.C19G0
            public final MusicBuzModel LIZIZ() {
                CreativeModel creativeModel;
                c2880218Oy.getClass();
                VideoPublishEditModel videoPublishEditModelLIZIZ2 = C2880218Oy.LIZIZ();
                if (videoPublishEditModelLIZIZ2 == null || (creativeModel = videoPublishEditModelLIZIZ2.creativeModel) == null) {
                    return null;
                }
                return creativeModel.musicBuzModel;
            }
        }, new C18T8() { // from class: X.18P6
            @Override // X.C18T8
            public final void LIZ(Exception exc) {
                String musicId;
                AVMusic aVMusic3 = aVMusic2;
                if (aVMusic3 == null || (musicId = aVMusic3.getMusicId()) == null) {
                    musicId = "";
                }
                C18QF.LIZJ(false, 1, 0, musicId, null, exc, null, 84);
                c2880218Oy.LJ(c18p1);
            }

            @Override // X.C18T8
            public final void LIZIZ(List<? extends AVMusic> list) {
            }

            @Override // X.C18T8
            public final void LIZJ() {
            }

            @Override // X.C18T8
            public final void LIZLLL(AVMusic aVMusic3, 0u1U r10) {
                String musicId;
                if (aVMusic3 == null || (musicId = aVMusic3.getMusicId()) == null) {
                    musicId = "";
                }
                C18QF.LIZJ(false, 3, 0, musicId, null, null, null, 84);
                c2880218Oy.LJ(c18p1);
            }

            @Override // X.C18T8
            public final void LJ(AVMusic aVMusic3, 0u1U r10) {
                String musicId;
                if (aVMusic3 == null || (musicId = aVMusic3.getMusicId()) == null) {
                    musicId = "";
                }
                C18QF.LIZJ(false, 5, 0, musicId, null, null, null, 116);
                c2880218Oy.LJ(c18p1);
            }

            @Override // X.C18T8
            public final void LJFF(AVMusic aVMusic3, 0u1U r2) {
            }

            @Override // X.C18T8
            public final void LJI() {
            }

            @Override // X.C18T8
            public final void LJII(0u1U r1) {
            }

            @Override // X.C18T8
            public final void LJIIIIZZ(Exception exc) {
                String musicId;
                AVMusic aVMusic3 = aVMusic2;
                if (aVMusic3 == null || (musicId = aVMusic3.getMusicId()) == null) {
                    musicId = "";
                }
                C18QF.LIZJ(false, 2, 0, musicId, null, exc, null, 84);
                c2880218Oy.LJ(c18p1);
            }

            @Override // X.C18T8
            public final void LJIIIZ(final AVMusic aVMusic3, 0u1U r15) {
                INLEMediaSession iNLEMediaSessionV3;
                INLERhythmPointRuntime algorithmApi;
                if (aVMusic3 == null) {
                    C18QF.LIZJ(false, 9, 0, "", "onDownloadMusicAlgSucc but musicModel is null", null, null, 100);
                    c2880218Oy.LJ(c18p1);
                    return;
                }
                010M r0 = c2880218Oy.LJI;
                if (r0 == null || !r0.LIZLLL()) {
                    final C2880218Oy c2880218Oy2 = c2880218Oy;
                    final int i4 = i3;
                    final C18P1 c18p12 = c18p1;
                    C18LM c18lm = c2880218Oy2.LIZJ;
                    if (c18lm == null || (iNLEMediaSessionV3 = c18lm.V3()) == null || (algorithmApi = iNLEMediaSessionV3.getAlgorithmApi()) == null || algorithmApi.initBingoAlgorithm() < 0) {
                        C18QF.LIZJ(false, 13, 0, aVMusic3.getMusicId(), null, null, null, 116);
                        c2880218Oy2.LJ(c18p12);
                        return;
                    }
                    C18P1 c18p13 = new C18P1() { // from class: X.18P5
                        @Override // X.C18P1
                        public final void LIZ(int i5) {
                            String musicId;
                            010M r02 = c2880218Oy2.LJI;
                            if (r02 == null || !r02.LIZLLL()) {
                                final C2880218Oy c2880218Oy3 = c2880218Oy2;
                                final AVMusic aVMusic4 = aVMusic3;
                                final int i6 = i4;
                                final C18P1 c18p14 = c18p12;
                                c2880218Oy3.LJ = aVMusic4;
                                c2880218Oy3.LJFF.LIZIZ = aVMusic4;
                                if (aVMusic4 == null || aVMusic4.getStickPointMusicAlg() == null) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("musicModel:");
                                    sbLIZ.append(aVMusic4);
                                    sbLIZ.append(" alg:");
                                    sbLIZ.append(aVMusic4 != null ? aVMusic4.getStickPointMusicAlg() : null);
                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                    if (aVMusic4 == null || (musicId = aVMusic4.getMusicId()) == null) {
                                        musicId = "";
                                    }
                                    C18QF.LIZJ(false, 5, 0, musicId, strLIZIZ, null, null, 100);
                                    c2880218Oy3.LJ(c18p14);
                                    return;
                                }
                                boolean z = 0boS.LIZ;
                                final String strLJFF = 0boS.LJFF(aVMusic4);
                                if (aVMusic4.musicType != 0 ? !03Bf.LIZIZ(strLJFF) : TEVideoUtils.nativeCheckAudioFile(strLJFF) != 0) {
                                    C18QF.LIZJ(false, 7, 0, aVMusic4.getMusicId(), null, null, null, 116);
                                    c2880218Oy3.LJ(c18p14);
                                    return;
                                }
                                c2880218Oy3.LJFF.getClass();
                                final VEAlgorithmPath vEAlgorithmPathLIZIZ = C18PY.LIZIZ(aVMusic4);
                                if (!0zbC.LIZ()) {
                                    C2880218Oy.LJI(c2880218Oy3, strLJFF, 0, vEAlgorithmPathLIZIZ, i6, aVMusic4, c18p14);
                                    return;
                                }
                                C18P1 c18p15 = new C18P1() { // from class: X.18P3
                                    public final /* synthetic */ int LIZJ = 0;

                                    @Override // X.C18P1
                                    public final void LIZ(int i7) {
                                        c2880218Oy3.LJFF(c18p14, i7);
                                    }

                                    @Override // X.C18P1
                                    public final void onFailed() {
                                        C2880218Oy.LJI(c2880218Oy3, strLJFF, this.LIZJ, vEAlgorithmPathLIZIZ, i6, aVMusic4, c18p14);
                                    }
                                };
                                if (c2880218Oy3.LIZJ == null) {
                                    c2880218Oy3.LJ(c18p15);
                                } else {
                                    040A.LIZLLL(c2880218Oy3.LJII, (CoroutineContext) null, (040F) null, new C18P8(c2880218Oy3, c18p15, strLJFF, 0, null), 3);
                                }
                            }
                        }

                        @Override // X.C18P1
                        public final void onFailed() {
                            C18QF.LIZJ(false, 4, 0, aVMusic3.getMusicId(), null, null, null, 116);
                            c2880218Oy2.LJ(c18p12);
                        }
                    };
                    if (c2880218Oy2.LIZJ != null) {
                        010M r1 = new 010M();
                        c2880218Oy2.LJI = r1;
                        010Q r3 = 010Q.LIZIZ(new ACallableS77S0110000_31_I1(c2880218Oy2, 1), 010Q.LJI, r1.LIZIZ());
                        C3242719mj c3242719mj = new C3242719mj(c2880218Oy2, c18p13, 6);
                        010G r12 = 010Q.LJIIIIZZ;
                        010M r02 = c2880218Oy2.LJI;
                        r3.LJ(c3242719mj, r12, r02 != null ? r02.LIZIZ() : null);
                    }
                }
            }

            @Override // X.C18T8
            public final void LJIIJ(AVMusic aVMusic3, 0u1U r2) {
            }
        }, string, creationId, (0yin) null, (Function0) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startMusicSync$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
