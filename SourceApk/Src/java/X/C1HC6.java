package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.TemplateInfo;
import com.ss.android.ugc.aweme.autocut.PreloadNLEConfig;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.cut_reportor_interface.ICutReporter;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui.CutSourceType;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.text.c0;

/* renamed from: X.1HC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HC6 implements C1HC1<C1HCA> {
    public final VideoPublishEditModel LIZ;
    public final List<AutoCutMediaModel> LIZIZ;
    public final boolean LIZJ;
    public final ConcurrentLinkedDeque<0dIv> LIZLLL = new ConcurrentLinkedDeque<>();
    public final ConcurrentHashMap<Pair<Integer, 0Hx4>, 0dIv> LJ = new ConcurrentHashMap<>();
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final PreloadNLEConfig LJI;
    public final AtomicInteger LJII;
    public Function2<? super Pair<Integer, ? extends 0Hx4>, ? super C1HCA, Unit> LJIIIIZZ;

    public C1HC6(VideoPublishEditModel videoPublishEditModel, List<AutoCutMediaModel> list, boolean z) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = list;
        this.LIZJ = z;
        PreloadNLEConfig preloadNLEConfigLIZ = 0tuZ.LIZ();
        this.LJI = preloadNLEConfigLIZ;
        this.LJII = new AtomicInteger(0);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preload: ab config=");
        sbLIZ.append(preloadNLEConfigLIZ);
        C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.C1HC1
    public final void Gh() {
        this.LJFF.set(false);
        LIZ();
    }

    public final void LIZ() {
        String str;
        String str2;
        String str3;
        if (this.LJFF.get()) {
            return;
        }
        int iMax = 0dFR.LIZ() ? Math.max(this.LJI.maxConcurrentCount, 1) : this.LJI.maxConcurrentCount;
        if (this.LJII.get() >= iMax) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("executeNext: over preloading count limit. maxConcurrentCount=");
            sbLIZ.append(iMax);
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        if (this.LIZLLL.isEmpty()) {
            return;
        }
        Iterator<0dIv> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            0dIv next = it.next();
            String str4 = null;
            if ((next != null ? next.LJIIIZ : null) == 0dHW.NONE) {
                this.LJII.incrementAndGet();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("executeNext: next task source =");
                sbLIZ2.append(next.LJIIIIZZ.LIZ);
                sbLIZ2.append(", next task theme=");
                sbLIZ2.append(new Pair(Integer.valueOf(next.LJIIIIZZ.LIZIZ), next.LJIIIIZZ.LIZ));
                sbLIZ2.append(", left task size=");
                sbLIZ2.append(this.LIZLLL.size());
                sbLIZ2.append(", preloadingCount=");
                sbLIZ2.append(this.LJII.get());
                C753602y4.LIZIZ(sbLIZ2);
                next.LJIIJ = System.currentTimeMillis();
                next.LJIIIZ = 0dHW.PRELOADING;
                x xVar = x.LIZ;
                AutoCutThemeData autoCutThemeData = next.LIZ.LIZIZ;
                xVar.getClass();
                String strLJJLIIIJ = x.LJJLIIIJ(autoCutThemeData);
                C1HCA c1hca = next.LJIIIIZZ;
                0dIw r5 = next.LIZ;
                AutoCutThemeData autoCutThemeData2 = r5.LIZIZ;
                int i = autoCutThemeData2.templateType;
                c1hca.LIZJ = i;
                c1hca.LJIIIZ = autoCutThemeData2.templateId;
                c1hca.LJIJJ = strLJJLIIIJ;
                c1hca.LJIJI = autoCutThemeData2.musicUrl;
                c1hca.LJIJJLI = autoCutThemeData2.musicPostUnavailable;
                c1hca.LJIIJ = autoCutThemeData2.templateGroupId;
                c1hca.LJIIJJI = autoCutThemeData2.templateTag;
                c1hca.LJIIL = autoCutThemeData2.sceneType;
                c1hca.LJJ = r5.LJIIIZ;
                if (i == 0Hro.AUTO_PICK_TEMPLATE.getValue()) {
                    next.LJII = true;
                    next.LIZIZ(next.LIZ.LIZIZ, strLJJLIIIJ);
                    String str5 = next.LIZ.LIZIZ.autoPickNleDraft;
                    if (str5 != null && (true ^ c0.LJJJJJ(str5))) {
                        str4 = str5;
                    }
                    if (str4 == null) {
                        next.LIZJ(1016, Integer.MIN_VALUE, "AutoPick nleSummary is null");
                        return;
                    }
                    NLETemplateModel nLETemplateModelRestore = NLETemplateModel.restore(str4);
                    if (nLETemplateModelRestore == null) {
                        next.LIZJ(1016, Integer.MIN_VALUE, "NLETemplateModel.restore() returned null");
                        return;
                    }
                    TemplateInfo templateInfo = nLETemplateModelRestore.getTemplateInfo();
                    if (templateInfo != null) {
                        templateInfo.clearMutableItems();
                    }
                    String strStore = nLETemplateModelRestore.store();
                    ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) PluggableExtentionKt.pluggableSpi$default(ITemplateResourceService.class, false, false, false, 14, null);
                    if (iTemplateResourceService == null) {
                        next.LIZJ(1016, Integer.MIN_VALUE, "ITemplateResourceService not available");
                        return;
                    } else {
                        iTemplateResourceService.LJIIIZ(04Lo.LIZ, new CutSource(strStore, CutSourceType.JSON), new 0cVm("", (Boolean) null, false, C275971HHr.LIZIZ(), 0dHg.UGC, (ICutReporter) null, false, false, new 0dFq(next), 458), (LifecycleOwner) null, -1);
                        return;
                    }
                }
                if (next.LIZ.LIZIZ.templateType == 0Hro.LYRICS_RULE_TEMPLATE.getValue()) {
                    AutoCutThemeData autoCutThemeData3 = next.LIZ.LIZIZ;
                    String str6 = autoCutThemeData3.templateId;
                    String str7 = autoCutThemeData3.musicId;
                    String strLIZ = 19Kp.LIZ(str7 != null ? str7 : "", str6);
                    C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("ENTRY key=");
                    sbLIZ3.append(strLIZ);
                    sbLIZ3.append(" musicId=");
                    sbLIZ3.append(str7);
                    sbLIZ3.append(" effectResourceId=");
                    sbLIZ3.append(str6);
                    sbLIZ3.append(" templateType=");
                    sbLIZ3.append(autoCutThemeData3.templateType);
                    0bMs.LIZ(c120670Pvl, "Preload.Bridge.AutoCut", C753602y4.LIZIZ(sbLIZ3));
                    Context contextLIZ = 030C.LIZ();
                    if ((str6.length() == 0) || str7 == null || str7.length() == 0) {
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("REJECT key=");
                        sbLIZ4.append(strLIZ);
                        sbLIZ4.append(" empty musicId or effectResourceId");
                        0bMs.LIZLLL(c120670Pvl, "Preload.Bridge.AutoCut", C753602y4.LIZIZ(sbLIZ4));
                        next.LIZJ(1002, Integer.MIN_VALUE, "empty musicId or effectResourceId for lyric rule template");
                        return;
                    }
                    ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService = (ILyricsRuleTemplatePreloadService) PluggableExtentionKt.pluggableSpi$default(ILyricsRuleTemplatePreloadService.class, false, false, false, 14, null);
                    if (iLyricsRuleTemplatePreloadService == null) {
                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                        sbLIZ5.append("REJECT key=");
                        sbLIZ5.append(strLIZ);
                        sbLIZ5.append(" ILyricsRuleTemplatePreloadService SPI not found");
                        0bMs.LIZLLL(c120670Pvl, "Preload.Bridge.AutoCut", C753602y4.LIZIZ(sbLIZ5));
                        next.LIZJ(1007, Integer.MIN_VALUE, "ILyricsRuleTemplatePreloadService not found");
                        return;
                    }
                    C1HC7 c1hc7LIZ = C1HLT.LIZ(autoCutThemeData3);
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append("HINTS key=");
                    sbLIZ6.append(strLIZ);
                    sbLIZ6.append(" music=");
                    sbLIZ6.append((c1hc7LIZ == null || c1hc7LIZ.LIZ == null) ? false : true);
                    sbLIZ6.append(" effect=");
                    sbLIZ6.append((c1hc7LIZ == null || (str2 = c1hc7LIZ.LIZIZ) == null || str2.length() == 0 || c1hc7LIZ == null || (str3 = c1hc7LIZ.LIZJ) == null || str3.length() == 0) ? false : true);
                    sbLIZ6.append(" minidraft=");
                    sbLIZ6.append(true ^ (c1hc7LIZ == null || (str = c1hc7LIZ.LIZLLL) == null || str.length() == 0));
                    0bMs.LIZ(c120670Pvl, "Preload.Bridge.AutoCut", C753602y4.LIZIZ(sbLIZ6));
                    iLyricsRuleTemplatePreloadService.LIZIZ(contextLIZ, str7, str6, new 0dG5(next, strLIZ), "autocut_upload_page", c1hc7LIZ);
                    return;
                }
                C1HE0 c1he0 = (next.LIZ.LIZIZ.templateType == 0Hro.DESIGNER_FIXED_TEMPLATE.getValue() || next.LIZ.LIZIZ.templateType == 0Hro.ALGORITHM_TEMPLATE.getValue()) ? C1HE0.TEMPLATE_MUSIC : next.LIZ.LIZIZ.templateType == 0Hro.CUT_SAME.getValue() ? C1HE0.TEMPLATE_CC : next.LIZ.LIZIZ.templateType == 0Hro.AIGT.getValue() ? C1HE0.TEMPLATE_AIGT : next.LIZ.LIZIZ.templateType == 0Hro.SGT.getValue() ? C1HE0.TEMPLATE_SGT : next.LIZ.LIZIZ.templateType == 0Hro.UGC_TEMPLATE.getValue() ? C1HE0.TEMPLATE_UGC : C1HE0.TEMPLATE_PUGC;
                boolean z = c1he0 == C1HE0.TEMPLATE_MUSIC || c1he0 == C1HE0.TEMPLATE_AIGT;
                C1HE0 c1he02 = C1HE0.TEMPLATE_CC;
                if (c1he0 != c1he02) {
                    if (0dFR.LIZ() && MusicBeanUtilKt.extractAVMusic(next.LIZ.LIZIZ.musicBuzModel) != null) {
                        z = true;
                    }
                    if (strLJJLIIIJ != null || z) {
                        next.LJII = true;
                        next.LIZIZ(next.LIZ.LIZIZ, strLJJLIIIJ);
                    } else if (z) {
                        next.LIZJ(1002, Integer.MIN_VALUE, "Missing music for template");
                        return;
                    }
                }
                18RK.LIZJ(next.LIZ.LIZIZ, "edit_autocut");
                if (c1he0 == c1he02 && C1HEY.LIZ(next.LIZ.LIZIZ)) {
                    next.LJII = true;
                    AutoCutThemeData autoCutThemeData4 = next.LIZ.LIZIZ;
                    String str8 = autoCutThemeData4.musicId;
                    String str9 = autoCutThemeData4.musicUrl;
                    AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(autoCutThemeData4.musicBuzModel);
                    AutoCutThemeData autoCutThemeData5 = next.LIZ.LIZIZ;
                    next.LJI = ((ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class)).LJIIIIZZ(030C.LIZ(), str8, str9, aVMusicExtractAVMusic, autoCutThemeData5.musicPostUnavailable, new C274791HDd("edit_autocut", autoCutThemeData5.templateId, 0Hro.CUT_SAME), new 0dIt(next, str9));
                }
                0dIw r3 = next.LIZ;
                String str10 = r3.LIZJ;
                if (strLJJLIIIJ == null) {
                    strLJJLIIIJ = "";
                }
                AutoCutThemeData autoCutThemeData6 = r3.LIZIZ;
                String str11 = autoCutThemeData6.templateId;
                String str12 = autoCutThemeData6.templateGroupId;
                if (str12 == null) {
                    str12 = "";
                }
                String str13 = autoCutThemeData6.templateTag;
                String str14 = str13 != null ? str13 : "";
                int i2 = autoCutThemeData6.templateType;
                String str15 = autoCutThemeData6.templateUrl;
                String str16 = autoCutThemeData6.templateData;
                List list = r3.LJ;
                Set<String> set = autoCutThemeData6.preloadUrsSet;
                CreativeInfo creativeInfo = r3.LJFF;
                boolean zLIZ = C1HEY.LIZ(autoCutThemeData6);
                0dIw r1 = next.LIZ;
                String str17 = r1.LIZIZ.resourceId;
                next.LJIIIIZZ.LJIILIIL = set;
                boolean z2 = r1.LJI;
                String str18 = r1.LIZLLL;
                0JeT r12 = (0JeT) next.LJIIJJI.getValue();
                xVar.getClass();
                next.LJ = 07jk.LJJII(03SW.LIZ(03M1.LIZJ), new 0AQM(new C274961HDu(next, i2, str15, str12, str14, null), x.LJJL(str10, strLJJLIIIJ, str11, str15, str16, c1he0, list, set, creativeInfo, z2, false, i2, "source_preload", str18, str12, null, r12, null, false, false, zLIZ, false, null, str17)));
                return;
            }
        }
    }

    public final void LIZIZ(Pair<Integer, ? extends 0Hx4> pair) {
        0dIv r2 = this.LJ.get(pair);
        if (r2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("preload: task already exist. update task theme = ");
            sbLIZ.append(pair);
            C753602y4.LIZIZ(sbLIZ);
            this.LIZLLL.remove(r2);
            this.LIZLLL.offerFirst(r2);
            return;
        }
        AutoCutThemeData autoCutThemeDataLJ = 19ec.LJ(this.LIZ.creativeModel.autoCutModel.templateList, pair.getFirst().intValue(), pair.getSecond());
        if (autoCutThemeDataLJ == null) {
            return;
        }
        SettingsManager.LIZLLL().getClass();
        AutoCutThemeData autoCutThemeDataLJ2 = SettingsManager.LIZ("autocut_reuse_music_align_preload_override", true) ? C1HEY.LJ(autoCutThemeDataLJ) : autoCutThemeDataLJ;
        boolean z = autoCutThemeDataLJ2 != autoCutThemeDataLJ;
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        AutoCutModel autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
        0dIv r1 = new 0dIv(new 0dIw(pair, autoCutThemeDataLJ2, autoCutModel.taskId, autoCutModel.musicLogId, this.LIZIZ, videoPublishEditModel.getCreativeInfo(), this.LIZJ, this.LIZ.getCreationId(), ((BaseShortVideoContext) this.LIZ).mShootWay, z), new AwS407S0200000_35_I1(this, (C1HC6) pair, (Pair<Integer, ? extends 0Hx4>) 64), new AwS376S0200000_35_I1(this, (C1HC6) pair, (Pair<Integer, ? extends 0Hx4>) 86), this.LIZ);
        this.LJ.put(pair, r1);
        this.LIZLLL.offer(r1);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("preload: preloadingCount=");
        sbLIZ2.append(this.LJII.get());
        sbLIZ2.append(". add queue. task theme=");
        sbLIZ2.append(pair);
        C753602y4.LIZIZ(sbLIZ2);
        LIZ();
    }

    @Override // X.C1HC1
    public final void Zm() {
        this.LJFF.set(true);
    }

    @Override // X.C1HC1
    public final void cancel() {
        Iterator<0dIv> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            0dIv next = it.next();
            if (next != null) {
                next.LJIIJ = -1L;
                next.LJIIIZ = 0dHW.CANCEL;
                040a r0 = next.LJFF;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                next.LJFF = null;
                InterfaceC295891HyR interfaceC295891HyR = next.LJI;
                if (interfaceC295891HyR != null) {
                    interfaceC295891HyR.cancel();
                }
                03LW r02 = next.LJ;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
            }
        }
        this.LIZLLL.clear();
        this.LJ.clear();
        this.LJFF.set(false);
        this.LJII.set(0);
    }
}
