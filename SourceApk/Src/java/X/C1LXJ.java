package X;

import Y.ACListenerS86S0200000_27_I1;
import Y.ACListenerS96S0200000_37_I1;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoType;
import com.ss.android.ugc.aweme.prop.fragment.DesignerStickerDetailAwemeListFragment;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.fragment.DesignerStickerDetailAwemeListFragment$onEditButtonClick$1", f = "DesignerStickerDetailAwemeListFragment.kt", l = {239}, m = "invokeSuspend")
/* renamed from: X.1LXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LXJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ DesignerStickerDetailAwemeListFragment LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LXJ(Aweme aweme, View view, DesignerStickerDetailAwemeListFragment designerStickerDetailAwemeListFragment, String str, 03z4<? super C1LXJ> r6) {
        super(2, r6);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = designerStickerDetailAwemeListFragment;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1LXJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String secAuthorUid;
        02xm.LIZ("DesignerStickerDetailAwemeListFragment@7e8.onEditButtonClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Aweme aweme = this.LLJJIJI;
            if (aweme != null && (secAuthorUid = AwemeExtKt.getSecAuthorUid(aweme)) != null) {
                String str = this.LLJJJ;
                10bO.LIZ = "clickType";
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", "prop_page", c0729063z);
                c063x.LJI("prop_id", str, c0729063z);
                c063x.LJI("prop_author_id", secAuthorUid, c0729063z);
                c063x.LJI("enter_method", "clickType", c0729063z);
                c063x.LIZJ(1, "is_prop_author_video");
                047M.LJIIZILJ("edit_featured_video", c063x.LIZ);
            }
            Aweme aweme2 = this.LLJJIJI;
            if (aweme2 != null && this.LLJJIJIIJIL != null) {
                if (AwemeBizExtKt.isFeatureVideo(aweme2) == VideoType.FEATURE_VIDEO_CLIENT_SELECTED) {
                    DesignerStickerDetailAwemeListFragment designerStickerDetailAwemeListFragment = this.LLJJIJIL;
                    Aweme aweme3 = this.LLJJIJI;
                    designerStickerDetailAwemeListFragment.getClass();
                    0UF1 r7 = new 0UF1();
                    ((BaseSheet) r7.LIZ).LL = new 10bN(aweme3, designerStickerDetailAwemeListFragment);
                    0Uyl r2 = new 0Uyl();
                    ((0UF4) r2).LIZ = designerStickerDetailAwemeListFragment.getString(2131835685);
                    ((0UF4) r2).LJ = new ACListenerS96S0200000_37_I1(aweme3, designerStickerDetailAwemeListFragment, 48);
                    0Uyl r22 = new 0Uyl();
                    ((0UF4) r22).LIZ = designerStickerDetailAwemeListFragment.getString(2131835683);
                    ((0UF4) r22).LJ = new ACListenerS86S0200000_27_I1(aweme3, designerStickerDetailAwemeListFragment, 33);
                    r7.LIZIZ(new 0Uyl[]{r2, r22});
                    TuxActionSheet tuxActionSheetLIZJ = r7.LIZJ();
                    FragmentManager fragmentManager = designerStickerDetailAwemeListFragment.getFragmentManager();
                    if (fragmentManager != null) {
                        tuxActionSheetLIZJ.show(fragmentManager, "edit_featured_video");
                    }
                } else {
                    NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) 03SI.LJJLIIIIJ(this.LLJJIJIL.LLLIL);
                    if (newFaceStickerBean != null) {
                        047M.LJIIZILJ("click_ame_encourage_post_card", 0xGg.LIZ(newFaceStickerBean, this.LLJJIJIL.LLLLLLZZ, !r0.LLLLLLIL));
                    }
                    DesignerStickerDetailAwemeListFragment designerStickerDetailAwemeListFragment2 = this.LLJJIJIL;
                    Aweme aweme4 = this.LLJJIJI;
                    this.LL = 1;
                    obj = designerStickerDetailAwemeListFragment2.AZ(aweme4, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("DesignerStickerDetailAwemeListFragment@7e8.onEditButtonClick$1");
                        return objLJFF;
                    }
                }
            }
            this.LLJJIJIL.LLLLLLL = false;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DesignerStickerDetailAwemeListFragment@7e8.onEditButtonClick$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (((Boolean) obj).booleanValue()) {
            InterfaceC184621LSh interfaceC184621LSh = this.LLJJIJIL.LLLLLLZ;
            if (interfaceC184621LSh != null) {
                ((StickerPropDetailFragment) interfaceC184621LSh).BZ(this.LLJJIJIIJIL, "prop_page_encourage_post");
            }
        } else {
            this.LLJJIJIL.zZ(this.LLJJIJI);
        }
        this.LLJJIJIL.LLLLLLL = false;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DesignerStickerDetailAwemeListFragment@7e8.onEditButtonClick$1");
        return unit2;
    }
}
