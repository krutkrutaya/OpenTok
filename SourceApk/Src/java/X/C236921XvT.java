package X;

import Y.AfS150S0100000_41_I1;
import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.collections.ListProtector;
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

/* renamed from: X.1XvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C236921XvT implements C1XqM {
    public static final Map<String, String> LLJJJJLIIL = new HashMap();
    public final 0LYZ LL;
    public final String LLJJIJI;
    public final PublishModel LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 1WvU LLJJJ;
    public final 02zH LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;

    public C236921XvT(1Wv9 r8, String str, PublishModel publishModel) {
        this.LL = r8;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = publishModel;
        1WvU state = r8.getState();
        this.LLJJJ = state;
        this.LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(461));
        if (r8.LJFF(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishParallel ParallelPublishForUICallback ");
            sbLIZ.append(str);
            sbLIZ.append(" created");
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            ((HashMap) LLJJJJLIIL).put(publishModel.creationId, str);
            Object obj = null;
            if (Intrinsics.LJI(LJII().getCurrentPublishTaskId(), str) || LJII().getAllProgressValidPublishModel().size() == 1) {
                state.LIZJ((Bitmap) null);
                state.LIZLLL((Bitmap) null);
                LJIIJ(publishModel);
                LJIIIZ(publishModel, new AwS564S0100000_43_I1(this, 143));
                Iterator it2 = new ArrayList(LJII().getAllProgressValidPublishModel()).iterator();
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
                    LJIIIZ(publishModel3, new AwS564S0100000_43_I1(this, 144));
                }
            } else {
                this.LLJJJJJIL = 5;
                List allProgressValidPublishModel = LJII().getAllProgressValidPublishModel();
                if (allProgressValidPublishModel.size() >= 2 && state.LJI.getValue() == null) {
                    Iterator it3 = allProgressValidPublishModel.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (!LJIIIIZZ((PublishModel) next2, (PublishModel) 03SI.LJJLIIIIJ(allProgressValidPublishModel))) {
                            obj = next2;
                            break;
                        }
                    }
                    PublishModel publishModel4 = (PublishModel) obj;
                    if (publishModel4 != null) {
                        LJIIIZ(publishModel4, new AwS564S0100000_43_I1(this, 142));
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
        LJI(true);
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
        LJI(false);
    }

    @Override // X.C1Xq0
    public void LJ(int i, C1Xu7 c1Xu7) {
        PublishModel publishModel;
        if (Intrinsics.LJI((c1Xu7 == null || (publishModel = c1Xu7.LIZJ) == null) ? null : publishModel.publishId, this.LLJJJ.LJIIIIZZ.getValue())) {
            if (c1Xu7 != null && c1Xu7.LJ) {
                i = c1Xu7.LJFF;
            }
            int i2 = this.LLJJJJJIL;
            if (i < i2) {
                this.LLJJJ.LIZIZ(i2);
            } else {
                this.LLJJJ.LIZIZ(i);
                this.LLJJJJ = i;
            }
        }
    }

    @Override // X.C1Xq0
    public final void LJFF() {
        this.LLJJJJJIL = Math.max(this.LLJJJJJIL, this.LLJJJJ);
        this.LLJJJJ = 0;
    }

    public void LJI(boolean z) {
        Object next;
        06WW.LJIJJLI(this);
        if (LJII().isParallelPublishTaskFinished()) {
            PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
            PublishProgressDialogAddHelper.LJI();
            return;
        }
        this.LLJJJ.LIZIZ(5);
        ArrayList arrayList = new ArrayList(LJII().getAllProgressValidPublishModel());
        arrayList.remove(this.LLJJIJIIJIL);
        if (arrayList.size() > 0) {
            PublishModel publishModel = (PublishModel) ListProtector.get(arrayList, 0);
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (!LJIIIIZZ((PublishModel) next, publishModel)) {
                        break;
                    }
                }
            }
            PublishModel publishModel2 = (PublishModel) next;
            if (publishModel2 == null) {
                LJIIJ(publishModel);
                LJIIIZ(publishModel, new AwS564S0100000_43_I1(this, 145));
            } else {
                LJIIJ(publishModel);
                LJIIIZ(publishModel, new AwS384S0200000_43_I1(this, publishModel2, 22));
            }
        }
    }

    public final IAVPublishService LJII() {
        return (IAVPublishService) this.LLJJJIL.getValue();
    }

    public final void LJIIIZ(final PublishModel publishModel, Function1<? super Bitmap, Unit> function1) {
        final boolean zBooleanValue = ((Boolean) 1TX1.LIZ.getValue()).booleanValue();
        final int[] coverRequestSize = zBooleanValue ? this.LL.getCoverRequestSize() : null;
        06pK.LJII(new 0ION() { // from class: X.1XvY
            public final void subscribe(0IOL<Bitmap> r6) {
                Bitmap cover;
                if (zBooleanValue) {
                    PublishModel publishModel2 = publishModel;
                    cover = 19Zd.LIZ(publishModel2, coverRequestSize, new AwS415S0200000_43_I1(this, publishModel2, 31));
                } else {
                    cover = this.LJII().getCover(publishModel);
                }
                if (cover != null) {
                    r6.onSuccess(cover);
                }
            }
        }).LJJI(04oH.LIZIZ()).LJJIJIL(03wg.LIZ()).LJJIJ(new AfS150S0100000_41_I1(function1, 8));
    }

    public final void LJIIJ(PublishModel publishModel) {
        1WvU r3 = this.LLJJJ;
        HashMap map = (HashMap) LLJJJJLIIL;
        r3.LJIIIIZZ.setValue(map.get(publishModel.creationId));
        1WvU r0 = this.LLJJJ;
        r0.LJIIIZ.setValue(publishModel.editModel);
        map.remove(publishModel.creationId);
    }
}
