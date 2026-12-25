package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback$DefaultImpls;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0czX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212150czX implements IExternalService.ServiceLoadCallback {
    public final /* synthetic */ Bundle LIZ;
    public final /* synthetic */ RouteIntent LIZIZ;
    public final /* synthetic */ Activity LIZJ;

    public C212150czX(Bundle bundle, RouteIntent routeIntent, Activity activity) {
        this.LIZ = bundle;
        this.LIZIZ = routeIntent;
        this.LIZJ = activity;
    }

    public final void onDismiss() {
        IExternalService$ServiceLoadCallback$DefaultImpls.onDismiss(this);
    }

    public final void onFailed() {
        IExternalService$ServiceLoadCallback$DefaultImpls.onFailed(this);
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        ArrayList arrayList;
        String strLIZIZ;
        List listLJJLIIIJLLLLLLLZ;
        String string = this.LIZ.getString("template_id");
        if (string == null) {
            string = "";
        }
        String string2 = this.LIZ.getString("enter_from");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = this.LIZ.getString("shoot_way");
        if (string3 == null) {
            string3 = "";
        }
        String string4 = this.LIZ.getString("enter_method");
        if (string4 == null) {
            string4 = "";
        }
        String string5 = this.LIZ.getString("group_id");
        if (string5 == null) {
            string5 = "";
        }
        String string6 = this.LIZ.getString("schema_tag");
        String str = string6 != null ? string6 : "";
        ShootExtraData serializable = this.LIZ.getSerializable("shoot_extra_data");
        ShootExtraData shootExtraData = serializable instanceof ShootExtraData ? serializable : null;
        String string7 = this.LIZ.getString("landing_back");
        String string8 = this.LIZ.getString("landing_url");
        if (!C152460b0w.LIZ(4) || (strLIZIZ = 0DQZ.LIZIZ(this.LIZIZ.getOriginUrl(), "csi_challenge_names")) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZIZ, new String[]{","}, 0, 6)) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                arrayList2.add(c0.LJLJJI((String) it2.next()).toString());
            }
            arrayList = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((String) next).length() > 0) {
                    arrayList.add(next);
                }
            }
        }
        if (this.LIZJ.isFinishing()) {
            return;
        }
        asyncAVService.uiService().recordService().startReusePugcTemplateAlbum(this.LIZJ, new 0xxU(string, string3, str, string2, string4, string5, string7 != null, string7, string8, shootExtraData, arrayList, (String) null, (TangramPersistenceModel) null, (HashMap) null, 14336));
    }

    public final void onOK() {
        IExternalService$ServiceLoadCallback$DefaultImpls.onOK(this);
    }
}
