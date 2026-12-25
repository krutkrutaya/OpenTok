package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailFragment;
import com.ss.android.ugc.aweme.commerce.challenge.CommerceChallengeFragment;
import com.ss.android.ugc.aweme.commercialize.sticker.service.CommerceLockStickerServiceImpl;
import com.ss.android.ugc.aweme.commercialize.sticker.service.ICommerceLockStickerService;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.discover.model.ShowItemsStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0NCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30570NCn implements InterfaceC30560NCm {
    public final ViewPager LIZ;
    public final 033T LIZIZ;
    public final View LIZJ;
    public final ImageView LIZLLL;
    public final Context LJ;
    public Challenge LJFF;
    public NewFaceStickerBean LJI;
    public final ChallengeDetailFragment LJII;

    public C30570NCn(View view, Fragment fragment) {
        this.LIZ = view.findViewById(2131402477);
        this.LIZIZ = view.findViewById(2131395193);
        this.LIZJ = view.findViewById(2131383365);
        this.LIZLLL = (ImageView) view.findViewById(2131393827);
        this.LJ = view.getContext();
        this.LJII = (ChallengeDetailFragment) fragment;
    }

    @Override // X.InterfaceC30560NCm
    public final void LIZ(int i) {
        CommerceChallengeFragment commerceChallengeFragmentLJJIJIL = LJFF().LJJIJIL(this.LIZ.getCurrentItem());
        if (!(commerceChallengeFragmentLJJIJIL instanceof CommerceChallengeFragment) || i == 0) {
            return;
        }
        commerceChallengeFragmentLJJIJIL.NY();
    }

    @Override // X.InterfaceC30560NCm
    public final void LIZIZ() {
        this.LIZIZ.LLLFZ.clear();
    }

    @Override // X.InterfaceC30560NCm
    public final void LIZJ(ChallengeDetail challengeDetail, int i) {
        List<ShowItemsStruct> list;
        ImageView imageView;
        this.LJFF = challengeDetail.challenge;
        try {
            Gson gson = new Gson();
            Challenge challenge = this.LJFF;
            this.LJI = (NewFaceStickerBean) gson.LJII(challenge != null ? challenge.getChallengeStickerDetail() : null, new TypeToken<NewFaceStickerBean>() { // from class: X.0NEz
            }.getType());
        } catch (Exception unused) {
        }
        if (this.LJI != null) {
            ServiceManager.get();
            if (((ICommerceLockStickerService) CommerceLockStickerServiceImpl.LIZJ()).LIZ(this.LJI) && (imageView = this.LIZLLL) != null) {
                imageView.setImageResource(2130973506);
            }
        }
        Challenge challenge2 = this.LJFF;
        if (03SA.LIZIZ(challenge2 != null ? challenge2.showItems : null)) {
            00fM.LLLL(this.LIZIZ, 8);
            return;
        }
        this.LIZ.setPagingEnable(true);
        this.LIZ.setOffscreenPageLimit(2);
        00fM.LLLL(this.LIZIZ, 0);
        00fM.LJLLILLLL(0, this.LIZJ);
        final 03KK r2 = new 03KK();
        r2.element = this.LIZ.getCurrentItem();
        Object obj = ListProtector.get(this.LJII.XY(), 0);
        Object obj2 = ListProtector.get(LJFF().LLJJJJJIL, 0);
        AmeBaseFragment ameBaseFragment = (AmeBaseFragment) ListProtector.get(LJFF().LLJJJJ, 0);
        ameBaseFragment.isCommerce = true;
        List listXY = this.LJII.XY();
        listXY.clear();
        listXY.add(obj);
        List list2 = LJFF().LLJJJJ;
        list2.clear();
        list2.add(ameBaseFragment);
        List list3 = LJFF().LLJJJJJIL;
        list3.clear();
        list3.add(obj2);
        Challenge challenge3 = this.LJFF;
        if (challenge3 != null && (list = challenge3.showItems) != null) {
            for (ShowItemsStruct showItemsStruct : list) {
                CommerceChallengeFragment commerceChallengeFragment = new CommerceChallengeFragment();
                commerceChallengeFragment.LLJJJ = showItemsStruct.desc;
                commerceChallengeFragment.LLJJJJ = showItemsStruct.schema;
                Challenge challenge4 = this.LJFF;
                commerceChallengeFragment.LLJJIJIL = challenge4 != null ? challenge4.getCid() : null;
                this.LJII.XY().add(commerceChallengeFragment);
                LJFF().LLJJJJ.add(commerceChallengeFragment);
                LJFF().LLJJJJJIL.add(Integer.valueOf(commerceChallengeFragment.hashCode()));
            }
        }
        Iterator it2 = this.LJII.XY().iterator();
        while (it2.hasNext()) {
            ((1Lbd) it2.next()).Yf(true);
        }
        LJFF().notifyDataSetChanged();
        if (i >= 0 && i < LJFF().LLJJJJ.size()) {
            r2.element = i;
        }
        this.LIZIZ.setupWithViewPager(this.LIZ);
        this.LIZIZ.setOnTabClickListener(new InterfaceC31130NEr() { // from class: X.0NEs
            @Override // X.InterfaceC31130NEr
            public final void LIZ(1P0O r3) {
                this.LIZ.LJII.onTextClick(r3.LJ);
                r3.LIZ();
            }
        });
        this.LIZIZ.LIZIZ(new C0NE2() { // from class: X.0NEF
            @Override // X.C0NE2
            public final void LIZ(1P0O r1) {
            }

            @Override // X.C0NE2
            public final void LIZIZ(1P0O r7) {
                String str;
                List list4;
                ShowItemsStruct showItemsStruct2;
                if (r7 != null) {
                    int i2 = r7.LJ;
                    C30570NCn c30570NCn = this.LIZ;
                    if (i2 == 0) {
                        str = "output";
                    } else {
                        Challenge challenge5 = c30570NCn.LJFF;
                        str = (challenge5 == null || (list4 = challenge5.showItems) == null || (showItemsStruct2 = (ShowItemsStruct) ListProtector.get(list4, i2 + (-1))) == null) ? null : showItemsStruct2.type;
                    }
                    c30570NCn.getClass();
                    063X r22 = new 063X();
                    Challenge challenge6 = c30570NCn.LJFF;
                    String cid = challenge6 != null ? challenge6.getCid() : null;
                    063z r1 = 063x.LIZ;
                    r22.LJI("tag_id", cid, r1);
                    r22.LJI("tag_name", str, r1);
                    047M.LJIIZILJ("change_inter_tag", r22.LIZ);
                }
            }

            @Override // X.C0NE2
            public final void LIZJ(1P0O r1) {
            }
        });
        this.LIZ.setCurrentItem(r2.element);
        this.LIZ.addOnPageChangeListener(new 01bB(r2, this) { // from class: X.0ND1
            public int LL;
            public final /* synthetic */ C30570NCn LLJJIJI;

            {
                this.LLJJIJI = this;
                this.LL = r2.element;
            }

            public final void onPageSelected(int i2) {
                034e r22;
                CommerceChallengeFragment commerceChallengeFragmentLJJIJIL = this.LLJJIJI.LJFF().LJJIJIL(i2);
                if ((commerceChallengeFragmentLJJIJIL instanceof CommerceChallengeFragment) && commerceChallengeFragmentLJJIJIL != null) {
                    00fM.LJJZZI(100L, new BPEAHandler(), new 0nEV(commerceChallengeFragmentLJJIJIL));
                }
                CommerceChallengeFragment commerceChallengeFragmentLJJIJIL2 = this.LLJJIJI.LJFF().LJJIJIL(this.LL);
                if ((commerceChallengeFragmentLJJIJIL2 instanceof CommerceChallengeFragment) && commerceChallengeFragmentLJJIJIL2 != null && (r22 = commerceChallengeFragmentLJJIJIL2.MY()) != null) {
                    r22.LIZIZ("brand_room_left", new JSONObject());
                }
                this.LL = i2;
            }
        });
        this.LJII.onPageSelected(r2.element);
    }

    @Override // X.InterfaceC30560NCm
    public final void LIZLLL(float f) {
        CommerceChallengeFragment commerceChallengeFragmentLJJIJIL = LJFF().LJJIJIL(this.LIZ.getCurrentItem());
        if (!(commerceChallengeFragmentLJJIJIL instanceof CommerceChallengeFragment) || f == 0.0f) {
            return;
        }
        commerceChallengeFragmentLJJIJIL.NY();
    }

    @Override // X.InterfaceC30560NCm
    public final boolean LJ(int i) {
        if (i != 2131393821) {
            return false;
        }
        ServiceManager.get();
        ICommerceLockStickerService iCommerceLockStickerService = (ICommerceLockStickerService) CommerceLockStickerServiceImpl.LIZJ();
        NewFaceStickerBean newFaceStickerBean = this.LJI;
        if (newFaceStickerBean == null || !iCommerceLockStickerService.LIZ(newFaceStickerBean)) {
            return false;
        }
        iCommerceLockStickerService.LIZIZ(this.LJ, this.LJI, "challenge");
        return true;
    }

    public final 0LbQ<AmeBaseFragment> LJFF() {
        return this.LIZ.getAdapter();
    }
}
