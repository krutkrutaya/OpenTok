package X;

import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import org.json.JSONObject;
import sra.a;

/* renamed from: X.1Ugm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305421Ugm extends a implements 1Rim {
    public final 02zH LLJJJJJIL;
    public Function1<? super Boolean, Unit> LLJJJJLIIL;

    public C305421Ugm() {
        LJ(AFwS206S0000000_26_I1.get$arr$(418));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(853));
    }

    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    public final 1Rj2 LIZIZ() {
        return 1Rj2.P0;
    }

    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIIIZZ() {
        ((18ic) this.LLJJJJJIL.getValue()).LJII("editor_pro_tab_entrance", true, false, false, new 18im<ResourceItem>() { // from class: X.1Ugq
            public final void LIZ(List<? extends ResourceItem> list, boolean z) {
                this.LIZ.LJIIJJI();
                this.LIZ.LJIIL(list);
            }

            public final void LIZIZ(0nmA r9) {
                this.LIZ.LJIIJJI();
                final C305421Ugm c305421Ugm = this.LIZ;
                ((18ic) c305421Ugm.LLJJJJJIL.getValue()).LJII("editor_pro_tab_entrance", false, false, false, new 18im<ResourceItem>() { // from class: X.1Ugw
                    public final void LIZ(List<? extends ResourceItem> list, boolean z) {
                        c305421Ugm.LJIIL(list);
                    }

                    public final void LIZIZ(0nmA r1) {
                    }

                    public final void onStart() {
                    }
                });
            }

            public final void onStart() {
            }
        });
    }

    public final void LJIIL(List<? extends ResourceItem> list) {
        0FGx r0;
        097O r02;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (ResourceItem resourceItem : list) {
            String name = resourceItem.getName();
            String hint = resourceItem.getHint();
            String icon = resourceItem.getIcon();
            String strOptString = "";
            if (icon == null) {
                icon = "";
            }
            String str = resourceItem.extra;
            if (str != null) {
                try {
                    strOptString = new JSONObject(str).optString("ep_feature_scheme");
                } catch (Exception unused) {
                }
            }
            arrayList.add(new C305611Uh5(name, hint, icon, strOptString));
        }
        List list2 = (List) 0ZEw.LIZIZ.getValue();
        boolean z = false;
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C305611Uh5 c305611Uh5 = (C305611Uh5) it2.next();
                if (list2.contains(C305511Ugv.LIZ(c305611Uh5.LIZLLL).toLowerCase(Locale.ROOT))) {
                    if (C305431Ugn.LIZLLL(c305611Uh5)) {
                        IAiChatFeatureService.LIZ.getClass();
                        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
                        if (iAiChatFeatureServiceLIZ != null && (r0 = iAiChatFeatureServiceLIZ.LIZ()) != null && r0.LIZLLL()) {
                            z = true;
                            break;
                        }
                    } else if (C305431Ugn.LIZJ(c305611Uh5)) {
                        IAITheaterFeatureService.LIZ.getClass();
                        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
                        if (iAITheaterFeatureServiceLIZ != null && (r02 = iAITheaterFeatureServiceLIZ.LIZ()) != null && r02.isFeatureEnabled()) {
                            z = true;
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        0Mpj.LIZJ(new AwS116S0110000_41_I1(this, z, 24));
    }
}
