package kotlin.jvm.internal;

import X.05NA;
import X.07Az;
import X.09jx;
import X.0AG4;
import X.0AGa;
import X.0CEY;
import X.0CEZ;
import X.0CHG;
import X.0Hro;
import X.0OHC;
import X.19ME;
import X.1HGM;
import X.AnonymousClass0304;
import X.C02zD;
import X.C03KK;
import X.C03M1;
import X.C040A;
import X.C047M;
import X.C08C8;
import X.C0kt2;
import X.C0l4F;
import X.C0lSD;
import X.C0m8G;
import X.C0m8I;
import X.C0mMB;
import X.C0mMH;
import X.C102110lwk;
import X.C102310lx4;
import X.C103310lyg;
import X.C130730n4i;
import X.C546008cq;
import X.InterfaceC121403dv;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$IconBuilder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$InteractionBuilder;
import com.ss.android.ugc.aweme.mix.api.response.ManageResponse;
import com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel;
import com.ss.android.ugc.aweme.mix.manageplaylist.ManagePlaylistViewModel;
import com.ss.android.ugc.aweme.mix.model.MixStatisStruct;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.services.NetworkStandardUIServiceImpl;
import com.ss.android.ugc.aweme.template.viewmodel.TemplateFavoriteViewModel;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.StandardReferralBottomBannerAssem;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.tts.oecverify.BdTuring;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS75S1200000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS75S1200000_21_I1(X.C103310lyg r3, com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel r4, java.lang.String r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 7 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l1 = r4
            r1.s0 = r5
            r1.l2 = r3
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l1 = r4
            r1.l2 = r3
            r1.s0 = r5
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS75S1200000_21_I1.<init>(X.0lyg, com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1200000_21_I1(C130730n4i c130730n4i, String str, Comment comment, int i) {
        super(1);
        this.$t = i;
        this.l1 = c130730n4i;
        this.s0 = str;
        this.l2 = comment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS75S1200000_21_I1(ReusedAssem reusedAssem, ReusedAssem<? extends InterfaceC121403dv> reusedAssem2, 09jx r5, String str) {
        super(1);
        this.$t = str;
        this.l1 = reusedAssem;
        this.l2 = reusedAssem2;
        this.s0 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1200000_21_I1(NetworkStandardUIServiceImpl networkStandardUIServiceImpl, C03KK c03kk, String str, int i) {
        super(1);
        this.$t = i;
        this.l2 = networkStandardUIServiceImpl;
        this.l1 = c03kk;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1200000_21_I1(TemplateFavoriteViewModel templateFavoriteViewModel, String str, Fragment fragment, int i) {
        super(1);
        this.$t = i;
        this.l1 = templateFavoriteViewModel;
        this.s0 = str;
        this.l2 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1200000_21_I1(StandardReferralBottomBannerAssem standardReferralBottomBannerAssem, String str, Context context, int i) {
        super(1);
        this.$t = i;
        this.l1 = standardReferralBottomBannerAssem;
        this.s0 = str;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1200000_21_I1(FcpNodeProtocol fcpNodeProtocol, 0CEY r4, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = fcpNodeProtocol;
        this.l2 = r4;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1200000_21_I1(String str, C0m8I c0m8I, BannerCommonAction bannerCommonAction, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c0m8I;
        this.l2 = bannerCommonAction;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1200000_21_I1(String str, ManagePlaylistViewModel managePlaylistViewModel, MixStruct mixStruct, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = managePlaylistViewModel;
        this.l2 = mixStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1200000_21_I1(String str, Long l, C0l4F c0l4F, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = l;
        this.l2 = c0l4F;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1200000_21_I1(String str, Long l, Long l2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = l;
        this.l2 = l2;
    }

    public static final Object invoke$0(AwS75S1200000_21_I1 awS75S1200000_21_I1, Object obj) {
        String strLLLZZ;
        0AGa r1;
        ReusedAssem reusedAssem = (ReusedAssem) obj;
        if (reusedAssem != null && (strLLLZZ = ((FcpNodeProtocol) awS75S1200000_21_I1.l1).LLLZZ()) != null) {
            0CHG r2 = 0CEZ.LIZ(reusedAssem, (FcpNodeProtocol) awS75S1200000_21_I1.l1, 0CEZ.LIZLLL(((0CEY) awS75S1200000_21_I1.l2).LIZ, strLLLZZ), awS75S1200000_21_I1.s0, (0CEY) awS75S1200000_21_I1.l2);
            if (r2 != null && (r1 = ((0CEY) awS75S1200000_21_I1.l2).LJIIIIZZ) != null) {
                r1.LJI(Collections.singletonList(r2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS75S1200000_21_I1 awS75S1200000_21_I1, Object obj) {
        StandardFeedBottomBannerConfig$IconBuilder standardFeedBottomBannerConfig$IconBuilder = (StandardFeedBottomBannerConfig$IconBuilder) obj;
        Bitmap bitmap = ((StandardReferralBottomBannerAssem) awS75S1200000_21_I1.l1).LLLIILIL;
        String str = awS75S1200000_21_I1.s0;
        if (str != null) {
            standardFeedBottomBannerConfig$IconBuilder.setIconSource(str);
        } else if (bitmap != null) {
            standardFeedBottomBannerConfig$IconBuilder.setDrawable(new BitmapDrawable(((Context) awS75S1200000_21_I1.l2).getResources(), bitmap));
        } else {
            standardFeedBottomBannerConfig$IconBuilder.setDrawable(new ColorDrawable(0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS75S1200000_21_I1 awS75S1200000_21_I1, Object obj) {
        C546008cq c546008cq = (C546008cq) obj;
        c546008cq.LLJJJJLIIL = (ReusedAssem) awS75S1200000_21_I1.l1;
        c546008cq.LLJJLIIIJLLLLLLLZ = 05NA.LIZLLL;
        c546008cq.LLJLIL = ((09jx) awS75S1200000_21_I1.l2).LJFF.LIZ(awS75S1200000_21_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS75S1200000_21_I1 awS75S1200000_21_I1, Object obj) {
        Long l;
        C0kt2 c0kt2 = (C0kt2) obj;
        String string = awS75S1200000_21_I1.s0;
        if (string == null && ((l = (Long) awS75S1200000_21_I1.l1) == null || (string = l.toString()) == null)) {
            string = ((C0l4F) awS75S1200000_21_I1.l2).LIZLLL;
        }
        return C0kt2.LIZ(c0kt2, null, null, null, null, null, null, null, null, string, null, null, null, null, null, null, false, null, null, null, false, null, null, null, null, null, false, null, null, null, null, null, null, -257, 3);
    }

    public static final Object invoke$12(AwS75S1200000_21_I1 awS75S1200000_21_I1, Object obj) {
        C102110lwk c102110lwk;
        C102310lx4 c102310lx4 = (C102310lx4) obj;
        c102310lx4.getClass();
        List list = c102310lx4.getListState().LLJJIJIL;
        if (list != null) {
            String str = awS75S1200000_21_I1.s0;
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (Intrinsics.LJI(((C102110lwk) it.next()).LLJJIJIL, str)) {
                    break;
                }
                i++;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf.intValue() != -1) {
                if (1 != 0) {
                    ManagePlaylistViewModel managePlaylistViewModel = (ManagePlaylistViewModel) awS75S1200000_21_I1.l1;
                    MixStruct mixStruct = (MixStruct) awS75S1200000_21_I1.l2;
                    int iIntValue = numValueOf.intValue();
                    List list2 = c102310lx4.getListState().LLJJIJIL;
                    if (list2 != null && (c102110lwk = (C102110lwk) ListProtector.get(list2, iIntValue)) != null) {
                        UrlModel icon = mixStruct.getIcon();
                        String mixName = mixStruct.getMixName();
                        MixStatisStruct statis = mixStruct.getStatis();
                        managePlaylistViewModel.listSetItemAt(iIntValue, C102110lwk.LIZ(c102110lwk, mixName, icon, statis != null ? Integer.valueOf(statis.getTotal()) : null, mixStruct.getLastAddVideoTimestamp(), mixStruct.getMixLabel(), mixStruct.getShareInfo(), 456));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS75S1200000_21_I1 awS75S1200000_21_I1, Object obj) {
        String aid;
        C130730n4i c130730n4i = (C130730n4i) awS75S1200000_21_I1.l1;
        Aweme aweme = c130730n4i.LJIIIIZZ ? c130730n4i.LIZJ : CommentContextSourceKt.aweme(c130730n4i.LJIILIIL);
        Object[] objArr = new Object[2];
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        objArr[0] = aid;
        objArr[1] = awS75S1200000_21_I1.s0;
        C08C8 c08c8 = new C08C8(4, objArr);
        c08c8.LJ = ((Comment) awS75S1200000_21_I1.l2).isCollected();
        c08c8.LIZJ = aweme;
        07Az.LIZ(c08c8);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS75S1200000_21_I1 awS75S1200000_21_I1, Object obj) {
        ((NetworkStandardUIServiceImpl) awS75S1200000_21_I1.l2).onEvent(((C03KK) awS75S1200000_21_I1.l1).element, awS75S1200000_21_I1.s0, "cancel");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS75S1200000_21_I1 awS75S1200000_21_I1, Object obj) {
        0Hro r0;
        boolean z = !((C0mMB) obj).LL;
        ((TemplateFavoriteViewModel) awS75S1200000_21_I1.l1).setState(new AwS14S0010000_21_I1(z, 19));
        TemplateFavoriteViewModel templateFavoriteViewModel = (TemplateFavoriteViewModel) awS75S1200000_21_I1.l1;
        String strLIZLLL = null;
        templateFavoriteViewModel.LLJJJ = C040A.LIZLLL(ViewModelKt.getViewModelScope(templateFavoriteViewModel), C03M1.LIZJ, null, new C0mMH((TemplateFavoriteViewModel) awS75S1200000_21_I1.l1, z, awS75S1200000_21_I1.s0, (Fragment) awS75S1200000_21_I1.l2, null), 2);
        String str = awS75S1200000_21_I1.s0;
        Integer num = ((TemplateFavoriteViewModel) awS75S1200000_21_I1.l1).LLJJIJIIJIL;
        0AG4 r2 = new 0AG4();
        if (num != null && (r0 = 1HGM.LIZLLL(num.intValue())) != null) {
            strLIZLLL = 19ME.LIZLLL(r0);
        }
        r2.LJ("enter_from", "template_detail_page");
        r2.LIZ(z ? 1 : 0, "to_status");
        r2.LJ("tt_template_type", strLIZLLL);
        r2.LJ("tt_template_id", str);
        C047M.LJIIZILJ("click_favorite_template", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS75S1200000_21_I1 awS75S1200000_21_I1, Object obj) {
        C0m8G c0m8G = (C0m8G) obj;
        c0m8G.LIZ = awS75S1200000_21_I1.s0;
        c0m8G.LJ = false;
        c0m8G.LJFF = new AwS362S0200000_21_I1((C0m8I) awS75S1200000_21_I1.l1, (BannerCommonAction) awS75S1200000_21_I1.l2, 183);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS75S1200000_21_I1 awS75S1200000_21_I1, Object obj) {
        ((StandardFeedBottomBannerConfig$InteractionBuilder) obj).withTextArrow(new AwS75S1200000_21_I1(awS75S1200000_21_I1.s0, (C0m8I) awS75S1200000_21_I1.l1, (BannerCommonAction) awS75S1200000_21_I1.l2, 5));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS75S1200000_21_I1 awS75S1200000_21_I1, Object obj) {
        int i;
        ((MixCreateViewModel) awS75S1200000_21_I1.l1).setState(new AwS542S0100000_21_I1((ManageResponse) obj, 792));
        C103310lyg c103310lyg = (C103310lyg) awS75S1200000_21_I1.l2;
        String str = c103310lyg.LLJJJJLIIL;
        List<Aweme> list = c103310lyg.LLJJIJIIJIL;
        int size = list != null ? list.size() : 0;
        MixCreateViewModel mixCreateViewModel = (MixCreateViewModel) awS75S1200000_21_I1.l1;
        String str2 = mixCreateViewModel.LLJJIJI;
        String str3 = mixCreateViewModel.LLJJIJIIJIL;
        String str4 = awS75S1200000_21_I1.s0;
        List<Aweme> list2 = ((C103310lyg) awS75S1200000_21_I1.l2).LLJJIJIIJIL;
        if (list2 == null || ((list2 instanceof Collection) && list2.isEmpty())) {
            i = 0;
        } else {
            Iterator<T> it = list2.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((Aweme) it.next()).isSubOnlyVideo() && (i = i + 1) < 0) {
                    AnonymousClass0304.LJIJ();
                    throw null;
                }
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        List<Aweme> list3 = ((C103310lyg) awS75S1200000_21_I1.l2).LLJJIJIIJIL;
        0OHC.LIZJ(str, size, str2, str3, str4, numValueOf, Integer.valueOf(list3 != null ? list3.size() : 0), 0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS75S1200000_21_I1 awS75S1200000_21_I1, Object obj) {
        ManageResponse manageResponse = (ManageResponse) obj;
        ((MixCreateViewModel) awS75S1200000_21_I1.l1).setState(new AwS542S0100000_21_I1(manageResponse, 795));
        int i = 0;
        if (TextUtils.isEmpty(awS75S1200000_21_I1.s0)) {
            String str = manageResponse.mixId;
            MixCreateViewModel mixCreateViewModel = (MixCreateViewModel) awS75S1200000_21_I1.l1;
            0OHC.LIZJ(str, 0, mixCreateViewModel.LLJJIJI, mixCreateViewModel.LLJJIJIIJIL, (String) null, 0, 0, 0);
        } else {
            List<Aweme> list = ((C103310lyg) awS75S1200000_21_I1.l2).LLJJIJIIJIL;
            if (list != null) {
                MixCreateViewModel mixCreateViewModel2 = (MixCreateViewModel) awS75S1200000_21_I1.l1;
                String str2 = awS75S1200000_21_I1.s0;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (((Aweme) it.next()).isSubOnlyVideo() && (i = i + 1) < 0) {
                            AnonymousClass0304.LJIJ();
                            throw null;
                        }
                    }
                }
                0OHC.LIZJ(manageResponse.mixId, list.size(), mixCreateViewModel2.LLJJIJI, mixCreateViewModel2.LLJJIJIIJIL, (String) null, Integer.valueOf(i), Integer.valueOf(list.size()), 0);
                0OHC.LJII(mixCreateViewModel2.LLJJIJI, "edit_playlist_page", manageResponse.mixId, Integer.valueOf(list.size()), Integer.valueOf(i), Integer.valueOf(list.size()), 0, "create", String.valueOf(str2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS75S1200000_21_I1 awS75S1200000_21_I1, Object obj) {
        C0lSD c0lSD = (C0lSD) obj;
        String str = awS75S1200000_21_I1.s0;
        Long l = (Long) awS75S1200000_21_I1.l1;
        Long l2 = (Long) awS75S1200000_21_I1.l2;
        return C0lSD.LIZ(c0lSD, null, null, false, false, 0, null, 0, str, l, l2, (l == null || l2 == null) ? false : true, null, null, 12543);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            default:
                return null;
        }
    }
}
