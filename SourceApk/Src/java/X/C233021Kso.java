package X;

import Y.AfS145S0100000_36_I1;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS51S0000100_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* renamed from: X.1Kso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233021Kso implements InterfaceC233471KtX {
    public final 0soB LIZ;
    public final C038Y<List<C233151Kt1>, Boolean, Boolean, Unit> LIZIZ;
    public final 0TEm LIZJ;
    public String LIZLLL;
    public final C254003zJ LJ;
    public long LJFF;
    public final HashSet<Long> LJI;
    public final C02zH LJII;
    public final C02zH LJIIIIZZ;
    public final C02zH LJIIIZ;
    public final C02zH LJIIJ;
    public final C02zH LJIIJJI;
    public final C02zH LJIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C233021Kso(0soB r5, C038Y<? super List<C233151Kt1>, ? super Boolean, ? super Boolean, Unit> c038y, 0TEm r7) {
        this.LIZ = r5;
        this.LIZIZ = c038y;
        this.LIZJ = r7;
        C254003zJ c254003zJ = new C254003zJ();
        this.LJ = c254003zJ;
        this.LJI = new HashSet<>();
        this.LJII = 048Z.LIZ(new AwS526S0100000_36_I1(this, 1044));
        this.LJIIIIZZ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 1045));
        this.LJIIIZ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 1042));
        this.LJIIJ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 1046));
        this.LJIIJJI = 048Z.LIZ(new AwS526S0100000_36_I1(this, 1041));
        this.LJIIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 1043));
        LifecycleOwner lifecycleOwnerLJJIIZI = r5.LJJIIZI();
        if (lifecycleOwnerLJJIIZI != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwnerLJJIIZI, new AwS526S0100000_36_I1(this, 1040));
        }
        C232461Kru.LJJI.getClass();
        c254003zJ.LIZ(new 0Iud(C232461Kru.LJJIII.LJJIIJ().LJJIJLIJ(new AfS145S0100000_36_I1(this, 109))).LJIIZILJ().LJIJJLI());
    }

    public static List LJIIIIZZ() {
        ArrayList arrayList = new ArrayList();
        C232461Kru.LJJI.getClass();
        String str = C232461Kru.LJJII;
        Long lLJIIIZ = LJIIIZ();
        int templateQuickSelectMaxCount = MultiGuestNoticeboardEditorSetting.INSTANCE.getTemplateQuickSelectMaxCount();
        C231531KqP.LIZ.getClass();
        List<NoticeboardTemplate> listLLI = C03SI.LLI(C231531KqP.LIZIZ, templateQuickSelectMaxCount);
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLLI, 10));
        for (NoticeboardTemplate noticeboardTemplate : listLLI) {
            C233141Kt0 c233141Kt0 = new C233141Kt0(0, noticeboardTemplate);
            0TQY.LIZ.getClass();
            arrayList2.add(new C233151Kt1(c233141Kt0, 0TQY.LIZIZ(noticeboardTemplate, str, lLJIIIZ)));
        }
        if (!arrayList2.isEmpty()) {
            arrayList.addAll(arrayList2);
        }
        int size = templateQuickSelectMaxCount - arrayList.size();
        if (size > 0) {
            C231531KqP.LIZ.getClass();
            List<NoticeboardTemplate> listLLI2 = C03SI.LLI(C231531KqP.LIZJ, size);
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(listLLI2, 10));
            for (NoticeboardTemplate noticeboardTemplate2 : listLLI2) {
                C233141Kt0 c233141Kt02 = new C233141Kt0(1, noticeboardTemplate2);
                0TQY.LIZ.getClass();
                arrayList3.add(new C233151Kt1(c233141Kt02, 0TQY.LIZIZ(noticeboardTemplate2, str, lLJIIIZ)));
            }
            if (!arrayList3.isEmpty()) {
                arrayList.addAll(arrayList3);
            }
        }
        return arrayList;
    }

    public static Long LJIIIZ() {
        Object next;
        C232461Kru.LJJI.getClass();
        String str = C232461Kru.LJJII;
        if (str == null) {
            return null;
        }
        Iterator it = ((ArrayList) C230941KpS.LIZIZ.LIZ().LIZLLL(3, str)).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long j = ((C230951KpT) next).LIZJ;
                do {
                    Object next2 = it.next();
                    long j2 = ((C230951KpT) next2).LIZJ;
                    if (j < j2) {
                        next = next2;
                        j = j2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        C230951KpT c230951KpT = (C230951KpT) next;
        if (c230951KpT != null) {
            return c230951KpT.LJIIL;
        }
        return null;
    }

    @Override // X.InterfaceC233471KtX
    public final void LIZ(long j) {
        C231531KqP c231531KqP = C231531KqP.LIZ;
        EnumC231471KqJ enumC231471KqJ = EnumC231471KqJ.TEMPLATE_DIALOG;
        C233251KtB c233251KtB = (C233251KtB) this.LJIIIIZZ.getValue();
        c231531KqP.getClass();
        C231531KqP.LJIIZILJ(j, enumC231471KqJ, null, c233251KtB);
    }

    @Override // X.InterfaceC233471KtX
    public final void LIZIZ(long j, String str, String str2, ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo) {
        DataChannel dataChannel;
        Context context = this.LIZ.getContext();
        if (context == null || (dataChannel = this.LIZ.getDataChannel()) == null) {
            return;
        }
        new C233041Ksq(j, str2, str, convertNoticeboardMaterialInfo, LJII(context, dataChannel, new 0TEn(2, j, str)), this).invoke();
    }

    @Override // X.InterfaceC233471KtX
    public final void LIZJ(long j, String str, ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo) {
        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
        0H9X.LIZJ(new AwS51S0000100_36_I1(this.LJFF, 1));
        CloudDraftItemManager.LJI(j, (C233031Ksp) this.LJIIL.getValue(), str, null, convertNoticeboardMaterialInfo);
        this.LJFF = j;
    }

    @Override // X.InterfaceC233471KtX
    public final void LIZLLL(long j) {
        C231531KqP c231531KqP = C231531KqP.LIZ;
        C233241KtA c233241KtA = (C233241KtA) this.LJIIIZ.getValue();
        c231531KqP.getClass();
        C231531KqP.LIZJ(j, c233241KtA);
    }

    @Override // X.InterfaceC233471KtX
    public final void LJ(long j) {
        C231531KqP c231531KqP = C231531KqP.LIZ;
        C233241KtA c233241KtA = (C233241KtA) this.LJIIIZ.getValue();
        c231531KqP.getClass();
        C231531KqP.LIZJ(j, c233241KtA);
    }

    @Override // X.InterfaceC233471KtX
    public final void LJFF(int i, String str) {
        C231531KqP c231531KqP = C231531KqP.LIZ;
        C232941Ksg c232941Ksg = (C232941Ksg) this.LJIIJJI.getValue();
        c231531KqP.getClass();
        C231531KqP.LIZ(str, c232941Ksg);
    }

    @Override // X.InterfaceC233471KtX
    public final void LJI(int i, long j, String str) {
        C231531KqP c231531KqP = C231531KqP.LIZ;
        C233261KtC c233261KtC = (C233261KtC) this.LJIIJ.getValue();
        c231531KqP.getClass();
        C231531KqP.LJIJI(str, j, i, c233261KtC);
    }

    public final C231201Kps LJII(Context context, DataChannel dataChannel, 0TEn r16) {
        return new C231201Kps(context, dataChannel, this.LIZJ, r16, AFwS224S0000000_36_I1.get$arr$(229), new C232361Krk(this.LIZLLL), AFwS224S0000000_36_I1.get$arr$(230), AFwS168S0000000_36_I1.get$arr$(315), null, 768);
    }

    public final void LJIIJ(List<C233151Kt1> list, boolean z, boolean z2) {
        this.LIZIZ.invoke(list, Boolean.valueOf(z), Boolean.valueOf(z2));
    }
}
