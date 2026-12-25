package X;

import Y.ACListenerS105S0100000_26_I1;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS120S0201000_26_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0x40, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C237800x40 implements InterfaceC238290x4n<036p, Fragment> {
    @Override // X.InterfaceC238290x4n
    public final List<Integer> LIZ() {
        return C258900xc2.LIZLLL();
    }

    @Override // X.InterfaceC238290x4n
    public InterfaceC238790x5b<Fragment> LIZIZ(int i, C236560x20 c236560x20, C237530x3Z c237530x3Z, RecyclerView.RecycledViewPool recycledViewPool) {
        StickerCategoryFragment stickerCategoryFragment = new StickerCategoryFragment();
        stickerCategoryFragment.pZ(i, c236560x20, c237530x3Z, recycledViewPool);
        return stickerCategoryFragment;
    }

    @Override // X.InterfaceC238290x4n
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    public 036p LIZJ(02LM r6, EffectCategoryModel effectCategoryModel, TabLayout tabLayout, C236560x20 c236560x20, Function0<Unit> function0) {
        036p r4 = C258900xc2.LIZJ(r6, c236560x20.LIZ.LJJIJ().LJIILL);
        String extra = effectCategoryModel.getExtra();
        boolean zOptBoolean = (extra == null || c0.LJJJJJ(extra)) ? false : new JSONObject(extra).optBoolean("is_show_icon_only");
        UrlModel icon_selected = effectCategoryModel.getIcon_selected();
        List urlList = icon_selected != null ? icon_selected.getUrlList() : null;
        if (0Dr1.LIZ(urlList)) {
            r4.setImageVisibility(false);
        } else {
            com.ss.android.ugc.aweme.base.model.UrlModel urlModel = new com.ss.android.ugc.aweme.base.model.UrlModel();
            urlModel.setUrlList(urlList);
            r4.setImage(urlModel);
        }
        if (zOptBoolean) {
            r4.setTextVisibility(false);
        } else {
            r4.setText(effectCategoryModel.getName());
        }
        00fM.Ab(r4, new ACListenerS105S0100000_26_I1((AwS120S0201000_26_I1) function0, 63));
        return r4;
    }
}
