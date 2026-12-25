package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor;

import X.02y4;
import X.02y8;
import X.0305;
import X.03BU;
import X.03FD;
import X.03SI;
import X.0AH5;
import X.0J5Q;
import X.0JTL;
import X.0Lpq;
import X.0N0W;
import X.0SGf;
import X.0UPZ;
import X.0YYj;
import X.0ghf;
import X.1ZYI;
import X.1ZYJ;
import X.1ZYK;
import X.1ZYL;
import X.1ZYN;
import X.1ZYP;
import X.1ZYS;
import X.C0sGH;
import X.C136040sc8;
import X.C136410scj;
import X.C136750sdH;
import X.C136810sdN;
import X.C137590sed;
import X.C137600see;
import X.C138100sfS;
import X.C138210sfd;
import X.C138240sfg;
import X.C140240siu;
import X.C140250siv;
import X.C141400skm;
import X.EnumC138270sfj;
import Y.AfS125S0100000_16_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multilive.model.MaterialsGetImagesParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchDetailParams;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookDecorationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookUGCDecorationTestSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookAutoRunTypeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS119S0201000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS63S0200100_43_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.PlayImage;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BasePlaybookEditorViewModel extends ViewModel {
    public static final Set<String> LLJJJIL = 03BU.LJLZ(new String[]{"layout", "effects", "shared_background", "notice_board", "header"});
    public static final Set<String> LLJJJJ = C138240sfg.LIZ;
    public final DataChannel LL;
    public final BasePlaybookService<?> LLJJIJI;
    public final C138210sfd LLJJIJIIJIL = new C138210sfd();
    public final C138100sfS LLJJIJIL;
    public Playbook LLJJJ;

    public BasePlaybookEditorViewModel(DataChannel dataChannel, BasePlaybookService<?> basePlaybookService, WeakReference<Context> weakReference) {
        this.LL = dataChannel;
        this.LLJJIJI = basePlaybookService;
        this.LLJJIJIL = new C138100sfS(dataChannel, weakReference);
    }

    public static List Ma3(C137590sed c137590sed) {
        List<C136810sdN> list;
        if (c137590sed == null || (list = c137590sed.LIZJ) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Sa3((C136810sdN) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static List Na3(C137590sed c137590sed) {
        List<C136810sdN> list;
        if (c137590sed == null || (list = c137590sed.LIZJ) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String strPa3 = Pa3((C136810sdN) obj);
            if (strPa3 != null && C138240sfg.LIZ.contains(strPa3)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static String Pa3(C136810sdN c136810sdN) {
        String str;
        C136410scj config;
        if (c136810sdN != null) {
            PlayRule playRule = c136810sdN.LIZLLL;
            String str2 = (playRule == null || (config = playRule.getConfig()) == null) ? null : config.LIZ;
            if (str2 != null && str2.length() != 0) {
                return str2;
            }
            if (c136810sdN != null && (str = c136810sdN.LIZ) != null && str.length() > 0) {
                return str;
            }
        }
        return null;
    }

    public static boolean Sa3(C136810sdN c136810sdN) {
        return 03SI.LJJJJJL(Pa3(c136810sdN), LLJJJIL);
    }

    public final void Be1() {
        0J5Q.LJIIL(12, "Editor_PlaybookEditorViewModel", "clearSelection", (String) null, (Map) null);
        this.LLJJIJIIJIL.LJI.setValue((Object) null);
        this.LLJJIJIIJIL.LJFF.setValue((Object) null);
        this.LLJJIJIIJIL.LJII.setValue(EnumC138270sfj.NORMAL);
    }

    public final 0UPZ Ka3(C137590sed c137590sed, List<C136810sdN> list) {
        1ZYI r3;
        List list2;
        1ZYP r4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("appendTasks step=");
        sbLIZ.append(c137590sed);
        0J5Q.LJIIL(12, "Editor_PlaybookEditorViewModel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C138100sfS c138100sfS = this.LLJJIJIL;
        c138100sfS.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("appendTasks, step=");
        sbLIZ2.append(c137590sed.LIZ);
        sbLIZ2.append(" states=");
        sbLIZ2.append(list);
        0J5Q.LJIIL(12, "Editor_PlaybookEditorModel", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        loop0: while (true) {
            r3 = null;
            for (C136810sdN c136810sdN : list) {
                PlayRule playRule = c136810sdN.LIZLLL;
                if (playRule != null) {
                    1ZYP r42 = c138100sfS.LIZJ.LJIIIZ(playRule.getConfig().LIZIZ, playRule.getConfig().LIZJ, c136810sdN.LIZ, "", c136810sdN.LJI, C137600see.LIZJ(c136810sdN));
                    if (r42 != null) {
                        1ZYS r12 = c138100sfS.LIZJ;
                        long j = c137590sed.LIZ;
                        r12.getClass();
                        1ZYJ r43 = (1ZYJ) r12.LJIILIIL(true, (Object) null, "appendSingleStateBranch", new AwS63S0200100_43_I1(j, 1ZYL.LIZ(r42), r12, 2));
                        if (r43 != null) {
                            r3 = new 1ZYI(r43);
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        if (PlaybookAutoRunTypeSetting.INSTANCE.enable()) {
            c137590sed.LJ = null;
            1ZYI r1 = c138100sfS.LIZJ.LJ();
            if (r1 != null && (list2 = r1.LIZLLL) != null && (r4 = C141400skm.LIZIZ(Long.valueOf(c137590sed.LIZ), list2)) != null) {
                1ZYN r32 = r4.LIZLLL;
                if (r32 != null) {
                    r32.LJ = c137590sed.LJ;
                }
                r3 = c138100sfS.LIZJ.LJII(r4);
            }
        }
        if (r3 != null) {
            0UPZ r2 = c138100sfS.LJ;
            if (r2 != null) {
                PlaybookUtilKt.LJIIL(r2, c138100sfS.LIZLLL, r3);
            }
            c138100sfS.LIZIZ();
        }
        return c138100sfS.LJ;
    }

    public final void La3(MaterialsGetImagesParams materialsGetImagesParams, 0N0W<List<PlayImage>> r9) {
        0J5Q.LJIIL(12, "Editor_PlaybookEditorViewModel", "getCoverImages", (String) null, (Map) null);
        this.LLJJIJIL.getClass();
        0J5Q.LJIIL(12, "Editor_PlaybookEditorModel", "getCoverImages start", (String) null, (Map) null);
        0AH5.LIZ().getClass();
        0SGf.LIZJ(C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).getImages(materialsGetImagesParams), "Editor_PlaybookEditorModel", "getImages").LJJI(C140250siv.LIZLLL).LJIILLIIL(0Lpq.LL)).LJFF(new 0JTL()), this.LLJJIJIL.LIZLLL(), new AfS125S0100000_16_I1(r9, 14), new AfS125S0100000_16_I1(r9, 15), (C0sGH) null, 24);
    }

    public abstract int Oa3();

    public final boolean Qa3(C137590sed c137590sed) {
        Long lValueOf;
        C136750sdH c136750sdH;
        List<C137590sed> list;
        if (!(!Ma3(c137590sed).isEmpty()) || !MultiGuestPlaybookDecorationSetting.INSTANCE.enable() || !PlaybookAutoRunTypeSetting.INSTANCE.enable()) {
            return false;
        }
        if (!0ghf.LIZ && !MultiGuestPlaybookUGCDecorationTestSetting.INSTANCE.enable()) {
            return false;
        }
        C138100sfS c138100sfS = this.LLJJIJIL;
        if (c137590sed == null || (lValueOf = Long.valueOf(c137590sed.LIZ)) == null) {
            c138100sfS.getClass();
            return false;
        }
        0UPZ r0 = c138100sfS.LJ;
        if (r0 == null || (c136750sdH = r0.LIZIZ) == null || (list = c136750sdH.LIZIZ) == null) {
            return false;
        }
        Iterator<C137590sed> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next().LIZ == lValueOf.longValue()) {
                return i == 0;
            }
            i++;
        }
        return false;
    }

    public final boolean Ra3(C137590sed c137590sed) {
        if (Qa3(c137590sed)) {
            return false;
        }
        return !Na3(c137590sed).isEmpty();
    }

    public final void Ta3(C137590sed c137590sed) {
        1ZYI r0;
        List list;
        1ZYP r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("modifyStep step=");
        sbLIZ.append(c137590sed);
        0J5Q.LJIIL(12, "Editor_PlaybookEditorViewModel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C138100sfS c138100sfS = this.LLJJIJIL;
        c138100sfS.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("modifyStep task=");
        sbLIZ2.append(c137590sed);
        0J5Q.LJIIL(12, "Editor_PlaybookEditorModel", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        0UPZ r02 = c138100sfS.LJ;
        if (r02 == null || r02.LIZIZ == null || (r0 = c138100sfS.LIZJ.LJ()) == null || (list = r0.LIZLLL) == null || (r2 = C141400skm.LIZIZ(Long.valueOf(c137590sed.LIZ), list)) == null) {
            return;
        }
        1ZYN r1 = r2.LIZLLL;
        if (r1 != null) {
            r1.LIZJ = c137590sed.LIZIZ;
            r1.LIZLLL = c137590sed.LIZLLL;
            r1.LJ = c137590sed.LJ;
            r1.LJFF = c137590sed.LJFF;
        }
        1ZYI r22 = c138100sfS.LIZJ.LJII(r2);
        0UPZ r12 = c138100sfS.LJ;
        if (r12 != null) {
            PlaybookUtilKt.LJIIL(r12, c138100sfS.LIZLLL, r22);
        }
        c138100sfS.LIZIZ();
    }

    public final void Ua3(C137590sed c137590sed) {
        1ZYI r9;
        List list;
        List list2;
        1ZYP r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("modifyStepPreset step=");
        sbLIZ.append(c137590sed);
        1ZYI r6 = null;
        0J5Q.LJIIL(12, "Editor_PlaybookEditorViewModel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C138100sfS c138100sfS = this.LLJJIJIL;
        c138100sfS.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("modifyStepPreset step=");
        sbLIZ2.append(c137590sed);
        0J5Q.LJIIL(12, "Editor_PlaybookEditorViewModel", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        0UPZ r0 = c138100sfS.LJ;
        if (r0 != null && r0.LIZIZ != null) {
            1ZYI r02 = c138100sfS.LIZJ.LJ();
            if (r02 == null || (list2 = r02.LIZLLL) == null || (r2 = C141400skm.LIZIZ(Long.valueOf(c137590sed.LIZ), list2)) == null) {
                r9 = null;
            } else {
                1ZYN r1 = r2.LIZLLL;
                if (r1 != null) {
                    r1.LJFF = c137590sed.LJFF;
                }
                r9 = c138100sfS.LIZJ.LJII(r2);
            }
            if (!c137590sed.LIZJ.isEmpty()) {
                List<C136810sdN> list3 = c137590sed.LIZJ;
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list3, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Object obj : list3) {
                    linkedHashMap.put(Long.valueOf(((C136810sdN) obj).LIZIZ), obj);
                }
                1ZYI r03 = c138100sfS.LIZJ.LJ();
                if (r03 != null && (list = r03.LIZLLL) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        1ZYP r22 = (1ZYP) obj2;
                        if (Intrinsics.LJI(r22.LIZIZ, "Task") && linkedHashMap.containsKey(Long.valueOf(r22.LIZ))) {
                            arrayList.add(obj2);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        1ZYP r3 = (1ZYP) it.next();
                        1ZYK r23 = r3.LIZJ;
                        if (r23 != null) {
                            C136810sdN c136810sdN = (C136810sdN) linkedHashMap.get(Long.valueOf(r3.LIZ));
                            r23.LJIIIIZZ = c136810sdN != null ? c136810sdN.LJII : null;
                        }
                        r9 = c138100sfS.LIZJ.LJII(r3);
                    }
                }
            }
            r6 = r9;
        }
        0UPZ r12 = c138100sfS.LJ;
        if (r12 != null) {
            PlaybookUtilKt.LJIIL(r12, c138100sfS.LIZLLL, r6);
        }
        c138100sfS.LIZIZ();
    }

    public void Va3(Playbook playbook) {
        this.LLJJJ = playbook;
        if (playbook != null) {
            C138100sfS c138100sfS = this.LLJJIJIL;
            PlaybookFetchDetailParams playbookFetchDetailParams = new PlaybookFetchDetailParams();
            playbookFetchDetailParams.playbookId = playbook.playbookId;
            PlaybookContent playbookContent = playbook.content;
            playbookFetchDetailParams.playbookContentId = playbookContent != null ? playbookContent.playbookContentId : 0L;
            playbookFetchDetailParams.notTranslateStarling = true;
            playbookFetchDetailParams.scene = 1;
            c138100sfS.getClass();
            0J5Q.LJIIL(12, "Editor_PlaybookEditorModel", "fetchDetail start", (String) null, (Map) null);
            0AH5.LIZ().getClass();
            c138100sfS.LIZLLL().LIZ(C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).fetchDetail(playbookFetchDetailParams), "Editor_PlaybookEditorModel", "fetchDetail")).LJJI(C140250siv.LIZLLL).LJJIJIIJI(new AfS133S0100000_24_I1(c138100sfS, 209), 0YYj.LL));
        } else {
            C138100sfS c138100sfS2 = this.LLJJIJIL;
            int iOa3 = Oa3();
            AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(this, 302);
            c138100sfS2.getClass();
            0J5Q.LJIIL(12, "Editor_PlaybookEditorModel", "createLocalPlaybook", (String) null, (Map) null);
            C140240siu.LIZ(new AwS119S0201000_24_I1(c138100sfS2, awS545S0100000_24_I1, iOa3, 13));
        }
        MutableLiveData<LinkedHashMap<String, List<C136810sdN>>> mutableLiveData = this.LLJJIJIIJIL.LJ;
        C138100sfS c138100sfS3 = this.LLJJIJIL;
        c138100sfS3.LIZLLL.LJIIJ.clear();
        mutableLiveData.postValue(c138100sfS3.LIZLLL.LJIIIZ("Playbook_Editor"));
    }

    public final void Wa3(C137590sed c137590sed) {
        C136750sdH c136750sdH;
        1ZYP r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeStep stepId=");
        sbLIZ.append(c137590sed.LIZ);
        0J5Q.LJIIL(12, "Editor_PlaybookEditorViewModel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C138100sfS c138100sfS = this.LLJJIJIL;
        long j = c137590sed.LIZ;
        c138100sfS.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("removeStep stepId=");
        sbLIZ2.append(j);
        0J5Q.LJIIL(12, "Editor_PlaybookEditorModel", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        0UPZ r0 = c138100sfS.LJ;
        if (r0 == null || r0.LIZIZ == null) {
            return;
        }
        1ZYI r2 = c138100sfS.LIZJ.LJIIL(j);
        0UPZ r1 = c138100sfS.LJ;
        if (r1 != null) {
            PlaybookUtilKt.LJIIL(r1, c138100sfS.LIZLLL, r2);
        }
        0UPZ r02 = c138100sfS.LJ;
        if (r02 != null && (c136750sdH = r02.LIZIZ) != null && c136750sdH.LIZIZ.isEmpty() && (r3 = 1ZYS.LJIIIIZZ(c138100sfS.LIZJ, "")) != null) {
            1ZYI r22 = c138100sfS.LIZJ.LIZ(c136750sdH.LIZ, r3);
            0UPZ r12 = c138100sfS.LJ;
            if (r12 != null) {
                PlaybookUtilKt.LJIIL(r12, c138100sfS.LIZLLL, r22);
            }
        }
        c138100sfS.LIZIZ();
    }

    public final void Xa3(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCoverLocalPath filePath=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, "Editor_PlaybookEditorViewModel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LLJJIJIIJIL.LIZJ.postValue(str);
        0UPZ r2 = (0UPZ) this.LLJJIJIIJIL.LIZIZ.getValue();
        if (r2 != null) {
            PlaybookContent playbookContent = r2.LIZ.content;
            if (playbookContent != null) {
                playbookContent.coverUri = "";
                playbookContent.coverUrl = str;
            }
            this.LLJJIJIIJIL.LIZIZ.postValue(r2);
        }
    }

    public final void Ya3(String str, String str2, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCoverUri uri=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, "Editor_PlaybookEditorViewModel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LLJJIJIIJIL.LIZJ.postValue((Object) null);
        this.LLJJIJIIJIL.LIZLLL.postValue(Boolean.valueOf(z));
        0UPZ r1 = (0UPZ) this.LLJJIJIIJIL.LIZIZ.getValue();
        if (r1 != null) {
            PlaybookContent playbookContent = r1.LIZ.content;
            if (playbookContent != null) {
                playbookContent.coverUri = str;
                playbookContent.coverUrl = str2;
            }
            this.LLJJIJIIJIL.LIZIZ.postValue(r1);
        }
    }

    public void onCleared() {
        PlayRule playRule;
        0J5Q.LJIIL(12, "Editor_PlaybookEditorViewModel", "onCleared", (String) null, (Map) null);
        super.onCleared();
        C138210sfd c138210sfd = this.LLJJIJIIJIL;
        LinkedHashMap linkedHashMap = (LinkedHashMap) c138210sfd.LJ.getValue();
        if (linkedHashMap != null) {
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                List<C136810sdN> list = (List) ((Map.Entry) it.next()).getValue();
                if (list != null) {
                    for (C136810sdN c136810sdN : list) {
                        if (c136810sdN != null && (playRule = c136810sdN.LIZLLL) != null) {
                            playRule.destroy();
                        }
                    }
                }
            }
        }
        c138210sfd.LJ.postValue((Object) null);
        c138210sfd.LIZIZ.postValue((Object) null);
        c138210sfd.LJI.postValue((Object) null);
        c138210sfd.LJFF.postValue((Object) null);
        c138210sfd.LJII.postValue(EnumC138270sfj.NORMAL);
        c138210sfd.LIZJ.postValue((Object) null);
        MutableLiveData<Boolean> mutableLiveData = c138210sfd.LIZ;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.postValue(bool);
        c138210sfd.LIZLLL.postValue(bool);
        Be1();
        C138100sfS c138100sfS = this.LLJJIJIL;
        c138100sfS.getClass();
        0J5Q.LJIIL(12, "Editor_PlaybookEditorModel", "destroy", (String) null, (Map) null);
        c138100sfS.LIZLLL().LJ();
        c138100sfS.LIZJ.LIZJ();
        c138100sfS.LIZJ.LIZIZ();
        0UPZ r0 = c138100sfS.LJ;
        if (r0 != null) {
            PlaybookUtilKt.LJIIIIZZ(r0);
        }
        c138100sfS.LJ = null;
    }
}
