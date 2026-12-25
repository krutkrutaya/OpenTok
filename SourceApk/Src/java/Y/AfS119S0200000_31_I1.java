package Y;

import X.02xm;
import X.02y4;
import X.0304;
import X.030D;
import X.03BU;
import X.03C7;
import X.03FD;
import X.03K8;
import X.03SI;
import X.046Z;
import X.047M;
import X.04Lo;
import X.07e7;
import X.0AG4;
import X.0I59;
import X.0OZd;
import X.0osZ;
import X.AnonymousClass1968;
import X.AnonymousClass1984;
import X.C18UF;
import X.C196G;
import X.C245710xGl;
import X.C2872718Mb;
import X.C3066818zS;
import X.C3179119cT;
import X.EnumC3067018zU;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.subtitle.QueryAudioResponse;
import com.ss.android.ugc.aweme.sticker.data.Utterance;
import com.ss.android.ugc.aweme.sticker.data.Word;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AfS119S0200000_31_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AfS119S0200000_31_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS119S0200000_31_I1 afS119S0200000_31_I1, Object obj) {
        02xm.LIZ("NewRecognizeCaptionPresenter@6e2f.preprocess$2");
        ((AnonymousClass1984) afS119S0200000_31_I1.l0).LJIJI((NLEModel) afS119S0200000_31_I1.l1);
        02xm.LIZIZ("NewRecognizeCaptionPresenter@6e2f.preprocess$2");
    }

    public static final void accept$1(AfS119S0200000_31_I1 afS119S0200000_31_I1, Object obj) {
        02xm.LIZ("NewRecognizeCaptionPresenter@6e2f.preprocess$3");
        ((AnonymousClass1984) afS119S0200000_31_I1.l0).LJIJI((NLEModel) afS119S0200000_31_I1.l1);
        02xm.LIZIZ("NewRecognizeCaptionPresenter@6e2f.preprocess$3");
    }

    public static final void accept$2(AfS119S0200000_31_I1 afS119S0200000_31_I1, Object obj) throws JSONException {
        String str;
        C196G c196g;
        int iNextIndex;
        C196G c196g2;
        VideoPublishEditModel videoPublishEditModel;
        02xm.LIZ("NewRecognizeCaptionPresenter@6e2f.startRecognizeInternal$3");
        QueryAudioResponse queryAudioResponse = (QueryAudioResponse) obj;
        07e7.LJ(new AwS521S0100000_31_I1((AnonymousClass1984) afS119S0200000_31_I1.l0, 149));
        if (!AnonymousClass1968.LIZIZ(((AnonymousClass1984) afS119S0200000_31_I1.l0).LIZ) && ((videoPublishEditModel = ((AnonymousClass1984) afS119S0200000_31_I1.l0).LIZ) == null || !o5.LJIIL(videoPublishEditModel))) {
            Iterator<T> it2 = queryAudioResponse.mList.iterator();
            while (it2.hasNext()) {
                ((Utterance) it2.next()).setWords(03FD.INSTANCE);
            }
        }
        AnonymousClass1984 anonymousClass1984 = (AnonymousClass1984) afS119S0200000_31_I1.l0;
        List<Utterance> list = queryAudioResponse.mList;
        String str2 = queryAudioResponse.lidLanguage;
        Boolean bool = (Boolean) afS119S0200000_31_I1.l1;
        boolean z = anonymousClass1984.LJIJJ;
        String str3 = queryAudioResponse.asrService;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "simulate_recognize_caption_fail", true) == 2) {
            04Lo.LIZ().LIZIZ();
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "simulate_recognize_caption_fail", true) == 1) {
            04Lo.LIZ().LIZIZ();
        }
        boolean zLJI = Intrinsics.LJI(anonymousClass1984.LJJIFFI, "auto_language");
        if (list.isEmpty()) {
            if (!z && (c196g2 = anonymousClass1984.LJIIJ) != null) {
                c196g2.FS();
            }
            str = "empty";
        } else {
            if (!z && (c196g = anonymousClass1984.LJIIJ) != null) {
                c196g.yW(list, str2, bool, str3);
            }
            anonymousClass1984.LJJIFFI = str2;
            str = "succeed";
        }
        u4.LJJJJLL(anonymousClass1984.LIZ, anonymousClass1984.LJIJI, str, anonymousClass1984.LJFF ? 1 : 0, anonymousClass1984.LJJIFFI, Boolean.valueOf(zLJI), z, str3, anonymousClass1984.LJIJJLI ? "auto_and_click" : null);
        anonymousClass1984.LJIJJLI = false;
        ArrayList arrayList = new ArrayList();
        for (Utterance utterance : list) {
            ArrayList arrayList2 = new ArrayList();
            int size = utterance.getWords().size();
            if (1 <= size) {
                int i = 0;
                int i2 = 0;
                int i3 = 1;
                while (true) {
                    if (i3 == utterance.getWords().size() || (!C3066818zS.LIZ(03BU.LJIILLIIL(EnumC3067018zU.values()), ((Word) ListProtector.get(utterance.getWords(), i)).getTag()) && C3066818zS.LIZ(03BU.LJIILLIIL(EnumC3067018zU.values()), ((Word) ListProtector.get(utterance.getWords(), i3)).getTag()))) {
                        long startTime = ((Word) ListProtector.get(utterance.getWords(), i2)).getStartTime();
                        long endTime = ((Word) ListProtector.get(utterance.getWords(), i)).getEndTime();
                        Utterance utteranceClone = utterance.clone();
                        utteranceClone.setStartTime(startTime);
                        utteranceClone.setEndTime(endTime);
                        utteranceClone.setWords(03SI.LJZI(utteranceClone.getWords(), 03K8.LJIIZILJ(i2, i3)));
                        arrayList2.add(utteranceClone);
                        i2 = i3;
                    }
                    if (i3 < utterance.getWords().size() && (!c0.LJJJJJ(((Word) ListProtector.get(utterance.getWords(), i3)).getText()))) {
                        i = i3;
                    }
                    if (i3 == size) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            if (arrayList2.isEmpty()) {
                arrayList2.add(utterance);
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Utterance utterance2 = (Utterance) it3.next();
                List words = utterance2.getWords();
                ListIterator listIterator = words.listIterator(words.size());
                while (true) {
                    if (listIterator.hasPrevious()) {
                        if (C3066818zS.LIZ(03BU.LJLJLLL(EnumC3067018zU.values()), ((Word) listIterator.previous()).getTag())) {
                            iNextIndex = listIterator.nextIndex();
                            break;
                        }
                    } else {
                        iNextIndex = -1;
                        break;
                    }
                }
                List listLJZI = 03SI.LJZI(utterance2.getWords(), new IntRange(0, iNextIndex));
                if (!listLJZI.isEmpty()) {
                    Word word = new Word(0L, 0L, "", "", false, false);
                    word.setStartTime(((Word) 03SI.LJJL(listLJZI)).getStartTime());
                    word.setEndTime(((Word) 03SI.LJJLIIJ(listLJZI)).getEndTime());
                    word.setText(03SI.LJJLIIIJLJLI(listLJZI, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(58), 30));
                    word.setTag(((Word) 03SI.LJJL(listLJZI)).getTag());
                    utterance2.setWords(03SI.LJLJLLL(Collections.singletonList(word), 03SI.LJZI(utterance2.getWords(), 03K8.LJIIZILJ(iNextIndex + 1, utterance2.getWords().size()))));
                }
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                arrayList.add(it4.next());
            }
        }
        List listLJIIJJI = 0304.LJIIJJI(new EnumC3067018zU[]{EnumC3067018zU.SILENT, EnumC3067018zU.FILLER});
        Iterator it5 = arrayList.iterator();
        int i4 = 0;
        int i5 = 0;
        while (it5.hasNext()) {
            Utterance utterance3 = (Utterance) it5.next();
            if (C3066818zS.LIZ(listLJIIJJI, utterance3.getTag())) {
                i5++;
            }
            Iterator it6 = utterance3.getWords().iterator();
            while (it6.hasNext()) {
                if (C3066818zS.LIZ(listLJIIJJI, ((Word) it6.next()).getTag())) {
                    i4++;
                }
            }
        }
        if (i4 == 0 && i5 == 0) {
            u4.LJJJLZIJ(anonymousClass1984.LIZ, anonymousClass1984.LJIJI, "empty", null, null, null, anonymousClass1984.LJFF ? 1 : 0, anonymousClass1984.LJJIFFI);
        } else {
            u4.LJJJLZIJ(anonymousClass1984.LIZ, anonymousClass1984.LJIJI, "success", Integer.valueOf(i4), Integer.valueOf(i5), null, anonymousClass1984.LJFF ? 1 : 0, anonymousClass1984.LJJIFFI);
        }
        if (anonymousClass1984.LJFF && Intrinsics.LJI(str, "succeed")) {
            VideoPublishEditModel videoPublishEditModel2 = anonymousClass1984.LIZ;
            long j = anonymousClass1984.LJIJI;
            if (C18UF.LIZ()) {
                0AG4 r8 = u4.LJ(videoPublishEditModel2, false, false, 6);
                r8.LIZ(videoPublishEditModel2.getVideoLength(), "video_duration");
                r8.LIZIZ(SystemClock.elapsedRealtime() - j, "duration");
                r8.LJ("api_type", "ep_caption");
                047M.LJIIZILJ("tool_performance_ep_apply_total", r8.LIZ);
            }
        }
        anonymousClass1984.LJIILJJIL.LJIILLIIL = 0;
        anonymousClass1984.LJIILLIIL(0);
        if (((AnonymousClass1984) afS119S0200000_31_I1.l0).LJIJJ) {
            ((AnonymousClass1984) afS119S0200000_31_I1.l0).LJIJJ = false;
            AnonymousClass1984 anonymousClass19842 = (AnonymousClass1984) afS119S0200000_31_I1.l0;
            anonymousClass19842.LJIL = new 0osZ(queryAudioResponse.lidLanguage, anonymousClass19842.LIZLLL, queryAudioResponse.asrService, queryAudioResponse.mList, (Boolean) afS119S0200000_31_I1.l1);
            Function0<Unit> function0 = ((AnonymousClass1984) afS119S0200000_31_I1.l0).LJJIJ;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            07e7.LJ(new AwS521S0100000_31_I1((AnonymousClass1984) afS119S0200000_31_I1.l0, 150));
        }
        02xm.LIZIZ("NewRecognizeCaptionPresenter@6e2f.startRecognizeInternal$3");
    }

    public static final void accept$3(AfS119S0200000_31_I1 afS119S0200000_31_I1, Object obj) {
        02xm.LIZ("CustomStickerExtractor@41db.start$2");
        ((0OZd) afS119S0200000_31_I1.l0).onFinish(false);
        ((C3179119cT) afS119S0200000_31_I1.l1).getClass();
        C245710xGl.LIZJ();
        ((C3179119cT) afS119S0200000_31_I1.l1).LJ();
        02xm.LIZIZ("CustomStickerExtractor@41db.start$2");
    }

    public static final void accept$4(AfS119S0200000_31_I1 afS119S0200000_31_I1, Object obj) {
        02xm.LIZ("DraftFilterRestoreHandler@d656.restoreWithNet$2$subscribe$2");
        if (((046Z) afS119S0200000_31_I1.l0).isActive()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            ((C2872718Mb) afS119S0200000_31_I1.l1).getClass();
            sbLIZ.append("DraftFilterRestoreHandler");
            sbLIZ.append(" ; restore success ... ");
            0I59.LIZ(02y4.LIZIZ(sbLIZ));
            046Z r6 = (046Z) afS119S0200000_31_I1.l0;
            ArrayList arrayListLJ = 0304.LJ(new DraftFileRestoreResult[]{((C2872718Mb) afS119S0200000_31_I1.l1).LIZLLL(null, false, new DraftFileRestoreException(0, null, "Unknown"))});
            030D.constructor-impl(arrayListLJ);
            r6.resumeWith(arrayListLJ);
        }
        02xm.LIZIZ("DraftFilterRestoreHandler@d656.restoreWithNet$2$subscribe$2");
    }

    public static final void accept$5(AfS119S0200000_31_I1 afS119S0200000_31_I1, Object obj) {
        02xm.LIZ("DraftFilterRestoreHandler@d656.restoreWithNet$2$subscribe$3");
        Throwable th = (Throwable) obj;
        if (((046Z) afS119S0200000_31_I1.l0).isActive()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            ((C2872718Mb) afS119S0200000_31_I1.l1).getClass();
            sbLIZ.append("DraftFilterRestoreHandler");
            sbLIZ.append(" ; restore failed ... ; e : ");
            sbLIZ.append(Log.getStackTraceString(th));
            0I59.LIZ(02y4.LIZIZ(sbLIZ));
            C2872718Mb c2872718Mb = (C2872718Mb) afS119S0200000_31_I1.l1;
            AVDraftExtras aVDraftExtras = c2872718Mb.LIZ.LJ.LJJJJIZL;
            aVDraftExtras.selectedFilterId = null;
            aVDraftExtras.selectedFilterResId = null;
            aVDraftExtras.selectedFilterLabel = null;
            046Z r5 = (046Z) afS119S0200000_31_I1.l0;
            ArrayList arrayListLJ = 0304.LJ(new DraftFileRestoreResult[]{c2872718Mb.LIZLLL(2131834562, false, new DraftFileRestoreException(-3001, th, "Filter"))});
            030D.constructor-impl(arrayListLJ);
            r5.resumeWith(arrayListLJ);
        }
        02xm.LIZIZ("DraftFilterRestoreHandler@d656.restoreWithNet$2$subscribe$3");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
        }
    }
}
