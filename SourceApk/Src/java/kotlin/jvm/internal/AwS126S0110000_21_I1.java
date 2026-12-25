package kotlin.jvm.internal;

import X.01H3;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.04q2;
import X.057e;
import X.05Bb;
import X.05Mw;
import X.05NA;
import X.05uX;
import X.09zg;
import X.0Dp6;
import X.0K4U;
import X.0tI2;
import X.1Lhh;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C02zD;
import X.C03FD;
import X.C03SI;
import X.C084I;
import X.C084X;
import X.C0lSD;
import X.C0lSF;
import X.C0mEH;
import X.C0mEZ;
import X.C0mZ8;
import X.C112630mWs;
import X.C112860mXp;
import X.C125450mtI;
import X.C125910mu2;
import X.C126110muM;
import X.C128990mz0;
import X.C131690n8a;
import X.EnumC462408Aq;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.detail.prefab.DetailCoverAssem;
import com.ss.android.ugc.aweme.detail.prefab.HeaderBasicInfoAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.ChooseCollectionSheetFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.OriginMusicListNewFragment;
import com.ss.android.ugc.aweme.music.assem.MusicStatusAssem;
import com.ss.android.ugc.aweme.music.model.AddSongEntranceViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiBaseBottomButtonsComponent;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.aweme.template.TemplateDetailFragment;
import com.ss.android.ugc.aweme.template.assem.TemplateCoverAssem;
import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailModel;
import com.ss.android.ugc.aweme.template.datamodel.TemplateStructModel;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import com.ss.android.ugc.aweme.vibefeed.feed.interact.msg.VibeMessageListViewModel;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS126S0110000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(09zg r3, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(1Lhh r3, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(Context context, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(CollectionContentResponse collectionContentResponse, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = collectionContentResponse;
        this.z1 = z;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS126S0110000_21_I1(com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel r3, boolean r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 2 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.z1 = r4
            r1.l0 = r3
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r3
            r1.z1 = r4
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS126S0110000_21_I1.<init>(com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(VideoCollectionListViewModel videoCollectionListViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoCollectionListViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(OriginMusicListNewFragment originMusicListNewFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = originMusicListNewFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(AddSongEntranceViewModel addSongEntranceViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = addSongEntranceViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(PoiBaseBottomButtonsComponent poiBaseBottomButtonsComponent, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiBaseBottomButtonsComponent;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(SeriesCenterListResponse seriesCenterListResponse, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = seriesCenterListResponse;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(SeriesHistorySubPageViewModel seriesHistorySubPageViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = seriesHistorySubPageViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(TemplateDetailFragment templateDetailFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = templateDetailFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(TemplateDetailModel templateDetailModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = templateDetailModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(VibeMessageListViewModel vibeMessageListViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = vibeMessageListViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(boolean z, ChooseCollectionSheetFragment chooseCollectionSheetFragment, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = chooseCollectionSheetFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0110000_21_I1(boolean z, MusicStatusAssem musicStatusAssem, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = musicStatusAssem;
    }

    public static final Object invoke$0(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiBaseBottomButtonsComponent) awS126S0110000_21_I1.l0, new AwS14S0010000_21_I1(awS126S0110000_21_I1.z1, 0));
        assembler.gb3((PoiBaseBottomButtonsComponent) awS126S0110000_21_I1.l0, AFwS197S0000000_21_I1.get$arr$(0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        04q2 r13 = (04q2) obj;
        boolean z = awS126S0110000_21_I1.z1;
        Bundle arguments = ((ChooseCollectionSheetFragment) awS126S0110000_21_I1.l0).getArguments();
        String string = arguments != null ? arguments.getString("excludeId") : null;
        Bundle arguments2 = ((ChooseCollectionSheetFragment) awS126S0110000_21_I1.l0).getArguments();
        boolean z2 = arguments2 != null ? arguments2.getBoolean("useCache") : false;
        boolean zOY = ((ChooseCollectionSheetFragment) awS126S0110000_21_I1.l0).OY();
        Bundle arguments3 = ((ChooseCollectionSheetFragment) awS126S0110000_21_I1.l0).getArguments();
        String string2 = arguments3 != null ? arguments3.getString("awemeId") : null;
        Bundle arguments4 = ((ChooseCollectionSheetFragment) awS126S0110000_21_I1.l0).getArguments();
        boolean z3 = arguments4 != null ? arguments4.getBoolean("creationIdeasEligible") : false;
        Bundle arguments5 = ((ChooseCollectionSheetFragment) awS126S0110000_21_I1.l0).getArguments();
        String string3 = arguments5 != null ? arguments5.getString("creationIdeasTypeList") : null;
        Bundle arguments6 = ((ChooseCollectionSheetFragment) awS126S0110000_21_I1.l0).getArguments();
        String string4 = arguments6 != null ? arguments6.getString("enterFrom") : null;
        Bundle arguments7 = ((ChooseCollectionSheetFragment) awS126S0110000_21_I1.l0).getArguments();
        r13.LIZ = new C0mZ8(string, string2, string3, string4, arguments7 != null ? arguments7.getString("enterMethod") : null, z, z2, zOY, z3);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        UrlModel thumbnailUrl;
        List<String> urlList;
        05Mw r4 = (05Mw) obj;
        ((057e) r4).LL = C003402zz.LIZ(DetailCoverAssem.class);
        r4.LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        TemplateStructModel templateInfo = ((TemplateDetailModel) awS126S0110000_21_I1.l0).getTemplateInfo();
        r4.LJ(String.valueOf((templateInfo == null || (thumbnailUrl = templateInfo.getThumbnailUrl()) == null || (urlList = thumbnailUrl.getUrlList()) == null) ? null : C03SI.LJJLIIIIJ(urlList)), "img_url");
        r4.LJ(Integer.valueOf(awS126S0110000_21_I1.z1 ? 120 : 80), "width_dp");
        r4.LJ(Integer.valueOf(awS126S0110000_21_I1.z1 ? 120 : 80), "height_dp");
        r4.LJ(Integer.valueOf(awS126S0110000_21_I1.z1 ? 10 : 8), "rounded_corner_radius");
        r4.LJ("CENTER_CROP", "scale_type");
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        C131690n8a c131690n8a = (C131690n8a) obj;
        ((057e) c131690n8a).LL = C003402zz.LIZ(HeaderBasicInfoAssem.class);
        ((05Mw) c131690n8a).LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        c131690n8a.LJ(Boolean.FALSE, "is_image_right");
        c131690n8a.LJII("cover", new AwS126S0110000_21_I1((TemplateDetailModel) awS126S0110000_21_I1.l0, awS126S0110000_21_I1.z1, 10));
        c131690n8a.LJII("desc", AFwS197S0000000_21_I1.get$arr$(275));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        boolean z = awS126S0110000_21_I1.z1;
        1Lhh r0 = (1Lhh) awS126S0110000_21_I1.l0;
        return C128990mz0.LIZ((C128990mz0) obj, z ? 1 : 0, r0.LIZLLL, new C084X(Integer.valueOf(r0.LJIIIZ)), null, 8);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public static final Object invoke$13(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        C0mEH c0mEH = (C0mEH) obj;
        C0mEZ c0mEZ = C0mEZ.LIZ;
        Context context = (Context) awS126S0110000_21_I1.l0;
        boolean z = awS126S0110000_21_I1.z1;
        c0mEZ.getClass();
        01H3 r7 = 05uX.LIZ(context, true);
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        tuxTextView.setText(context.getString(2131836105));
        tuxTextView.setTuxFont(62);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131100669, r7);
            tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            tuxTextView.setPadding(0, 0, 0, 0);
        } else {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100578, r7);
            tuxTextView.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            tuxTextView.setPaddingRelative(0, 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
        }
        c0mEH.LIZ = C0mEZ.LIZJ(context, tuxTextView, new FrameLayout.LayoutParams(-2, -2, 8388627), true ^ z);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        ((VibeMessageListViewModel) awS126S0110000_21_I1.l0).setState(new AwS14S0010000_21_I1(awS126S0110000_21_I1.z1, 34));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        Long l;
        C0lSD c0lSD = (C0lSD) obj;
        List list = c0lSD.LLJLILLLLZIIL.LLJJIJIL;
        if (list != null) {
            boolean z = awS126S0110000_21_I1.z1;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(C0lSF.LIZ((C0lSF) it.next(), z, 0, 47));
            }
            SeriesHistorySubPageViewModel seriesHistorySubPageViewModel = (SeriesHistorySubPageViewModel) awS126S0110000_21_I1.l0;
            boolean z2 = c0lSD.LLJJIJIL;
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C0lSF c0lSF = (C0lSF) it2.next();
                if (c0lSF.LLJJJ && (l = c0lSF.LL.collectionId) != null) {
                    arrayList2.add(l);
                }
            }
            seriesHistorySubPageViewModel.Ka3(arrayList, arrayList2, z2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        C084X<List<C112860mXp>> c084xLIZ;
        List<C112860mXp> list;
        Long l;
        C112630mWs c112630mWs = (C112630mWs) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get videos in allfavorites: cursor = ");
        sbLIZ.append(c112630mWs.LLJJIJIIJIL);
        sbLIZ.append(", maxCursor = ");
        sbLIZ.append(((CollectionContentResponse) awS126S0110000_21_I1.l0).maxCursor);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("Collections", 02y4.LIZIZ(sbLIZ));
        Long l2 = ((CollectionContentResponse) awS126S0110000_21_I1.l0).maxCursor;
        long j = c112630mWs.LLJJIJIIJIL;
        if (l2 != null && l2.longValue() == j && ((l = ((CollectionContentResponse) awS126S0110000_21_I1.l0).maxCursor) == null || l.longValue() != 0)) {
            return c112630mWs;
        }
        if (awS126S0110000_21_I1.z1 || (c084xLIZ = c112630mWs.LLJJIJI.LIZ()) == null || (list = c084xLIZ.LIZ) == null) {
            list = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        if (list != null && !list.isEmpty()) {
            arrayList.addAll(list);
        }
        List list2 = ((CollectionContentResponse) awS126S0110000_21_I1.l0).items;
        if (list2 != null && !list2.isEmpty()) {
            List list3 = ((CollectionContentResponse) awS126S0110000_21_I1.l0).items;
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList2.add(new C112860mXp(0, 4, (Aweme) it.next()));
            }
            arrayList.addAll(arrayList2);
        }
        0Dp6 r7 = new 0Dp6(new C084X(arrayList));
        Long l3 = ((CollectionContentResponse) awS126S0110000_21_I1.l0).maxCursor;
        long jLongValue = l3 != null ? l3.longValue() : 0L;
        Boolean bool = ((CollectionContentResponse) awS126S0110000_21_I1.l0).hasMore;
        return new C112630mWs(r7, jLongValue, bool != null ? bool.booleanValue() : false, null, 49);
    }

    public static final Object invoke$17(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        ((VideoCollectionListViewModel) awS126S0110000_21_I1.l0).setState(new AwS14S0010000_21_I1(awS126S0110000_21_I1.z1, 40));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0014  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$18(kotlin.jvm.internal.AwS126S0110000_21_I1 r6, java.lang.Object r7) {
        /*
            X.0mWs r7 = (X.C112630mWs) r7
            boolean r0 = r6.z1
            if (r0 != 0) goto L14
            boolean r0 = r7.LLJJIJIL
            if (r0 == 0) goto L5f
            X.07Pa<X.084X<java.util.List<X.0mXp>>> r1 = r7.LLJJIJI
            boolean r0 = r1 instanceof X.C07SG
            if (r0 != 0) goto L14
            boolean r0 = r1 instanceof X.0CoK
            if (r0 == 0) goto L21
        L14:
            java.lang.Object r1 = r6.l0
            com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel r1 = (com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel) r1
            r0 = 561(0x231, float:7.86E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
            r1.setState(r0)
        L21:
            boolean r0 = r6.z1
            if (r0 == 0) goto L62
            r1 = 0
        L27:
            java.lang.Object r5 = r6.l0
            com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel r5 = (com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel) r5
            X.0AIu r0 = r5.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r0 = r0.getOperator()
            X.0QpX r0 = (X.0QpX) r0
            X.07nX r1 = r0.LJLJL(r1)
            X.03wu r0 = X.C237703wg.LIZ()
            X.04mA r4 = r1.LJLILLLLZI(r0)
            Y.AfS47S0110000_21_I1 r3 = new Y.AfS47S0110000_21_I1
            java.lang.Object r2 = r6.l0
            com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel r2 = (com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel) r2
            boolean r1 = r6.z1
            r0 = 2
            r3.<init>(r2, r1, r0)
            Y.AfS130S0100000_21_I1 r1 = new Y.AfS130S0100000_21_I1
            r0 = 83
            r1.<init>(r2, r0)
            X.03Bu r0 = r4.LJLI(r3, r1)
            r5.disposeOnClear(r0)
        L5f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L62:
            long r1 = r7.LLJJIJIIJIL
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS126S0110000_21_I1.invoke$18(kotlin.jvm.internal.AwS126S0110000_21_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$19(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        C084X<List<C112860mXp>> c084xLIZ;
        List<C112860mXp> list;
        Long l;
        C112630mWs c112630mWs = (C112630mWs) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get videos in candidate: cursor = ");
        sbLIZ.append(c112630mWs.LLJJIJIIJIL);
        sbLIZ.append(", maxCursor = ");
        sbLIZ.append(((CollectionContentResponse) awS126S0110000_21_I1.l0).maxCursor);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("Collections", 02y4.LIZIZ(sbLIZ));
        Long l2 = ((CollectionContentResponse) awS126S0110000_21_I1.l0).maxCursor;
        long j = c112630mWs.LLJJIJIIJIL;
        if (l2 != null && l2.longValue() == j && ((l = ((CollectionContentResponse) awS126S0110000_21_I1.l0).maxCursor) == null || l.longValue() != 0)) {
            return c112630mWs;
        }
        if (awS126S0110000_21_I1.z1 || (c084xLIZ = c112630mWs.LLJJIJI.LIZ()) == null || (list = c084xLIZ.LIZ) == null) {
            list = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        if (list != null && !list.isEmpty()) {
            arrayList.addAll(list);
        }
        List list2 = ((CollectionContentResponse) awS126S0110000_21_I1.l0).items;
        if (list2 != null && !list2.isEmpty()) {
            List list3 = ((CollectionContentResponse) awS126S0110000_21_I1.l0).items;
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList2.add(new C112860mXp(1, 4, (Aweme) it.next()));
            }
            arrayList.addAll(arrayList2);
        }
        0Dp6 r7 = new 0Dp6(new C084X(arrayList));
        Long l3 = ((CollectionContentResponse) awS126S0110000_21_I1.l0).maxCursor;
        long jLongValue = l3 != null ? l3.longValue() : 0L;
        Boolean bool = ((CollectionContentResponse) awS126S0110000_21_I1.l0).hasMore;
        return new C112630mWs(r7, jLongValue, bool != null ? bool.booleanValue() : false, null, 49);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS126S0110000_21_I1 r6, java.lang.Object r7) {
        /*
            X.0mWs r7 = (X.C112630mWs) r7
            java.lang.Object r2 = r6.l0
            com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel r2 = (com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel) r2
            java.lang.String r3 = r2.LL
            if (r3 == 0) goto L63
            boolean r0 = r6.z1
            if (r0 != 0) goto L1c
            boolean r0 = r7.LLJJIJIL
            if (r0 == 0) goto L63
            X.07Pa<X.084X<java.util.List<X.0mXp>>> r1 = r7.LLJJIJI
            boolean r0 = r1 instanceof X.C07SG
            if (r0 != 0) goto L1c
            boolean r0 = r1 instanceof X.0CoK
            if (r0 == 0) goto L25
        L1c:
            r0 = 48
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
            r2.setState(r0)
        L25:
            boolean r0 = r6.z1
            if (r0 == 0) goto L66
            r1 = 0
        L2b:
            java.lang.Object r5 = r6.l0
            com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel r5 = (com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel) r5
            X.0AIu r0 = r5.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r0 = r0.getOperator()
            X.0QpX r0 = (X.0QpX) r0
            X.07nX r1 = r0.LLLZZ(r1, r3)
            X.03wu r0 = X.C237703wg.LIZ()
            X.04mA r4 = r1.LJLILLLLZI(r0)
            Y.AfS47S0110000_21_I1 r3 = new Y.AfS47S0110000_21_I1
            java.lang.Object r2 = r6.l0
            com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel r2 = (com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel) r2
            boolean r1 = r6.z1
            r0 = 0
            r3.<init>(r2, r1, r0)
            Y.AfS130S0100000_21_I1 r1 = new Y.AfS130S0100000_21_I1
            r0 = 13
            r1.<init>(r2, r0)
            X.03Bu r0 = r4.LJLI(r3, r1)
            r5.disposeOnClear(r0)
        L63:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L66:
            long r1 = r7.LLJJIJIIJIL
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS126S0110000_21_I1.invoke$2(kotlin.jvm.internal.AwS126S0110000_21_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$20(kotlin.jvm.internal.AwS126S0110000_21_I1 r6, java.lang.Object r7) {
        /*
            X.0mWs r7 = (X.C112630mWs) r7
            boolean r1 = r6.z1
            if (r1 != 0) goto Ld
            boolean r0 = r7.LLJJIJIL
            if (r0 != 0) goto Ld
        La:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Ld:
            r3 = 0
            if (r1 != 0) goto L1a
            X.07Pa<X.084X<java.util.List<X.0mXp>>> r1 = r7.LLJJIJI
            boolean r0 = r1 instanceof X.C07SG
            if (r0 != 0) goto L1a
            boolean r0 = r1 instanceof X.0CoK
            if (r0 == 0) goto L29
        L1a:
            java.lang.Object r1 = r6.l0
            com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel r1 = (com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel) r1
            r1.LLJJIJI = r3
            r0 = 562(0x232, float:7.88E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
            r1.setState(r0)
        L29:
            boolean r0 = r6.z1
            if (r0 != 0) goto L49
            boolean r0 = r7.LLJJIJIL
            if (r0 == 0) goto L49
            X.07Pa<X.084X<java.util.List<X.0mXp>>> r0 = r7.LLJJIJI
            java.lang.Object r0 = r0.LIZ()
            X.084X r0 = (X.C084X) r0
            r1 = 1
            if (r0 == 0) goto L49
            T r0 = r0.LIZ
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L49
            boolean r0 = r0.isEmpty()
            if (r0 != r1) goto L49
            r3 = 1
        L49:
            boolean r0 = r6.z1
            if (r0 == 0) goto L96
            r1 = 0
        L4f:
            java.lang.Object r5 = r6.l0
            com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel r5 = (com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel) r5
            X.0AIu r0 = r5.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r0 = r0.getOperator()
            X.0QpX r0 = (X.0QpX) r0
            X.07nX r1 = r0.LLLLLIL(r1)
            X.03wu r0 = X.C237703wg.LIZ()
            X.04mA r2 = r1.LJLILLLLZI(r0)
            X.0mXs r1 = new X.0mXs
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel r0 = (com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel) r0
            r1.<init>()
            X.08Pa r4 = r2.LJJIIZI(r1)
            Y.AfS47S0110000_21_I1 r3 = new Y.AfS47S0110000_21_I1
            java.lang.Object r2 = r6.l0
            com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel r2 = (com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel) r2
            boolean r1 = r6.z1
            r0 = 3
            r3.<init>(r2, r1, r0)
            Y.AfS130S0100000_21_I1 r1 = new Y.AfS130S0100000_21_I1
            r0 = 84
            r1.<init>(r2, r0)
            X.03Bu r0 = r4.LJLI(r3, r1)
            r5.disposeOnClear(r0)
            goto La
        L96:
            long r1 = r7.LLJJIJIIJIL
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS126S0110000_21_I1.invoke$20(kotlin.jvm.internal.AwS126S0110000_21_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        C084X<List<C112860mXp>> c084xLIZ;
        List<C112860mXp> list;
        int i;
        Long l;
        C112630mWs c112630mWs = (C112630mWs) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get videos in collection: cursor = ");
        sbLIZ.append(c112630mWs.LLJJIJIIJIL);
        sbLIZ.append(", maxCursor = ");
        sbLIZ.append(((CollectionContentResponse) awS126S0110000_21_I1.l0).maxCursor);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("Collections", 02y4.LIZIZ(sbLIZ));
        Long l2 = ((CollectionContentResponse) awS126S0110000_21_I1.l0).maxCursor;
        long j = c112630mWs.LLJJIJIIJIL;
        if (l2 != null && l2.longValue() == j && ((l = ((CollectionContentResponse) awS126S0110000_21_I1.l0).maxCursor) == null || l.longValue() != 0)) {
            return c112630mWs;
        }
        if (awS126S0110000_21_I1.z1 || (c084xLIZ = c112630mWs.LLJJIJI.LIZ()) == null || (list = c084xLIZ.LIZ) == null) {
            list = C03FD.INSTANCE;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 1;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((C112860mXp) it.next()).LIZIZ != 0) {
                    i = 0;
                    break;
                }
            }
            i = 1;
        }
        int i2 = i ^ 1;
        ArrayList arrayList = new ArrayList();
        if (list != null && !list.isEmpty()) {
            arrayList.addAll(list);
        }
        List list2 = ((CollectionContentResponse) awS126S0110000_21_I1.l0).items;
        if (list2 != null && !list2.isEmpty()) {
            List list3 = ((CollectionContentResponse) awS126S0110000_21_I1.l0).items;
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new C112860mXp(i2, 4, (Aweme) it2.next()));
            }
            arrayList.addAll(arrayList2);
            C084I.LIZIZ.LJJIIZI(((CollectionContentResponse) awS126S0110000_21_I1.l0).items, EnumC462408Aq.OTHERS, null);
        }
        0Dp6 r7 = new 0Dp6(new C084X(arrayList));
        Long l3 = ((CollectionContentResponse) awS126S0110000_21_I1.l0).maxCursor;
        long jLongValue = l3 != null ? l3.longValue() : 0L;
        Boolean bool = ((CollectionContentResponse) awS126S0110000_21_I1.l0).hasMore;
        return new C112630mWs(r7, jLongValue, bool != null ? bool.booleanValue() : false, new C084X(Boolean.TRUE), 33);
    }

    public static final Object invoke$4(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        C126110muM c126110muM = (C126110muM) obj;
        if (c126110muM != null) {
            return C126110muM.LIZ(c126110muM, null, null, null, new C084X(Boolean.valueOf(!awS126S0110000_21_I1.z1 && ((OriginMusicListNewFragment) awS126S0110000_21_I1.l0).getUserVisibleHint())), 1919);
        }
        return null;
    }

    public static final Object invoke$5(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        return C125910mu2.LIZ((C125910mu2) obj, ((09zg) awS126S0110000_21_I1.l0).LIZ, awS126S0110000_21_I1.z1, null, 4);
    }

    public static final Object invoke$6(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        if ((obj instanceof 0tI2) && awS126S0110000_21_I1.z1) {
            ((AddSongEntranceViewModel) awS126S0110000_21_I1.l0).onShow(true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        C125450mtI c125450mtI = (C125450mtI) obj;
        if (awS126S0110000_21_I1.z1) {
            c125450mtI.getClass();
            List listLIZ = 0K4U.LIZ(c125450mtI);
            if (listLIZ == null || listLIZ.isEmpty()) {
                ((MusicStatusAssem) awS126S0110000_21_I1.l0).ot();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEvent = (MiniDramaPagePerformanceMonitor.PagePerformanceEvent) obj;
        pagePerformanceEvent.errorCode = String.valueOf(((SeriesCenterListResponse) awS126S0110000_21_I1.l0).status_code);
        String str = ((SeriesCenterListResponse) awS126S0110000_21_I1.l0).status_msg;
        str.toString();
        pagePerformanceEvent.errorMsg = str;
        pagePerformanceEvent.isCacheData = awS126S0110000_21_I1.z1 ? 1 : 0;
        pagePerformanceEvent.cacheSource = "none";
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS126S0110000_21_I1 awS126S0110000_21_I1, Object obj) {
        String coverIcon;
        05Mw r4 = (05Mw) obj;
        ((057e) r4).LL = C003402zz.LIZ(TemplateCoverAssem.class);
        r4.LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        TemplateAnchorConfig templateAnchorConfig = ((TemplateDetailFragment) awS126S0110000_21_I1.l0).LLJJL;
        if (templateAnchorConfig == null || (coverIcon = templateAnchorConfig.getCoverIcon()) == null) {
            coverIcon = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJ(coverIcon, "img_url");
        r4.LJ(Integer.valueOf(awS126S0110000_21_I1.z1 ? 120 : 80), "width_dp");
        r4.LJ(Integer.valueOf(awS126S0110000_21_I1.z1 ? 120 : 80), "height_dp");
        r4.LJ(Integer.valueOf(awS126S0110000_21_I1.z1 ? 10 : 8), "rounded_corner_radius");
        r4.LJ("CENTER_CROP", "scale_type");
        return Unit.LIZ;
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
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            default:
                return null;
        }
    }
}
