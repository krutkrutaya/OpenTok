package X;

import Y.AObserverS165S0200000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import ber.a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18lP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2979718lP extends 0ol5<InterfaceC2970018jq> implements InterfaceC2970018jq, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LLJJIJIIJIL;
    public final 03Ch LLJJIJIL;
    public final 03Ch LLJJJ;

    static {
        02zt r3 = new 02zt(C2979718lP.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C2979718lP.class, "context", "getContext()Landroid/content/Context;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
        LLJJJJ = 8;
    }

    public C2979718lP(1SgD r4) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = 0zd3.LIZ(getDiContainer(), C18Z9.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(getDiContainer(), Context.class, (String) null);
    }

    private final VideoPublishEditModel getEditModel() {
        a.LIZ.getClass();
        if (a.LIZJ) {
            EditModelProvider.Companion.getClass();
            VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
            if (editModel != null) {
                return editModel;
            }
        }
        return new VideoPublishEditModel();
    }

    public final void E3() {
        MutableLiveData mutableLiveDataLIZ;
        v3().p93(new InterfaceC2907118Zh() { // from class: X.18lQ
            @Override // X.InterfaceC2907118Zh
            public final void LIZ(List<String> list) {
            }

            @Override // X.InterfaceC2907118Zh
            public final void LIZIZ(List<String> list) {
                C2979718lP c2979718lP = this.LIZ;
                Iterator<String> it2 = list.iterator();
                while (it2.hasNext()) {
                    c2979718lP.s3(it2.next());
                }
            }
        });
        03KJ r3 = new 03KJ();
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (mutableLiveDataLIZ = c18lmR3.Tl().LIZ("event_click_disable_replace_music_with_loop")) == null) {
            return;
        }
        mutableLiveDataLIZ.observe(this, new AObserverS165S0200000_31_I1(this, r3, 1));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public final Context getContext() {
        return (Context) this.LLJJJ.getValue(this, LLJJJIL[1]);
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        v3().tI1().observe(this, new AObserverS197S0100000_31_I1(this, 60));
    }

    public final void s3(String str) {
        C18W4 c18w4R92;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        C18W4 c18w4R922;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ2;
        if (Intrinsics.LJI(str, "bottom_item_sound_replace_sound")) {
            if (C2918018bS.LIZ(getEditModel()) || (c18w4R922 = v3().r92()) == null || (recyclerViewLJJLIIIJLLLLLLLZ2 = c18w4R922.LJJLIIIJLLLLLLLZ()) == null) {
                return;
            }
            HandlerHook.viewPost(recyclerViewLJJLIIIJLLLLLLLZ2, new ARunnableS60S0200000_31_I1(recyclerViewLJJLIIIJLLLLLLLZ2, this, 18));
            return;
        }
        if (!Intrinsics.LJI(str, "bottom_item_edit_speed") || C2918018bS.LIZ(getEditModel()) || (c18w4R92 = v3().r92()) == null || (recyclerViewLJJLIIIJLLLLLLLZ = c18w4R92.LJJLIIIJLLLLLLLZ()) == null) {
            return;
        }
        HandlerHook.viewPost(recyclerViewLJJLIIIJLLLLLLLZ, new ARunnableS60S0200000_31_I1(recyclerViewLJJLIIIJLLLLLLLZ, this, 19));
    }

    public InterfaceC2970018jq u3() {
        return this;
    }

    public final C18Z9 v3() {
        return (C18Z9) this.LLJJIJIL.getValue(this, LLJJJIL[0]);
    }
}
