package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CreatorVideoModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.1DAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DAF {
    public final PdpViewModel LIZ;
    public String LIZIZ;
    public String LIZJ;
    public CreatorVideoModel LIZLLL;
    public boolean LJ;
    public volatile boolean LJFF;
    public volatile String LJI = "";

    public C1DAF(PdpViewModel pdpViewModel) {
        this.LIZ = pdpViewModel;
    }

    public final CreatorVideoModel LIZ() {
        CreatorVideoModel creatorVideoModel = this.LIZLLL;
        if (creatorVideoModel != null) {
            return creatorVideoModel;
        }
        String str = this.LIZJ;
        if (str == null) {
            return null;
        }
        try {
            Gson gson = 0qGZ.LIZ;
            CreatorVideoModel creatorVideoModel2 = (CreatorVideoModel) 0qGZ.LJ(CreatorVideoModel.class, str);
            this.LIZLLL = creatorVideoModel2;
            return creatorVideoModel2;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PdpCreatorVideoManager, deserialize error: ");
            sbLIZ.append(e.getMessage());
            0za8.LIZLLL(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public final void LIZIZ() {
        String str;
        Type type;
        if (this.LIZJ != null || Intrinsics.LJI(this.LJI, "error")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PdpCreatorVideoManager, response already exists or error occurred: ");
            sbLIZ.append(this.LJI);
            0za8.LJI(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (Intrinsics.LJI(this.LJI, "loading")) {
            0za8.LJI("PdpCreatorVideoManager, an existing request is loading right now");
            return;
        }
        if (!03Tx.LIZ(this.LIZIZ) || (str = this.LIZIZ) == null) {
            return;
        }
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(str);
        HashMap map = null;
        if (mapLJIIJ == null) {
            0za8.LIZLLL("PdpCreatorVideoManager, request body is null");
            0za8.LIZLLL("PdpCreatorVideoManager, request body is null");
            return;
        }
        String strDc3 = this.LIZ.dc3();
        if (strDc3 != null) {
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZIZ() != null) {
                    C238406nG c238406nG = KTypeProjection.LIZJ;
                    C190206fU c190206fULJII = 02zz.LJII(String.class);
                    c238406nG.getClass();
                    type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Object.class))));
                } else {
                    type = new 0rQ4().getType();
                }
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strDc3, type);
                if (!(objFromJson instanceof HashMap)) {
                    objFromJson = null;
                }
                map = (HashMap) objFromJson;
            } catch (t unused) {
            }
            if (map != null) {
                map.put("source_previous_page", "pdp_creator_video");
                mapLJIIJ.put("entrance_info", C222206ke.LJIIIIZZ(map));
            }
        }
        this.LIZ.withState(new AwS374S0200000_33_I1(this, (C1DAF) mapLJIIJ, (HashMap<String, Object>) 89));
    }

    public final void LIZJ(List<? extends Object> list, boolean z, boolean z2) {
        if (z || z2 || this.LJ) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof 1NiG) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((1NiG) it.next()).LLJLLIL != null) {
                this.LJ = true;
                LIZIZ();
                return;
            }
        }
    }
}
