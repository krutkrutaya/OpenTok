package zkp;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.03FD;
import X.03SI;
import X.091F;
import X.09pC;
import X.0NAY;
import X.0die;
import X.0ykE;
import X.0zd3;
import X.19No;
import X.1SgD;
import X.C0nY7;
import X.C0o91;
import X.C0o9F;
import X.C0oFM;
import X.C0oLC;
import X.C0oLE;
import X.C0oNY;
import X.C85630oNy;
import X.C95950ola;
import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import pop.l;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class b implements C0o91, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final LifecycleOwner LL;
    public final 1SgD LLJJIJI;
    public final Function0<Bundle> LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1218));

    static {
        02zt r3 = new 02zt(b.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(b.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public b(LifecycleOwner lifecycleOwner, 1SgD r4, Function0<Bundle> function0) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r4, Activity.class, (String) null);
    }

    @Override // X.C0o91
    public List<C0oLC> LIZ() {
        List<C0oLC> listLIZIZ = LIZIZ();
        if (C0o9F.LIZ()) {
            if ((listLIZIZ instanceof Collection) && listLIZIZ.isEmpty()) {
                ArrayList arrayList = new ArrayList(listLIZIZ);
                C0oNY.LJIILL(LIZLLL(), arrayList, false, true, 1);
                listLIZIZ = arrayList;
            } else {
                Iterator<T> it = listLIZIZ.iterator();
                while (it.hasNext()) {
                    if (((C0oLC) it.next()).LIZ == 25) {
                        break;
                    }
                }
                ArrayList arrayList2 = new ArrayList(listLIZIZ);
                C0oNY.LJIILL(LIZLLL(), arrayList2, false, true, 1);
                listLIZIZ = arrayList2;
            }
        }
        if (LIZJ().isEnterFromLinkShare()) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : listLIZIZ) {
                int i = ((C0oLC) obj).LIZ;
                if (i != 15 && i != 21 && i != 5 && i != 16) {
                    arrayList3.add(obj);
                }
            }
            listLIZIZ = arrayList3;
        }
        l lVar = l.LIZ;
        VideoPublishEditModel videoPublishEditModelLIZJ = LIZJ();
        lVar.getClass();
        Object obj2 = null;
        if (C0oLE.LIZ(videoPublishEditModelLIZJ)) {
            ArrayList arrayList4 = new ArrayList();
            arrayList4.addAll(listLIZIZ);
            Iterator it2 = arrayList4.iterator();
            int i2 = 0;
            Integer numValueOf = null;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (((C0oLC) next).LIZ == 15) {
                    numValueOf = Integer.valueOf(i2);
                }
                i2 = i3;
            }
            if (numValueOf != null) {
                ListProtector.add(arrayList4, 0, ListProtector.remove(arrayList4, numValueOf.intValue()));
            }
            listLIZIZ = arrayList4;
        }
        List<C0oLC> listLIZ = C0nY7.LIZ(listLIZIZ);
        if (((Boolean) AFwS151S0000000_22_I1.get$arr$(856).invoke()).booleanValue()) {
            ArrayList arrayList5 = new ArrayList();
            arrayList5.addAll(listLIZ);
            Iterator it3 = arrayList5.iterator();
            int i4 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    i4 = -1;
                    break;
                }
                if (((C0oLC) it3.next()).LIZ == 17) {
                    break;
                }
                i4++;
            }
            Integer numValueOf2 = Integer.valueOf(i4);
            if (numValueOf2.intValue() >= 0) {
                ListProtector.add(arrayList5, 0, ListProtector.remove(arrayList5, numValueOf2.intValue()));
            }
            listLIZ = arrayList5;
        }
        19No.LJJLIL(LIZJ());
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ != null && iMSharePanelApiLIZ.LJFF() != null && muf.b.LJII()) {
            ArrayList arrayList6 = new ArrayList(listLIZ);
            Iterator it4 = arrayList6.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next2 = it4.next();
                if (((C0oLC) next2).LIZ == 1200) {
                    if (next2 != null) {
                        arrayList6.remove(next2);
                        if (muf.b.LJFF()) {
                            ListProtector.add(arrayList6, 0, next2);
                        } else {
                            arrayList6.add(next2);
                        }
                        listLIZ = 03SI.LLIIL(arrayList6);
                    }
                }
            }
        }
        boolean z = LIZJ().creativeModel.initialModel.dmCameraModel.enterFromDM;
        if (LIZJ().creativeModel.stickerModel.captionItemBarVisible) {
            Iterator<T> it5 = listLIZ.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                Object next3 = it5.next();
                if (((C0oLC) next3).LIZ == 11) {
                    obj2 = next3;
                    break;
                }
            }
            C0oLC c0oLC = (C0oLC) obj2;
            if (c0oLC != null) {
                c0oLC.LJIIJJI = true;
            }
        }
        if (!LIZJ().isEnterFromBulletin()) {
            return listLIZ;
        }
        ArrayList arrayList7 = new ArrayList();
        for (Object obj3 : listLIZ) {
            if (((C0oLC) obj3).LIZ != 15) {
                arrayList7.add(obj3);
            }
        }
        return arrayList7;
    }

    public List<C0oLC> LIZIZ() {
        MvCreateVideoData mvCreateVideoData;
        ArrayList arrayList;
        if (19No.LJL(LIZJ())) {
            if (o5.LJJJJLI(LIZJ())) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            C0oNY c0oNYLIZLLL = LIZLLL();
            if (C85630oNy.LJ(LIZJ())) {
                c0oNYLIZLLL.LJII(arrayList2);
            }
            C0oNY.LJIILL(c0oNYLIZLLL, arrayList2, false, false, 3);
            c0oNYLIZLLL.LJIIL(arrayList2);
            if (C85630oNy.LJ(LIZJ())) {
                c0oNYLIZLLL.LJIJJ(arrayList2);
            }
            C0oNY.LJIIIIZZ(arrayList2);
            c0oNYLIZLLL.LIZIZ(null, arrayList2);
            C0oNY.LJIILJJIL(c0oNYLIZLLL, arrayList2);
            if (C85630oNy.LJ(LIZJ())) {
                c0oNYLIZLLL.LJJIFFI(arrayList2);
            }
            c0oNYLIZLLL.LJIILIIL(arrayList2, new AwS512S0100000_22_I1(this, 1217));
            c0oNYLIZLLL.LJJ(arrayList2);
            return arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        LIZLLL().LJIILLIIL(arrayList3);
        if ("slideshow".equals(19No.LJIILLIIL(LIZJ())) && (mvCreateVideoData = LIZJ().getMvCreateVideoData()) != null && (arrayList = mvCreateVideoData.selectMediaList) != null && arrayList.size() > 1) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("multi_photo_disable_effect_below_five_point", false)) {
                C0oNY.LJIIIIZZ(arrayList3);
                return arrayList3;
            }
        }
        if (!C0oFM.LIZ(LIZJ())) {
            if (o5.LJJJJLL(LIZJ())) {
                return arrayList3;
            }
            C0oNY c0oNYLIZLLL2 = LIZLLL();
            if (!C95950ola.LIZJ(LIZJ())) {
                C0oNY.LJIILL(c0oNYLIZLLL2, arrayList3, false, false, 3);
                c0oNYLIZLLL2.LJFF(arrayList3);
                c0oNYLIZLLL2.LJIIZILJ();
            }
            if (091F.LIZ() && LIZJ().isLivePhotoEdit()) {
                c0oNYLIZLLL2.LJIIJ(arrayList3);
                c0oNYLIZLLL2.LJIIIZ(null, arrayList3, false);
            }
            c0oNYLIZLLL2.LJIIL(arrayList3);
            C0oNY.LJIIIIZZ(arrayList3);
            c0oNYLIZLLL2.LIZJ(arrayList3);
            C0oNY.LJIILJJIL(c0oNYLIZLLL2, arrayList3);
            c0oNYLIZLLL2.LIZLLL(arrayList3);
            c0oNYLIZLLL2.LIZ(arrayList3);
            c0oNYLIZLLL2.LJI(arrayList3);
            c0oNYLIZLLL2.LJJ(arrayList3);
            c0oNYLIZLLL2.LJ(arrayList3);
            return arrayList3;
        }
        if (o5.LJJJJLL(LIZJ())) {
            return arrayList3;
        }
        C0oNY c0oNYLIZLLL3 = LIZLLL();
        if (!C95950ola.LIZJ(LIZJ())) {
            C0oNY.LJIILL(c0oNYLIZLLL3, arrayList3, false, false, 3);
            c0oNYLIZLLL3.LJFF(arrayList3);
            c0oNYLIZLLL3.LJIIZILJ();
        }
        if (091F.LIZ() && LIZJ().isLivePhotoEdit()) {
            c0oNYLIZLLL3.LJIIJ(arrayList3);
        } else if (C85630oNy.LJ(LIZJ())) {
            c0oNYLIZLLL3.LJII(arrayList3);
        }
        c0oNYLIZLLL3.LJIIL(arrayList3);
        if (C85630oNy.LJ(LIZJ())) {
            c0oNYLIZLLL3.LJIJJ(arrayList3);
        }
        C0oNY.LJIIIIZZ(arrayList3);
        c0oNYLIZLLL3.LJIIIZ(null, arrayList3, false);
        c0oNYLIZLLL3.LJIILIIL(arrayList3, new AwS512S0100000_22_I1(this, 1219));
        c0oNYLIZLLL3.LIZJ(arrayList3);
        c0oNYLIZLLL3.LJI(arrayList3);
        if (C85630oNy.LJ(LIZJ())) {
            c0oNYLIZLLL3.LJJIFFI(arrayList3);
        }
        c0oNYLIZLLL3.LJ(arrayList3);
        C0oNY.LJIILJJIL(c0oNYLIZLLL3, arrayList3);
        c0oNYLIZLLL3.LIZLLL(arrayList3);
        c0oNYLIZLLL3.LIZ(arrayList3);
        c0oNYLIZLLL3.LJJ(arrayList3);
        c0oNYLIZLLL3.LJIILIIL(arrayList3, new AwS512S0100000_22_I1(this, 1220));
        return arrayList3;
    }

    public final VideoPublishEditModel LIZJ() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJJJJ[0]);
    }

    public final C0oNY LIZLLL() {
        return (C0oNY) this.LLJJJIL.getValue();
    }

    public final boolean LJ() {
        VideoPublishEditModel videoPublishEditModelLIZJ = LIZJ();
        0ykE r1 = this.LLJJJ;
        02zm<Object>[] r2 = LLJJJJ;
        r1.getValue(this, r2[1]);
        if (!0die.LIZIZ(videoPublishEditModelLIZJ)) {
            VideoPublishEditModel videoPublishEditModelLIZJ2 = LIZJ();
            this.LLJJJ.getValue(this, r2[1]);
            if (!m.LJIIIZ().LIZJ(31744, "studio_story_lightning_editpage_popup_with_settings_up", true, false) || !0die.LIZ(videoPublishEditModelLIZJ2)) {
                return false;
            }
        }
        return true;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }
}
