package Y;

import X.02xm;
import X.03Bu;
import X.03C7;
import X.03FD;
import X.03SI;
import X.06Q7;
import X.08Bu;
import X.08tV;
import X.08ta;
import X.0BXm;
import X.0Chs;
import X.0HtO;
import X.0Qp3;
import X.0qdD;
import X.C1ThR;
import X.C297071UKb;
import X.C304271Uev;
import X.C304281Uew;
import X.C318351V3x;
import X.C318371V3z;
import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditItem;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditModel;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditViewModel;
import com.ss.android.ugc.aweme.feed.survey.api.SurveyExposureBatchRequest;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AfS129S0200000_41_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS129S0200000_41_I1(X.0BXm r2, X.C304271Uev r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 6 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS129S0200000_41_I1.<init>(X.0BXm, X.1Uev, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS129S0200000_41_I1(X.0BXm r2, X.C304281Uew r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 4 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS129S0200000_41_I1.<init>(X.0BXm, X.1Uew, int):void");
    }

    public AfS129S0200000_41_I1(ImageModel imageModel, int i) {
        this.$t = i;
        this.l0 = imageModel;
        this.l1 = null;
    }

    public AfS129S0200000_41_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS129S0200000_41_I1 afS129S0200000_41_I1, Object obj) {
        02xm.LIZ("NinePatchUtil@39c.preloadNinePatchBitmap$2");
        Bitmap bitmap = (Bitmap) obj;
        C318371V3z c318371V3z = C318351V3x.LIZ;
        C318351V3x.LJI(bitmap.getByteCount() / 1024, "network", ((ImageModel) afS129S0200000_41_I1.l0).mUri);
        if (((ImageModel) afS129S0200000_41_I1.l0).mUri.length() > 0) {
            C318371V3z c318371V3z2 = C318351V3x.LIZ;
            String str = ((ImageModel) afS129S0200000_41_I1.l0).mUri;
            c318371V3z2.getClass();
            c318371V3z2.put(str, new SoftReference(bitmap));
        }
        Runnable runnable = (Runnable) afS129S0200000_41_I1.l1;
        if (runnable != null) {
            runnable.run();
        }
        02xm.LIZIZ("NinePatchUtil@39c.preloadNinePatchBitmap$2");
    }

    public static final void accept$1(AfS129S0200000_41_I1 afS129S0200000_41_I1, Object obj) {
        List subtitles;
        02xm.LIZ("CreatorCaptionEditViewModel@caba.fetchVideoInfo$1$disposable$1");
        CreatorCaptionEditModel creatorCaptionEditModel = (CreatorCaptionEditModel) obj;
        ((CreatorCaptionEditViewModel) afS129S0200000_41_I1.l0).LLJJJJ = new CreatorCaptionEditItem(creatorCaptionEditModel != null ? creatorCaptionEditModel.getSubtitles() : null);
        if (creatorCaptionEditModel != null && (subtitles = creatorCaptionEditModel.getSubtitles()) != null) {
            CreatorCaptionEditViewModel creatorCaptionEditViewModel = (CreatorCaptionEditViewModel) afS129S0200000_41_I1.l0;
            Iterator it2 = subtitles.iterator();
            while (it2.hasNext()) {
                ((ArrayList) creatorCaptionEditViewModel.LLJJJJLIIL).add(((CreatorCaptionEditData) it2.next()).getText());
            }
        }
        if (((CreatorCaptionEditViewModel) afS129S0200000_41_I1.l0).Ka3().getValue() == null) {
            ((CreatorCaptionEditViewModel) afS129S0200000_41_I1.l0).Ka3().setValue(creatorCaptionEditModel != null ? creatorCaptionEditModel.getAweme() : null);
        }
        if (creatorCaptionEditModel != null && creatorCaptionEditModel.getRemainingEditTimes() != null && creatorCaptionEditModel.isUnderReview() != null) {
            ((CreatorCaptionEditViewModel) afS129S0200000_41_I1.l0).La3().setValue(new C297071UKb(creatorCaptionEditModel.getRemainingEditTimes().intValue(), creatorCaptionEditModel.isUnderReview().booleanValue()));
        }
        ((Function0) afS129S0200000_41_I1.l1).invoke();
        02xm.LIZIZ("CreatorCaptionEditViewModel@caba.fetchVideoInfo$1$disposable$1");
    }

    public static final void accept$2(AfS129S0200000_41_I1 afS129S0200000_41_I1, Object obj) {
        02xm.LIZ("LivePushCheckHelper@affb.startFetch$disposable$2");
        Throwable th = (Throwable) obj;
        03Bu r0 = (03Bu) ((AtomicReference) afS129S0200000_41_I1.l0).get();
        if (r0 == null || !r0.isDisposed()) {
            06Q7.LJFF("LivePushCheckHelper", "pushCheck failed, fail-open", th);
            ((Function1) afS129S0200000_41_I1.l1).invoke(new C1ThR(null, true, 0, 126));
        }
        02xm.LIZIZ("LivePushCheckHelper@affb.startFetch$disposable$2");
    }

    public static final void accept$3(AfS129S0200000_41_I1 afS129S0200000_41_I1, Object obj) {
        02xm.LIZ("CreatorCaptionEditViewModel@caba.fetchVideoInfo$1$disposable$2");
        0Chs r4 = (Throwable) obj;
        ((CreatorCaptionEditViewModel) afS129S0200000_41_I1.l0).Ka3().setValue((Object) null);
        if (r4 instanceof 0Chs) {
            ((Function1) afS129S0200000_41_I1.l1).invoke(r4.getErrorMsg());
        }
        02xm.LIZIZ("CreatorCaptionEditViewModel@caba.fetchVideoInfo$1$disposable$2");
    }

    public static final void accept$4(AfS129S0200000_41_I1 afS129S0200000_41_I1, Object obj) {
        02xm.LIZ("OverallBizCompTranslationStateMachine@9b36.startTranslate$disposable$2");
        if (((Boolean) obj).booleanValue()) {
            ((0BXm) afS129S0200000_41_I1.l0).LIZJ(0HtO.SUCCESS);
            ((C304281Uew) afS129S0200000_41_I1.l1).onEvent(08tV.LIZIZ);
        } else {
            ((C304281Uew) afS129S0200000_41_I1.l1).LJJII((0BXm) afS129S0200000_41_I1.l0);
        }
        02xm.LIZIZ("OverallBizCompTranslationStateMachine@9b36.startTranslate$disposable$2");
    }

    public static final void accept$5(AfS129S0200000_41_I1 afS129S0200000_41_I1, Object obj) {
        02xm.LIZ("OverallBizCompTranslationStateMachine@9b36.startTranslate$disposable$3");
        ((C304281Uew) afS129S0200000_41_I1.l0).getClass();
        ((Throwable) obj).getMessage();
        ((C304281Uew) afS129S0200000_41_I1.l0).LJJII((0BXm) afS129S0200000_41_I1.l1);
        02xm.LIZIZ("OverallBizCompTranslationStateMachine@9b36.startTranslate$disposable$3");
    }

    public static final void accept$6(AfS129S0200000_41_I1 afS129S0200000_41_I1, Object obj) {
        02xm.LIZ("OverallCommentTranslationStateMachine@2e12.startTranslate$disposable$2");
        if (((Boolean) obj).booleanValue()) {
            ((0BXm) afS129S0200000_41_I1.l0).LIZJ(0HtO.SUCCESS);
            ((C304271Uev) afS129S0200000_41_I1.l1).onEvent(08tV.LIZIZ);
        } else {
            ((0BXm) afS129S0200000_41_I1.l0).LIZJ(0HtO.FAILURE);
            ((C304271Uev) afS129S0200000_41_I1.l1).onEvent(08ta.LIZIZ);
        }
        02xm.LIZIZ("OverallCommentTranslationStateMachine@2e12.startTranslate$disposable$2");
    }

    public static final void accept$7(AfS129S0200000_41_I1 afS129S0200000_41_I1, Object obj) {
        02xm.LIZ("OverallCommentTranslationStateMachine@2e12.startTranslate$disposable$3");
        ((C304271Uev) afS129S0200000_41_I1.l0).getClass();
        ((Throwable) obj).getMessage();
        0BXm r0 = (0BXm) afS129S0200000_41_I1.l1;
        0HtO r5 = 0HtO.FAILURE;
        r0.LIZJ(r5);
        ((C304271Uev) afS129S0200000_41_I1.l0).onEvent(08ta.LIZIZ);
        0Qp3 r4 = 0Qp3.LJ;
        C304271Uev c304271Uev = (C304271Uev) afS129S0200000_41_I1.l0;
        Comment comment = c304271Uev.LIZLLL;
        String str = c304271Uev.LJ;
        if (str == null) {
            str = "";
        }
        int value = r5.getValue();
        r4.getClass();
        0Qp3.LJJIFFI(value, comment, str, false);
        02xm.LIZIZ("OverallCommentTranslationStateMachine@2e12.startTranslate$disposable$3");
    }

    public static final void accept$8(AfS129S0200000_41_I1 afS129S0200000_41_I1, Object obj) {
        02xm.LIZ("SurveyReportEvent@408.reportSurveyExposureBatch$3");
        Throwable th = (Throwable) obj;
        Function0 function0 = (Function0) afS129S0200000_41_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        03FD r4 = ((SurveyExposureBatchRequest) afS129S0200000_41_I1.l1).exposures;
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(304), 30);
        03FD r10 = ((SurveyExposureBatchRequest) afS129S0200000_41_I1.l1).exposures;
        if (r10 == null) {
            r10 = 03FD.INSTANCE;
        }
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(r10, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(305), 30);
        03FD r42 = ((SurveyExposureBatchRequest) afS129S0200000_41_I1.l1).exposures;
        if (r42 == null) {
            r42 = 03FD.INSTANCE;
        }
        08Bu.LIZJ(new 0qdD(strLJJLIIIJLJLI, strLJJLIIIJLJLI2, 03SI.LJJLIIIJLJLI(r42, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(306), 30), th, false));
        if (th != null) {
            th.printStackTrace();
        }
        02xm.LIZIZ("SurveyReportEvent@408.reportSurveyExposureBatch$3");
    }

    public final void accept(Object obj) {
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
        }
    }
}
