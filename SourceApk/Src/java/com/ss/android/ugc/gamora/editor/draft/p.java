package com.ss.android.ugc.gamora.editor.draft;

import X.00Sw;
import X.01eG;
import X.025S;
import X.02xh;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.04Lo;
import X.07e7;
import X.0GBT;
import X.0H0W;
import X.0JP6;
import X.0NAY;
import X.0U1q;
import X.0bIW;
import X.0dNl;
import X.0xZw;
import X.0zd3;
import X.18LP;
import X.19No;
import X.1SJi;
import X.1SgD;
import X.1Sps;
import X.1T4N;
import X.1T4W;
import X.C0oHB;
import X.C0oZB;
import X.C11720Dwc;
import X.C57620nCl;
import X.C83480oFr;
import X.C88820oa5;
import X.C93370ohQ;
import X.C93410ohU;
import X.InterfaceC87390oUs;
import X.InterfaceC89960obv;
import X.InterfaceC93310ohK;
import X.InterfaceC93360ohP;
import X.InterfaceC94420oj7;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.forward.OnThisDayPostData;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class p extends 01eG<InterfaceC93360ohP> implements InterfaceC93360ohP, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 1SgD LL;
    public volatile boolean LLJJJIL;
    public volatile boolean LLJJJJ;
    public final 025S<Unit> LLJJJJLIIL;
    public final LiveEvent<Unit> LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), 0JP6.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), 1SJi.class, (String) null);
    public 025S<NLEModel> LLJJJJJIL = new 025S<>();

    static {
        02zt r3 = new 02zt(p.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(p.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(p.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(p.class, "taskScheduler", "getTaskScheduler()Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/TaskScheduler;", 0);
        r6.getClass();
        02zt r35 = new 02zt(p.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35};
        LLJLIL = 8;
    }

    public p(1SgD r4) {
        this.LL = r4;
        025S<Unit> r0 = new 025S<>();
        this.LLJJJJLIIL = r0;
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
    }

    private final 1SJi E3() {
        return (1SJi) this.LLJJJ.getValue(this, LLJL[3]);
    }

    private final void Y3(VideoPublishEditModel videoPublishEditModel, C0oHB c0oHB) {
        if (c0oHB.LIZ.getErrorCode() == 0 && (!c0oHB.LIZIZ.LJIJJ.isEmpty())) {
            07e7.LJ(new AwS394S0200000_22_I1(videoPublishEditModel, c0oHB, 29));
        }
    }

    private final void a4(CreativeModel creativeModel) {
        ArrayList postDataList;
        HashMap map;
        if (creativeModel.onThisDayData.isFromOnThisDay() && 0U1q.LIZ(creativeModel) && (postDataList = creativeModel.onThisDayData.getPostDataList()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = postDataList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((OnThisDayPostData) next).getRecallType() == 2) {
                    arrayList.add(next);
                }
            }
            if (arrayList.isEmpty() || (map = creativeModel.nleInfoModel.copyResMap) == null || map.isEmpty()) {
                return;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ArrayList resList = ((OnThisDayPostData) it2.next()).getResList();
                if (resList != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it3 = resList.iterator();
                    while (it3.hasNext()) {
                        String str = (String) map.get(it3.next());
                        if (str != null) {
                            arrayList2.add(new 02xh(str).getName());
                        }
                    }
                    resList.addAll(arrayList2);
                }
            }
        }
    }

    public static final void d4(p pVar, Function1<? super C0oHB, Unit> function1, C0oHB c0oHB) {
        NLEInfoModel nLEInfoModel = pVar.u3().creativeModel.nleInfoModel;
        if (nLEInfoModel.copyResMap == null) {
            nLEInfoModel.copyResMap = new HashMap();
        }
        HashMap map = nLEInfoModel.copyResMap;
        if (map != null) {
            map.putAll(c0oHB.LIZIZ.LJIJJ);
        }
        if (function1 != null) {
            function1.invoke(c0oHB);
        }
        pVar.LLJJJJ = true;
        pVar.LLJJJJLIIL.LJIIJ(Unit.LIZ);
    }

    private final C0oZB s3() {
        return (C0oZB) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJL[4]);
    }

    private final boolean t4() {
        Cut2EditTransferModel cut2EditTransferModel;
        if (u3().mIsFromDraft || u3().isFromRestoreRecover() || u3().isEnterFromBulletin()) {
            return false;
        }
        return (v4() && (cut2EditTransferModel = u3().getCut2EditTransferModel()) != null && cut2EditTransferModel.getMusicSyncMode()) || (19No.LLILII(u3()) || 19No.LLIL(u3()) || u3().isMvThemeVideoType() || (u3().isCurrentAutoCutMode() && !19No.LJJLI(u3())));
    }

    private final 0JP6 v3() {
        return (0JP6) this.LLJJIJI.getValue(this, LLJL[0]);
    }

    private final boolean v4() {
        if (19No.LJIJ(u3())) {
            return ((C57620nCl.LIZ() || C83480oFr.LIZ()) && u3().isFromRestoreRecover()) ? false : true;
        }
        return false;
    }

    @Override // X.InterfaceC93360ohP
    public LiveEvent<NLEModel> XS2() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC93360ohP
    public void cV1(Function1<? super C0oHB, Unit> function1) {
        18LP r0 = (18LP) tl0().u().getValue();
        if (C88820oa5.LIZJ(u3(), r0 != null ? 0dNl.LIZ(r0) : null)) {
            this.LLJJJJLIIL.LJIIJ(Unit.LIZ);
            return;
        }
        Bundle argumentsSafely = v3().getArgumentsSafely();
        String string = argumentsSafely != null ? argumentsSafely.getString("file_path") : null;
        if (string != null && string.length() != 0) {
            0bIW.LIZ(string, new AwS363S0200000_22_I1(this, (p) function1, (Function1<? super C0oHB, Unit>) 120));
            return;
        }
        if (!u3().creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene() && !o5.LJJJJLL(u3()) && !19No.LLIILZL(u3())) {
            this.LLJJJIL = true;
            s4();
            tl0().Mj1();
            o4(new C93410ohU(this, function1));
            return;
        }
        if (19No.LLIILZL(u3())) {
            if (C11720Dwc.LIZ() && 19No.LJLJJI(u3())) {
                04Lo.LIZ().LJJIIZ().LJ(1, u3(), u3().getCreationId());
            }
            this.LLJJJJ = true;
        }
    }

    @Override // X.InterfaceC93360ohP
    public boolean fM1() {
        return 0H0W.LIZ() ? this.LLJJJJ : this.LLJJJIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final void o4(Function1<? super C0oHB, Unit> function1) {
        if (E3() != null) {
            1SJi r2 = E3();
            if (r2 != null) {
                r2.tV0(new 1Sps(getDiContainer(), function1));
                return;
            }
            return;
        }
        04Lo.LIZ().LJJIIZ().LJII(u3(), u3().getCreationId(), 1, (Function0) null, function1);
        if (C11720Dwc.LIZ() && 19No.LJLJJI(u3())) {
            04Lo.LIZ().LJJIIZ().LJ(1, u3(), u3().getCreationId());
        }
    }

    public void onCreate() {
        boolean zPush = MethodIDManager.push(202422);
        super.onCreate();
        s3().kM1(this);
        if ((19No.LLILII(u3()) || 19No.LLIL(u3()) || v4()) && u3().mIsFromDraft && !u3().isFromRestoreRecover()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (u3().isEnterFromBulletin()) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            if (((Boolean) C93370ohQ.LIZ.getValue()).booleanValue() && t4()) {
                0xZw.LIZ(0GBT.LIZIZ, "EditDraftComponent skip first saveCheckPoint for async apply");
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            cV1(null);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public void onDestroy() {
        super.onDestroy();
        s3().kM1(null);
    }

    public InterfaceC93360ohP r3() {
        return this;
    }

    public final void s4() {
        InterfaceC94420oj7 interfaceC94420oj7DR;
        if (1T4N.LJFF) {
            1T4W r1 = 1T4N.LJIIIIZZ;
            if (r1.LIZ && r1.LIZIZ) {
                return;
            }
        }
        if (1T4N.LJFF() || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        InterfaceC93310ohK interfaceC93310ohK = (InterfaceC93310ohK) s3().de1().LIZJ();
        if (interfaceC93310ohK != null) {
            interfaceC93310ohK.sf();
        }
        InterfaceC89960obv interfaceC89960obv = (InterfaceC89960obv) s3().YK0().LIZJ();
        if (interfaceC89960obv == null || (interfaceC94420oj7DR = interfaceC89960obv.DR()) == null) {
            return;
        }
        interfaceC94420oj7DR.uo2(null, null);
    }

    public final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJIJIL.getValue(this, LLJL[2]);
    }

    public final VideoPublishEditModel u3() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJL[1]);
    }

    @Override // X.InterfaceC93360ohP
    public void vL1(Function1<? super C0oHB, Unit> function1) {
        if (this.LLJJJIL) {
            return;
        }
        cV1(function1);
    }

    @Override // X.InterfaceC93360ohP
    public LiveEvent<Unit> vq2() {
        return this.LLJJL;
    }
}
