package com.ss.android.ugc.profile.business.ur.socialavatar.sticker;

import X.00IC;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.039j;
import X.03FD;
import X.03SI;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.08BQ;
import X.0A1H;
import X.0I8g;
import X.0LE0;
import X.0Mti;
import X.0U07;
import X.C224601NBh;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.ur.socialavatar.repost.SocialAvatarRepostSettings;
import com.ss.android.ugc.ur.socialavatar.sticker.SocialAvatarStickerBannerViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SocialAvatarStickerBannerAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C224601NBh.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(SocialAvatarStickerBannerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/ur/socialavatar/sticker/SocialAvatarStickerBannerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public SocialAvatarStickerBannerAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SocialAvatarStickerBannerViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1451));
        this.LLJJIJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 342));
        this.LLJJJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(205));
        this.LLJJJIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(204));
        this.LLJJJJ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 343));
    }

    public final List<08BQ> Ts() throws Exception {
        03FD arrayList;
        0U07 r1;
        List stickers;
        List stickers2;
        0U07 r12;
        if (SocialAvatarRepostSettings.LIZ().enableSorting) {
            IMStickerAiApi.LIZ.getClass();
            Object value = 0I8g.LIZLLL().LJJI((String) null, false).getValue();
            if (!(value instanceof 0U07) || (r12 = (0U07) value) == null || (stickers2 = r12.getStickers()) == null) {
                stickers2 = 03FD.INSTANCE;
            }
            List listLJJJJL = 0I8g.LIZLLL().LJJJJL(stickers2, 0LE0.REPOST_BANNER);
            arrayList = new ArrayList();
            Iterator it = listLJJJJL.iterator();
            while (it.hasNext()) {
                08BQ r0 = 0Mti.LIZLLL((StickerItem) it.next());
                if (r0 != null) {
                    arrayList.add(r0);
                }
            }
        } else {
            IMStickerAiApi.LIZ.getClass();
            Object value2 = 0I8g.LIZLLL().LJJI((String) null, false).getValue();
            if (!(value2 instanceof 0U07) || (r1 = (0U07) value2) == null || (stickers = r1.getStickers()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                Iterator it2 = stickers.iterator();
                while (it2.hasNext()) {
                    08BQ r02 = 0Mti.LIZLLL((StickerItem) it2.next());
                    if (r02 != null) {
                        arrayList.add(r02);
                    }
                }
            }
        }
        if (Us().LLJJIJIIJIL > 0) {
            arrayList = 03SI.LLI((Iterable) arrayList, Us().LLJJIJIIJIL);
        }
        if (arrayList.size() < 5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Sticker count ");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(" < 5");
            throw new Exception(02y4.LIZIZ(sbLIZ));
        }
        0A1H r5 = (0A1H) this.LLJJJ.getValue();
        StringBuilder sb = new StringBuilder("Load stickers: ");
        Iterable iterable = (Iterable) arrayList;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator it3 = iterable.iterator();
        while (it3.hasNext()) {
            Object objLJJLI = 03SI.LJJLI(((08BQ) it3.next()).LLJJJ);
            if (objLJJLI == null) {
                objLJJLI = "";
            }
            arrayList2.add(objLJJLI);
        }
        sb.append(arrayList2);
        r5.LIZ("SocialAvatarStickerBannerAssem", sb.toString());
        return arrayList;
    }

    public final C224601NBh Us() {
        return (C224601NBh) this.LL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(java.util.List<X.08BQ> r14) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.socialavatar.sticker.SocialAvatarStickerBannerAssem.Xs(java.util.List):void");
    }

    public final int contentLayoutId() {
        return 2131565278;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ((032S) this.LLJJIJIIJIL.getValue()).setOrientation(0);
        ((032S) this.LLJJIJIIJIL.getValue()).LJIL(new Class[]{SocialAvatarStickerPowerCell.class});
        ((RecyclerView) this.LLJJIJIIJIL.getValue()).addItemDecoration((00IC) this.LLJJJJ.getValue());
        try {
            Xs(Ts());
            if (Us().LLJJJ) {
                00fM.LLLLLZIL((TuxTextView) this.LLJJIJIL.getValue(), 0);
                Function0<Unit> function0 = Us().LLJJJJ;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        } catch (Exception e) {
            0A1H r2 = (0A1H) this.LLJJJ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Load stickers failed: ");
            sbLIZ.append(e.getMessage());
            r2.LIZ("SocialAvatarStickerBannerAssem", 02y4.LIZIZ(sbLIZ));
        }
    }
}
