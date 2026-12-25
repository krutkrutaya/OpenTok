package Y;

import X.02y9;
import X.033y;
import X.03SI;
import X.05Kr;
import X.06ke;
import X.0kNp;
import X.0kQU;
import X.0kWY;
import X.0kaZ;
import X.1Dkb;
import X.1E9l;
import X.C1NdP;
import X.C1NdT;
import X.C1OQ9;
import X.C270191Ncx;
import X.C270751Nfb;
import X.C275201NnS;
import X.C275781NoO;
import X.C276061Noq;
import X.C276071Nor;
import X.C276971NqJ;
import X.C277151Nqb;
import X.C277251Nql;
import X.C303281Ore;
import X.InterfaceC271861Ni4;
import X.InterfaceC276101Nou;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tag.SeaPdpHeaderTagAnyAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tag.SeaPdpHeaderTagPendantVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity.UsPdpTopStoreIdentityModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity.UsPdpTopStoreIdentityReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity.UsPdpTopStoreIdentityVM;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACListenerS70S0300000_38_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS70S0300000_38_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS70S0300000_38_I1 aCListenerS70S0300000_38_I1, View view) {
        GalleryViewerViewModel galleryViewerViewModel = ((C277251Nql) aCListenerS70S0300000_38_I1.l0).LLJJIJI;
        if (galleryViewerViewModel != null) {
            galleryViewerViewModel.Na3((033y) aCListenerS70S0300000_38_I1.l2, true, ((C277151Nqb) aCListenerS70S0300000_38_I1.l1).LIZ);
        }
    }

    public static final void onClick$1(ACListenerS70S0300000_38_I1 aCListenerS70S0300000_38_I1, View view) {
        05Kr r2 = (05Kr) aCListenerS70S0300000_38_I1.l1;
        C1OQ9 c1oq9 = (C1OQ9) aCListenerS70S0300000_38_I1.l2;
        if (!r2.element) {
            r2.element = true;
            1E9l.LIZ("click_exit", c1oq9.LLJJIJIL);
        }
        ((TuxSheet) aCListenerS70S0300000_38_I1.l0).dismiss();
    }

    public static final void onClick$2(ACListenerS70S0300000_38_I1 aCListenerS70S0300000_38_I1, View view) {
        0kQU.LIZJ(((UsPdpTopStoreIdentityReusedAssem) aCListenerS70S0300000_38_I1.l0).getContentView(), new 0kaZ(), new AwS379S0200000_38_I1((UsPdpTopStoreIdentityModuleVO) aCListenerS70S0300000_38_I1.l1, (UsPdpTopStoreIdentityModuleVO) aCListenerS70S0300000_38_I1.l2, (Map<String, ? extends Object>) 118));
        UsPdpTopStoreIdentityVM usPdpTopStoreIdentityVMDt = ((UsPdpTopStoreIdentityReusedAssem) aCListenerS70S0300000_38_I1.l0).Dt();
        UsPdpTopStoreIdentityModuleVO usPdpTopStoreIdentityModuleVO = (UsPdpTopStoreIdentityModuleVO) aCListenerS70S0300000_38_I1.l1;
        usPdpTopStoreIdentityVMDt.getClass();
        String str = usPdpTopStoreIdentityModuleVO.jumpSchema;
        String strLIZ = null;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        UsPdpTopStoreIdentityReusedAssem usPdpTopStoreIdentityReusedAssem = (UsPdpTopStoreIdentityReusedAssem) aCListenerS70S0300000_38_I1.l0;
        UsPdpTopStoreIdentityModuleVO usPdpTopStoreIdentityModuleVO2 = (UsPdpTopStoreIdentityModuleVO) aCListenerS70S0300000_38_I1.l1;
        UsPdpTopStoreIdentityVM usPdpTopStoreIdentityVMDt2 = usPdpTopStoreIdentityReusedAssem.Dt();
        Context context = usPdpTopStoreIdentityReusedAssem.getContainerView().getContext();
        usPdpTopStoreIdentityReusedAssem.Dt().getClass();
        String str2 = usPdpTopStoreIdentityModuleVO2.btm;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            strLIZ = 0kWY.LIZ(str2, "d0");
        }
        Map<String, ? extends Object> mapLJIIJ = 06ke.LJIIJ(usPdpTopStoreIdentityModuleVO2.jumpSchemaTrackParams);
        if (mapLJIIJ == null) {
            mapLJIIJ = 02y9.LJII();
        }
        usPdpTopStoreIdentityVMDt2.Na3(context, str, strLIZ, mapLJIIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$3(Y.ACListenerS70S0300000_38_I1 r14, android.view.View r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS70S0300000_38_I1.onClick$3(Y.ACListenerS70S0300000_38_I1, android.view.View):void");
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1NoO, android.app.Dialog] */
    public static final void onClick$4(ACListenerS70S0300000_38_I1 aCListenerS70S0300000_38_I1, View view) {
        String str;
        ArrayList arrayList = new ArrayList();
        C270191Ncx c270191Ncx = (C270191Ncx) aCListenerS70S0300000_38_I1.l1;
        List list = c270191Ncx.LL.toImageUrlModel().LIZ;
        if (list == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null) {
            str = "";
        }
        arrayList.add(C276971NqJ.LIZIZ(str, c270191Ncx.LL.getUri(), null, null, null, 28));
        ?? c275781NoO = new C275781NoO(((C1NdP) aCListenerS70S0300000_38_I1.l0).getContext(), false);
        final C1NdT c1NdT = (C1NdT) aCListenerS70S0300000_38_I1.l2;
        c275781NoO.LLJJLIIIJLLLLLLLZ = new InterfaceC271861Ni4() { // from class: X.1Nht
            @Override // X.InterfaceC271861Ni4
            public final void onShow() {
                c1NdT.LJJJJLI(true);
            }
        };
        c275781NoO.LJJLJLI(arrayList);
        c275781NoO.LJJLL(0, null);
        c275781NoO.setOnDismissListener(new ADListenerS430S0100000_38_I1(c1NdT, 7));
    }

    public static final void onClick$5(ACListenerS70S0300000_38_I1 aCListenerS70S0300000_38_I1, View view) {
        int bindingAdapterPosition = ((C276071Nor) aCListenerS70S0300000_38_I1.l0).getBindingAdapterPosition();
        InterfaceC276101Nou interfaceC276101Nou = ((C276061Noq) aCListenerS70S0300000_38_I1.l1).LLJJJIL;
        if (interfaceC276101Nou != null) {
            interfaceC276101Nou.LIZ(bindingAdapterPosition);
        }
        0kQU.LIZJ(view, new 0kNp(), new AwS559S0100000_38_I1((Image) aCListenerS70S0300000_38_I1.l2, 588));
    }

    public static final void onClick$6(ACListenerS70S0300000_38_I1 aCListenerS70S0300000_38_I1, View view) {
        User user = (User) aCListenerS70S0300000_38_I1.l0;
        if (user != null) {
            C303281Ore c303281Ore = (C303281Ore) aCListenerS70S0300000_38_I1.l1;
            c303281Ore.LJ(c303281Ore.getContext(), user, ((NewLiveRoomStruct) aCListenerS70S0300000_38_I1.l2).id);
        }
    }

    public static final void onClick$7(ACListenerS70S0300000_38_I1 aCListenerS70S0300000_38_I1, View view) {
        User user = (User) aCListenerS70S0300000_38_I1.l0;
        if (user != null) {
            C303281Ore c303281Ore = (C303281Ore) aCListenerS70S0300000_38_I1.l1;
            c303281Ore.LJ(c303281Ore.getContext(), user, ((NewLiveRoomStruct) aCListenerS70S0300000_38_I1.l2).id);
        }
    }

    public static final void onClick$8(ACListenerS70S0300000_38_I1 aCListenerS70S0300000_38_I1, View view) {
        SeaPdpHeaderTagAnyAction seaPdpHeaderTagAnyAction = ((SeaPdpHeaderTagPendantVO) aCListenerS70S0300000_38_I1.l0).action.click;
        String str = seaPdpHeaderTagAnyAction.actionName;
        if (str != null) {
            C270751Nfb c270751Nfb = (C270751Nfb) aCListenerS70S0300000_38_I1.l1;
            C275201NnS c275201NnS = (C275201NnS) aCListenerS70S0300000_38_I1.l2;
            Map map = seaPdpHeaderTagAnyAction.params;
            c270751Nfb.getClass();
            1Dkb r2 = new 1Dkb((WeakReference) null, 127);
            r2.LIZ = new WeakReference(c275201NnS);
            ISeaPdpCommunicationService iSeaPdpCommunicationService = (ISeaPdpCommunicationService) c270751Nfb.LLJJLIIIJLLLLLLLZ.getValue();
            if (iSeaPdpCommunicationService != null) {
                iSeaPdpCommunicationService.Bk(str, map, r2);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
        }
    }
}
