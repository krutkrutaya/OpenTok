package X;

import Y.AfS150S0100000_41_I1;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.model.StoryGroupPublishModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236931XvU implements C1XqM {
    public static final Map<String, String> LLJJJJJIL = new HashMap();
    public final 0LYZ LL;
    public final String LLJJIJI;
    public final PublishModel LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 1WvU LLJJJ;
    public final 02zH LLJJJIL;
    public int LLJJJJ;

    public C236931XvU(1Wv9 r8, String str, PublishModel publishModel) {
        this.LL = r8;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = publishModel;
        1WvU state = r8.getState();
        this.LLJJJ = state;
        02zH r3 = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(462));
        this.LLJJJIL = r3;
        if (r8.LJFF(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishParallel ParallelPublishForUICallback ");
            sbLIZ.append(str);
            sbLIZ.append(" created");
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            ((HashMap) LLJJJJJIL).put(publishModel.creationId, str);
            IAVPublishService iAVPublishService = (IAVPublishService) r3.getValue();
            Object obj = null;
            if (Intrinsics.LJI(iAVPublishService != null ? iAVPublishService.getCurrentPublishTaskId() : null, str) || LJII().size() == 1) {
                state.LIZJ((Bitmap) null);
                state.LIZLLL((Bitmap) null);
                LJIIJ(publishModel);
                LJIIIZ(publishModel, new AwS564S0100000_43_I1(this, 148));
                Iterator it2 = new ArrayList(LJII()).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    PublishModel publishModel2 = (PublishModel) next;
                    if (!Intrinsics.LJI(publishModel2, this.LLJJIJIIJIL) && !LJIIIIZZ(publishModel2, this.LLJJIJIIJIL)) {
                        obj = next;
                        break;
                    }
                }
                PublishModel publishModel3 = (PublishModel) obj;
                if (publishModel3 != null) {
                    LJIIIZ(publishModel3, new AwS564S0100000_43_I1(this, 149));
                }
            } else {
                this.LLJJJJ = 5;
                List<PublishModel> listLJII = LJII();
                if (listLJII.size() >= 2 && state.LJI.getValue() == null) {
                    Iterator<T> it3 = listLJII.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (!LJIIIIZZ((PublishModel) next2, (PublishModel) 03SI.LJJLIIIIJ(listLJII))) {
                            obj = next2;
                            break;
                        }
                    }
                    PublishModel publishModel4 = (PublishModel) obj;
                    if (publishModel4 != null) {
                        LJIIIZ(publishModel4, new AwS564S0100000_43_I1(this, 147));
                    }
                }
            }
            this.LLJJIJIL = true;
        }
    }

    public static final boolean LJIIIIZZ(PublishModel publishModel, PublishModel publishModel2) {
        String str;
        String str2;
        if (publishModel2 == null) {
            return false;
        }
        StoryGroupPublishModel storyGroupPublishModel = publishModel.storyGroupPublishModel;
        if (storyGroupPublishModel == null || (str = storyGroupPublishModel.groupId) == null) {
            str = publishModel.creationId;
        }
        StoryGroupPublishModel storyGroupPublishModel2 = publishModel2.storyGroupPublishModel;
        if (storyGroupPublishModel2 == null || (str2 = storyGroupPublishModel2.groupId) == null) {
            str2 = publishModel2.creationId;
        }
        return Intrinsics.LJI(str, str2);
    }

    @Override // X.C1Xq0
    public final void LIZ(CreateBaseAwemeResponse createBaseAwemeResponse, boolean z, PublishModel publishModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishParallel ParallelPublishForUICallback ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" onSuccess");
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        LJI(publishModel);
    }

    @Override // X.C1Xq0
    public final void LIZIZ(String str) {
    }

    @Override // X.C1XqM
    public final boolean LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // X.C1Xq0
    public final void LIZLLL(C235361Xpt c235361Xpt, PublishModel publishModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishParallel ParallelPublishForUICallback ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" onError");
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        LJI(publishModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    @Override // X.C1Xq0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r4, X.C1Xu7 r5) {
        /*
            r3 = this;
            if (r5 == 0) goto L2a
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r0 = r5.LIZJ
            if (r0 == 0) goto L15
            java.lang.String r2 = r0.publishId
            if (r2 == 0) goto L15
            X.1WvU r0 = r3.LLJJJ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            java.util.HashMap r0 = r0.LIZ
            r0.put(r2, r1)
        L15:
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r0 = r5.LIZJ
            if (r0 == 0) goto L2a
            java.lang.String r1 = r0.publishId
        L1b:
            X.1WvU r0 = r3.LLJJJ
            androidx.lifecycle.MutableLiveData r0 = r0.LJIIIIZZ
            java.lang.Object r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L2c
            return
        L2a:
            r1 = 0
            goto L1b
        L2c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "PublishParallel ParallelPublishForUICallback "
            r1.append(r0)
            java.lang.String r0 = r3.LLJJIJI
            r1.append(r0)
            java.lang.String r0 = " onProgressUpdate "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIIL(r0)
            if (r5 == 0) goto L52
            boolean r1 = r5.LJ
            r0 = 1
            if (r1 != r0) goto L52
            int r4 = r5.LJFF
        L52:
            int r1 = r3.LLJJJJ
            if (r4 >= r1) goto L5c
            X.1WvU r0 = r3.LLJJJ
            r0.LIZIZ(r1)
            return
        L5c:
            X.1WvU r0 = r3.LLJJJ
            r0.LIZIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236931XvU.LJ(int, X.1Xu7):void");
    }

    @Override // X.C1Xq0
    public final void LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishParallel ParallelPublishForUICallback ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" onCancel");
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        this.LLJJJJ = Math.max(this.LLJJJJ, 0);
    }

    public final void LJI(PublishModel publishModel) {
        Object obj;
        Object next;
        06WW.LJIJJLI(this);
        if (publishModel != null) {
            this.LLJJJ.LIZ.remove(publishModel.publishId);
            ((HashMap) LLJJJJJIL).remove(publishModel.creationId);
        }
        IAVPublishService iAVPublishService = (IAVPublishService) this.LLJJJIL.getValue();
        if (iAVPublishService != null && iAVPublishService.isParallelPublishTaskFinished()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishParallel ParallelPublishForUICallback ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" all task finish");
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
            PublishProgressDialogAddHelper.LJI();
            return;
        }
        ArrayList arrayList = new ArrayList(LJII());
        arrayList.remove(this.LLJJIJIIJIL);
        if (arrayList.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder("PublishParallel ParallelPublishForUICallback ");
        sb.append(this.LLJJIJI);
        sb.append(" isPublishSerial:false, switchToNextImage, allPublishModel:");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((PublishModel) it2.next()).publishId);
        }
        sb.append(arrayList2.toArray(new String[0]));
        05xg.LJIIL(sb.toString());
        Iterator it3 = arrayList.iterator();
        while (true) {
            obj = null;
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            Integer num = (Integer) this.LLJJJ.LIZ.get(((PublishModel) next).publishId);
            if (num == null || num.intValue() < 100) {
                break;
            }
        }
        PublishModel publishModel2 = (PublishModel) next;
        if (publishModel2 == null) {
            this.LL.hide();
            return;
        }
        Iterator it4 = arrayList.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next2 = it4.next();
            if (!LJIIIIZZ((PublishModel) next2, publishModel2)) {
                obj = next2;
                break;
            }
        }
        PublishModel publishModel3 = (PublishModel) obj;
        if (publishModel3 == null) {
            LJIIJ(publishModel2);
            LJIIIZ(publishModel2, new AwS564S0100000_43_I1(this, 150));
        } else {
            LJIIJ(publishModel2);
            LJIIIZ(publishModel2, new AwS384S0200000_43_I1(this, publishModel3, 24));
        }
        Integer num2 = (Integer) this.LLJJJ.LIZ.get(publishModel2.publishId);
        int iIntValue = num2 != null ? num2.intValue() : 0;
        this.LLJJJ.LIZIZ(iIntValue);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PublishParallel ParallelPublishForUICallback ");
        sbLIZ2.append(this.LLJJIJI);
        sbLIZ2.append(" switchToNextImage nextShowProgress:");
        sbLIZ2.append(iIntValue);
        sbLIZ2.append(", publishId:");
        sbLIZ2.append(publishModel2.publishId);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ2));
    }

    public final List<PublishModel> LJII() {
        List<PublishModel> allProgressValidPublishModel;
        IAVPublishService iAVPublishService = (IAVPublishService) this.LLJJJIL.getValue();
        return (iAVPublishService == null || (allProgressValidPublishModel = iAVPublishService.getAllProgressValidPublishModel()) == null) ? 03FD.INSTANCE : allProgressValidPublishModel;
    }

    public final void LJIIIZ(final PublishModel publishModel, Function1<? super Bitmap, Unit> function1) {
        final boolean zBooleanValue = ((Boolean) 1TX1.LIZ.getValue()).booleanValue();
        final int[] coverRequestSize = zBooleanValue ? this.LL.getCoverRequestSize() : null;
        06pK.LJII(new 0ION() { // from class: X.1XvX
            public final void subscribe(0IOL<Bitmap> r6) {
                Bitmap cover;
                if (zBooleanValue) {
                    PublishModel publishModel2 = publishModel;
                    cover = 19Zd.LIZ(publishModel2, coverRequestSize, new AwS415S0200000_43_I1(this, publishModel2, 33));
                } else {
                    IAVPublishService iAVPublishService = (IAVPublishService) this.LLJJJIL.getValue();
                    if (iAVPublishService == null) {
                        return;
                    } else {
                        cover = iAVPublishService.getCover(publishModel);
                    }
                }
                if (cover != null) {
                    r6.onSuccess(cover);
                }
            }
        }).LJJI(04oH.LIZIZ()).LJJIJIL(03wg.LIZ()).LJJIJ(new AfS150S0100000_41_I1(function1, 9));
    }

    public final void LJIIJ(PublishModel publishModel) {
        1WvU r2 = this.LLJJJ;
        r2.LJIIIIZZ.setValue(((HashMap) LLJJJJJIL).get(publishModel.creationId));
        1WvU r0 = this.LLJJJ;
        r0.LJIIIZ.setValue(publishModel.editModel);
    }
}
