package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.poi.commonalbum.model.AlbumTrackParams;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServiceAlbumStatusAssem;
import kotlin.Unit;
import kotlin.jvm.internal.AwS409S0200000_37_I1;

/* renamed from: X.1Lj4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lj4 extends 02zD implements 038Z<UIAssem, EnumC189011Lje, EnumC189051Lji, 1EYa, Unit> {
    public final /* synthetic */ LocalServiceAlbumStatusAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Lj4(LocalServiceAlbumStatusAssem localServiceAlbumStatusAssem) {
        super(4);
        this.LL = localServiceAlbumStatusAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        AlbumTrackParams albumTrackParams;
        AlbumTrackParams albumTrackParams2;
        UIAssem uIAssem = (UIAssem) obj;
        if (obj2 == EnumC189011Lje.ALBUM_NO_PERMISSION && obj3 == EnumC189051Lji.NO_TAKE_PHOTO_PERMISSION && obj4 == 1EYa.ALBUM_PERMISSION_CHECK) {
            if (uIAssem.getContainerView().getVisibility() != 0) {
                int iOa3 = this.LL.Ts().Oa3();
                boolean zNa3 = this.LL.Ts().Na3();
                String strMa3 = this.LL.Ts().Ma3();
                PageFinder pageFinderVia = PageFinder.via(uIAssem.getContainerView());
                0MFb r0 = this.LL.Ts().LLJJL;
                C1LjH.LIZIZ(iOa3, zNa3, strMa3, pageFinderVia, (r0 == null || (albumTrackParams2 = r0.LJFF) == null) ? null : albumTrackParams2.generalMobParams);
                PageFinder pageFinderVia2 = PageFinder.via(uIAssem.getContainerView());
                0MFb r02 = this.LL.Ts().LLJJL;
                C1LjH.LIZLLL(pageFinderVia2, "permission_page_show", "", (r02 == null || (albumTrackParams = r02.LJFF) == null) ? null : albumTrackParams.generalMobParams);
            }
            09uO.LIZJ(uIAssem.getContainerView());
            09uO.LIZJ(((C188841Lin) this.LL.LLJJIJI.getValue()).LLJJIJI);
            C013905hh c013905hh = ((C188841Lin) this.LL.LLJJIJI.getValue()).LLJJIJI;
            LocalServiceAlbumStatusAssem localServiceAlbumStatusAssem = this.LL;
            c013905hh.setLayoutVariant(1);
            c013905hh.setStatus(11oo.LIZ(c013905hh.getContext(), c013905hh, 11ot.LIZ(11LB.UNAVAILABLE, new 11on(11or.HUG, (Float) null, 6), new 11K4(Boolean.TRUE, 2130968592, 4), (Integer) null, 2131850485, new 11ou(11oq.PILL_BUTTON, 2, 2131850487, 1, new AwS409S0200000_37_I1(uIAssem, localServiceAlbumStatusAssem, 65)), new 11ow(2))));
        } else {
            09uO.LIZ(uIAssem.getContainerView());
            09uO.LIZ(((C188841Lin) this.LL.LLJJIJI.getValue()).LLJJIJI);
        }
        return Unit.LIZ;
    }
}
