package X;

import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240781AEm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240781AEm(Function0<Unit> function0, Map<String, String> map, String str, String str2, String str3, String str4) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final Object invoke() {
        ConvertStyleItem convertStyleItem;
        DialogFragment dialogFragment;
        this.LL.invoke();
        WeakReference<TuxSheet> weakReference = C240751AEj.LJIIIIZZ;
        if (weakReference != null && (dialogFragment = weakReference.get()) != null) {
            dialogFragment.dismiss();
        }
        0Br1 r3 = 0Br1.LIZ;
        String str = this.LLJJIJI.get("enter_from");
        if (str == null) {
            str = "";
        }
        String str2 = this.LLJJIJI.get("enter_method");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.LLJJIJI.get("process_id");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = this.LLJJIJIIJIL;
        if (str4 == null) {
            str4 = "edit_image_selection";
        }
        10q9 r0 = C240751AEj.LJIIJ;
        String str5 = (r0 == null || (convertStyleItem = r0.LLJJIJIIJIL) == null) ? null : convertStyleItem.nameStarling;
        C240751AEj.LIZ.getClass();
        C1ADM c1adm = C240751AEj.LIZIZ;
        String strLJ = c1adm != null ? C19xC.LJ(Integer.valueOf(c1adm.LIZ)) : null;
        String str6 = this.LLJJIJIL;
        String str7 = this.LLJJJ;
        String str8 = this.LLJJJIL;
        String str9 = this.LLJJIJI.get("tako_session_id");
        if (str9 == null) {
            str9 = "";
        }
        String str10 = this.LLJJIJI.get("tako_chat_id");
        0Br1.LJIILLIIL(r3, str, str2, str3, str4, "click_cancel", str5, strLJ, str6, str7, str8, (String) null, (String) null, (String) null, (String) null, str9, str10 != null ? str10 : "", 80896);
        return Unit.LIZ;
    }
}
