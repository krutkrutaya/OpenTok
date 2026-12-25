package X;

import Y.AObjectS211S0100000_17_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AUListenerS73S0101000_26_I1;
import ae.j;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.model.PageType;
import com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommercePhotoSearchModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ecom.search.ExtendAlbumScene;
import com.ss.android.ugc.effectmanager.common.utils.NetworkUtils;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0xve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271060xve extends j<0d2l, ExtendAlbumScene, C271110xvj, C271120xvk> implements 0d2l, 0NAY {
    public static final C271150xvn LLLIILIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final int LLLILZ;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 0d2l LLJLL;
    public MutableLiveData<List<MediaModel>> LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 02zH LLLF;
    public final ChooseMediaViewModel LLLFF;
    public final Function0<C271110xvj> LLLFFI;
    public final Function0<C271120xvk> LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 02zH LLLIIII;
    public int LLLIIIIL;
    public final Bundle LLLIIIL;
    public boolean LLLIIL;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0xvn] */
    static {
        02zt r3 = new 02zt(C271060xve.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r3, new 02zt(C271060xve.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C271060xve.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0), new 02zt(C271060xve.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0), new 02zt(C271060xve.class, "dockBarApiComponent", "getDockBarApiComponent()Lcom/ss/android/ugc/gamora/recorder/control/DockBarApiComponent;", 0), new 02zt(C271060xve.class, "lighteningControlProgressApiComponent", "getLighteningControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;", 0)};
        LLLIILIL = new Object() { // from class: X.0xvn
        };
        LLLILZ = 8;
    }

    public C271060xve(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = this;
        this.LLJLLIL = new MutableLiveData<>();
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
        this.LLL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLLF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 196));
        this.LLLFF = C271180xvq.LIZ(getActivity(), r4).LIZ(ChooseMediaViewModel.class);
        this.LLLFFI = new AwS516S0100000_26_I1(this, 192);
        this.LLLFZ = new AwS516S0100000_26_I1(this, 197);
        this.LLLI = 0zd3.LIZ(getDiContainer(), InterfaceC225840wki.class, (String) null);
        this.LLLII = 0zd3.LIZ(getDiContainer(), InterfaceC250290xO9.class, (String) null);
        this.LLLIIII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 193));
        this.LLLIIIL = 00fM.b3(getActivity().getIntent(), "extraParams");
    }

    private final void G5() {
        U11().observe(this, new AObserverS192S0100000_26_I1(this, 24));
        getPlanCUIApiComponent().qR0().LIZ(this, new AObjectS211S0100000_17_I1(this, 2));
        BaseJediViewModel.xb3(this.LLLFF, this, 0azt.LL, new AwS538S0100000_17_I1(this, 148));
    }

    private final 02LM getActivity() {
        return (02LM) this.LLL.getValue(this, LLLIL[3]);
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJZIJLIL.getValue(this, LLLIL[2]);
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLJLLL.getValue(this, LLLIL[0]);
    }

    private final void h6() {
        BaseJediViewModel.xb3(this.LLLFF, this, 0azs.LL, new AwS538S0100000_17_I1(this, 149));
        BaseJediViewModel.xb3(this.LLLFF, this, 0azr.LL, new AwS538S0100000_17_I1(this, 150));
    }

    private final 0Gox v5() {
        return (0Gox) this.LLLIIII.getValue();
    }

    public final InterfaceC250290xO9 D5() {
        return (InterfaceC250290xO9) this.LLLII.getValue(this, LLLIL[5]);
    }

    public Function0<C271120xvk> E3() {
        return this.LLLFZ;
    }

    public final ExtendAlbumScene E5() {
        return (ExtendAlbumScene) this.LLLF.getValue();
    }

    public final void K5() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Bundle bundle = this.LLLIIIL;
        jSONObject.put("search_entrance", bundle != null ? bundle.getString("search_entrance") : null);
        Bundle bundle2 = this.LLLIIIL;
        jSONObject.put("source_page_name", bundle2 != null ? bundle2.getString("source_page_name") : null);
        Bundle bundle3 = this.LLLIIIL;
        jSONObject.put("enter_from", bundle3 != null ? bundle3.getString("enter_from") : null);
        Bundle bundle4 = this.LLLIIIL;
        jSONObject.put("enter_from_second", bundle4 != null ? bundle4.getString("enter_from_second") : null);
        Bundle bundle5 = this.LLLIIIL;
        jSONObject.put("photo_search_module", bundle5 != null ? bundle5.getString("photo_search_module") : null);
        jSONObject.put("slide_direction", "downward");
        047M.LJIJI("album_extend_slide", jSONObject);
        hide();
    }

    public final void R5(MediaModel mediaModel) throws JSONException {
        if (!NetworkUtils.isNetworkAvailable(getActivity())) {
            02LM activity = getActivity();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131838324);
            creativeToastBuilder.isTuxToast(true);
            1ZRK.LIZ(activity, 6001, creativeToastBuilder);
            return;
        }
        Intent intent = new Intent();
        intent.putExtra("return_ecommerce_photo_search_model", new ReturnEcommercePhotoSearchModel(PageType.ALBUM, 04Nt.LJIJI(mediaModel), 0clv.LIZJ(), 0clv.LIZLLL("android.permission.CAMERA"), "choose_album_extend_panel"));
        JSONObject jSONObject = new JSONObject();
        Bundle bundle = this.LLLIIIL;
        jSONObject.put("search_entrance", bundle != null ? bundle.getString("search_entrance") : null);
        Bundle bundle2 = this.LLLIIIL;
        jSONObject.put("source_page_name", bundle2 != null ? bundle2.getString("source_page_name") : null);
        Bundle bundle3 = this.LLLIIIL;
        jSONObject.put("enter_from", bundle3 != null ? bundle3.getString("enter_from") : null);
        Bundle bundle4 = this.LLLIIIL;
        jSONObject.put("enter_from_second", bundle4 != null ? bundle4.getString("enter_from_second") : null);
        Bundle bundle5 = this.LLLIIIL;
        jSONObject.put("photo_search_module", bundle5 != null ? bundle5.getString("photo_search_module") : null);
        jSONObject.put("album_type", "extend_panel");
        jSONObject.put("click_type", "click");
        047M.LJIJI("album_photo_click", jSONObject);
        0Gox r2 = v5();
        if (r2 != null) {
            r2.LIZJ(getActivity(), 0, intent);
        }
        Ys1();
    }

    public MutableLiveData<List<MediaModel>> U11() {
        return this.LLJLLIL;
    }

    public void Ug1(MutableLiveData<List<MediaModel>> mutableLiveData) {
        this.LLJLLIL = mutableLiveData;
    }

    public final void Ys1() {
        if (this.LLLIIL) {
            00Yz.LIZ(new AwS516S0100000_26_I1(this, 195));
            this.LLLIIL = false;
        }
    }

    public final void g6(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.bottomMargin;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        marginLayoutParams.bottomMargin = i - this.LLLIIIIL;
        00fM.U5(view, marginLayoutParams);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLL;
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJZ.getValue(this, LLLIL[1]);
    }

    public void hide() {
        if (this.LLLIIL) {
            00Yz.LIZ(new AwS516S0100000_26_I1(this, 194));
            this.LLLIIL = false;
        }
    }

    public final void i5() {
        getCameraApiComponent().kR0().LJFF(InterfaceC264550xl9.LJIIJ, 1cLg.LIZIZ.LIZJ(1cLf.CLOSE_CAMERA_ALBUM_OPEN_EXTEND_ALBUM, EnumC224830wj5.PAGE_INVISIBLE));
    }

    public 0d2l m5() {
        return this.LLJLL;
    }

    public final void o5() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Bundle bundle = this.LLLIIIL;
        jSONObject.put("search_entrance", bundle != null ? bundle.getString("search_entrance") : null);
        Bundle bundle2 = this.LLLIIIL;
        jSONObject.put("source_page_name", bundle2 != null ? bundle2.getString("source_page_name") : null);
        Bundle bundle3 = this.LLLIIIL;
        jSONObject.put("enter_from", bundle3 != null ? bundle3.getString("enter_from") : null);
        Bundle bundle4 = this.LLLIIIL;
        jSONObject.put("enter_from_second", bundle4 != null ? bundle4.getString("enter_from_second") : null);
        Bundle bundle5 = this.LLLIIIL;
        jSONObject.put("photo_search_module", bundle5 != null ? bundle5.getString("photo_search_module") : null);
        jSONObject.put("slide_direction", "upward");
        047M.LJIJI("album_extend_slide", jSONObject);
        getCameraApiComponent().qa2(new 0PEA() { // from class: X.0xjo
            public final void onDone(int i) {
                0b0T r1 = 0b0T.LIZ;
                C271060xve c271060xve = this.LIZ;
                0JGm r2 = c271060xve.LLJLIL;
                ShortVideoContext shortVideoContext = c271060xve.getShortVideoContext();
                long jCurrentTimeMillis = System.currentTimeMillis();
                Bundle bundle6 = new Bundle();
                bundle6.putBoolean("is_from_extend_album", true);
                0b0T.LIZJ(r1, r2, shortVideoContext, true, jCurrentTimeMillis, bundle6, false, (Boolean) null, false, false, false, false, 2016);
            }
        });
        h6();
    }

    public void onCreate() {
        super.onCreate();
        G5();
    }

    public final void openCameraByAlbumClosed() {
        getCameraApiComponent().kR0().LIZLLL(InterfaceC264550xl9.LJIIJ, 1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_BY_ALBUM_CLOSE_EXTEND_ALBUM, (InterfaceC224840wj6) null), Boolean.FALSE);
    }

    public final void q6(View view, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i2 = 0;
        ValueAnimator valueAnimatorOfInt = ObjectAnimator.ofInt(0, i);
        valueAnimatorOfInt.setDuration(300L);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            i2 = marginLayoutParams.bottomMargin;
        }
        valueAnimatorOfInt.addUpdateListener(new AUListenerS73S0101000_26_I1(i2, view, 0));
        valueAnimatorOfInt.start();
    }

    public final InterfaceC225840wki r5() {
        return (InterfaceC225840wki) this.LLLI.getValue(this, LLLIL[4]);
    }

    public void show() {
        if (this.LLLIIL) {
            return;
        }
        00Yz.LIZ(new AwS516S0100000_26_I1(this, 198));
        this.LLLIIL = true;
    }

    public Function0<C271110xvj> v3() {
        return this.LLLFFI;
    }
}
