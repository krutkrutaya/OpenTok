package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02zD;
import X.030D;
import X.030F;
import X.04Ae;
import X.04BV;
import X.04C1;
import X.05Bb;
import X.05Ch;
import X.05XK;
import X.07if;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.0ByI;
import X.0Jbd;
import X.0Kds;
import X.0QwJ;
import X.0Qwc;
import X.0wFZ;
import X.1WRe;
import X.C11FC;
import X.C1490212Pc;
import X.C1490412Pe;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.poi.mapmode.cell.PoiMapModeHorizontalCardCell;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS3S3200000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S3200000_28_I1(View view, String str, String str2, Map map, int i) {
        super(1);
        this.$t = i;
        this.l3 = view;
        this.l4 = map;
        this.s0 = str;
        this.s1 = "video_comment";
        this.s2 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S3200000_28_I1(Aweme aweme, Long l, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = aweme;
        this.l4 = l;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S3200000_28_I1(PoiMapModeHorizontalCardCell poiMapModeHorizontalCardCell, Context context, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = poiMapModeHorizontalCardCell;
        this.l4 = context;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS3S3200000_28_I1 awS3S3200000_28_I1, Object obj) {
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) obj, 0Qwc.LIZ);
        PoiMapModeHorizontalCardCell poiMapModeHorizontalCardCell = (PoiMapModeHorizontalCardCell) awS3S3200000_28_I1.l3;
        Context context = (Context) awS3S3200000_28_I1.l4;
        String str2 = awS3S3200000_28_I1.s0;
        String str3 = awS3S3200000_28_I1.s1;
        String str4 = awS3S3200000_28_I1.s2;
        try {
            poiMapModeHorizontalCardCell.getClass();
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJII(2130775160);
                r1.LJIIIZ(2131100663);
                r1.LJIIJJI(2131830579);
                r1.LJIILIIL();
            }
            try {
                1WRe.LIZ("copy_address", 07if.LIZ().LJJLI(str2, str3), context, C11FC.LIZ());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            0Kds.LJIJJLI(poiMapModeHorizontalCardCell.i6(), "map_mode", "click_copy_address_button", str4, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S3200000_28_I1 awS3S3200000_28_I1, Object obj) {
        final 02LM r15 = (02LM) obj;
        Aweme aweme = (Aweme) awS3S3200000_28_I1.l3;
        final Long l = (Long) awS3S3200000_28_I1.l4;
        final String str = awS3S3200000_28_I1.s0;
        final String str2 = awS3S3200000_28_I1.s1;
        final String str3 = awS3S3200000_28_I1.s2;
        Aweme aweme2 = C1490412Pe.LJ;
        if (aweme2 == null || !Intrinsics.LJI(aweme2.getAid(), aweme.getAid())) {
            aweme2 = aweme;
        }
        final Aweme awemeLJ = C1490412Pe.LJ(aweme, aweme2);
        FragmentManager supportFragmentManager = r15.getSupportFragmentManager();
        if (supportFragmentManager.LJJJLIIL("follow_traffic_boost_sheet") != null) {
            C1490412Pe.LJFF(awemeLJ);
        } else if (!r15.isFinishing() && !supportFragmentManager.LJLJJL()) {
            View viewWe = 00fM.we(2131561997, 00fM.gf(r15), (ViewGroup) null);
            viewWe.findViewById(2131397453).LJJJLZIJ(28.0f);
            viewWe.findViewById(2131397447).LJJJLZIJ(38.0f);
            C1490212Pc c1490212Pc = C1490212Pc.LIZ;
            SmartImageView smartImageViewFindViewById = viewWe.findViewById(2131397452);
            c1490212Pc.getClass();
            C1490212Pc.LIZLLL(smartImageViewFindViewById, "growth_boost_panel_bg.png");
            SmartImageView smartImageViewFindViewById2 = viewWe.findViewById(2131397442);
            c1490212Pc.getClass();
            C1490212Pc.LIZLLL(smartImageViewFindViewById2, "growth_boost_card_bg.png");
            SmartImageView smartImageViewFindViewById3 = viewWe.findViewById(2131397451);
            c1490212Pc.getClass();
            C1490212Pc.LIZLLL(smartImageViewFindViewById3, "growth_boost_fire.png");
            View viewFindViewById = viewWe.findViewById(2131397449);
            08hw r5 = new 08hw();
            r5.LJFF = 2131100651;
            r5.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3)));
            r5.LIZJ = Float.valueOf(04BV.LIZIZ(18));
            viewFindViewById.setBackground(r5.LIZ(viewWe.getContext()));
            Video video = awemeLJ.getVideo();
            0961 r2 = 09SS.LJII(09QC.LIZ(video != null ? video.getCover() : null));
            r2.LJJIFFI(viewWe.findViewById(2131397448));
            00fM.c3(r2);
            SmartImageView smartImageViewFindViewById4 = viewWe.findViewById(2131397444);
            c1490212Pc.getClass();
            C1490212Pc.LIZLLL(smartImageViewFindViewById4, "growth_boost_pop.png");
            if (05Ch.LIZLLL(viewWe.getContext())) {
                00fM.qc(viewWe.findViewById(2131397452), -1.0f);
                View viewFindViewById2 = viewWe.findViewById(2131397442);
                00fM.qc(viewFindViewById2, -1.0f);
                00fM.bc(viewFindViewById2, -viewFindViewById2.getRotation());
                View viewFindViewById3 = viewWe.findViewById(2131397449);
                00fM.bc(viewFindViewById3, -viewFindViewById3.getRotation());
                00fM.qc(viewWe.findViewById(2131397444), -1.0f);
                View viewFindViewById4 = viewWe.findViewById(2131397445);
                00fM.bc(viewFindViewById4, -viewFindViewById4.getRotation());
                View viewFindViewById5 = viewWe.findViewById(2131397451);
                00fM.qc(viewFindViewById5, -1.0f);
                00fM.bc(viewFindViewById5, -viewFindViewById5.getRotation());
            }
            viewWe.findViewById(2131397450).LJJLIIIIJ(AFwS191S0000000_17_I1.get$arr$(223));
            C1490412Pe.LIZ(viewWe, awemeLJ.getFollowShootBoost(), l);
            C1490412Pe.LIZ = new WeakReference<>(viewWe);
            C1490412Pe.LIZIZ = awemeLJ.getAid();
            C1490412Pe.LIZJ = awemeLJ;
            C1490412Pe.LIZLLL = l;
            0QwJ r3 = new 0QwJ(false);
            r3.LIZ.LLJLLL = viewWe;
            r3.LJIIL(0);
            0QwJ.LJIIJ(r3, true, (Integer) null, 6);
            final TuxSheet tuxSheet = r3.LIZ;
            tuxSheet.LLJZIJLIL = true;
            ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.12Pd
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    String str4 = TuxSheet._pnsPageId;
                    if (Intrinsics.LJI(04C1.LJIIJJI(dialogInterface), 0k3U.LIZ)) {
                        Aweme aweme3 = C1490412Pe.LIZJ;
                        if (aweme3 == null) {
                            aweme3 = awemeLJ;
                        }
                        C1490412Pe.LIZLLL(aweme3, l, "ttcrt_author_video_incentive_panel_click", str, str2, "button_close_panel");
                    }
                    07hC.LIZIZ.LJIIIZ().LJJIJ("camera_growth_boost_panel", str3, "button_close_panel", false);
                }
            };
            00fM.d9(viewWe.findViewById(2131397450), new View.OnClickListener() { // from class: X.12Pf
                /* JADX WARN: Removed duplicated region for block: B:23:0x00e9  */
                @Override // android.view.View.OnClickListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onClick(android.view.View r17) {
                    /*
                        r16 = this;
                        com.ss.android.ugc.aweme.feed.model.Aweme r6 = X.C1490412Pe.LIZJ
                        r5 = r16
                        if (r6 != 0) goto L8
                        com.ss.android.ugc.aweme.feed.model.Aweme r6 = r1
                    L8:
                        java.lang.String r4 = r2
                        X.07hC r0 = X.07hC.LIZIZ
                        X.07LV r3 = r0.LJIIIZ()
                        java.lang.String r2 = "camera_growth_boost_panel"
                        java.lang.String r1 = "button_create_new_post"
                        r0 = 1
                        r3.LJJIJ(r2, r4, r1, r0)
                        java.lang.String r8 = "ttcrt_author_video_incentive_panel_click"
                        java.lang.Long r7 = r3
                        java.lang.String r9 = r4
                        java.lang.String r10 = r5
                        java.lang.String r11 = "button_create_new_post"
                        X.C1490412Pe.LIZLLL(r6, r7, r8, r9, r10, r11)
                        com.bytedance.tux.sheet.sheet.TuxSheet r0 = r6
                        r0.dismiss()
                        X.02LM r0 = r7
                        java.lang.Long r4 = r3
                        java.lang.String r7 = r4
                        java.lang.String r14 = r5
                        java.lang.String r15 = r6.getAid()
                        com.ss.android.ugc.aweme.feed.model.FollowShootBoost r3 = r6.getFollowShootBoost()
                        java.lang.String r10 = "creation_boost_drive_follow_up"
                        com.ss.android.ugc.aweme.feed.model.AwemeStatistics r1 = r6.getStatistics()
                        r8 = 0
                        if (r1 == 0) goto Lec
                        long r1 = r1.getPlayCount()
                        java.lang.Long r11 = java.lang.Long.valueOf(r1)
                    L4b:
                        java.lang.Long r12 = X.C1490412Pe.LIZJ(r3, r4)
                        if (r3 == 0) goto Le9
                        long r1 = r3.getFollowShootCount()
                        java.lang.Long r13 = java.lang.Long.valueOf(r1)
                        long r4 = r13.longValue()
                        r2 = 0
                        int r1 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
                        if (r1 <= 0) goto Le9
                    L63:
                        java.util.Map r2 = X.0d07.LIZ(r10, r11, r12, r13, r14, r15)
                        java.lang.Class<com.ss.android.ugc.aweme.services.publish.IAVPublishWhiteBoxService> r9 = com.ss.android.ugc.aweme.services.publish.IAVPublishWhiteBoxService.class
                        r10 = 0
                        r13 = 14
                        r11 = r10
                        r12 = r10
                        r14 = r8
                        java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
                        com.ss.android.ugc.aweme.services.publish.IAVPublishWhiteBoxService r1 = (com.ss.android.ugc.aweme.services.publish.IAVPublishWhiteBoxService) r1
                        if (r1 == 0) goto L7a
                        r1.recordWhiteBoxCardClick(r15)
                    L7a:
                        java.util.UUID r1 = java.util.UUID.randomUUID()
                        java.lang.String r5 = r1.toString()
                        java.lang.Class<com.ss.android.ugc.aweme.mob.record.IRecordMobService> r9 = com.ss.android.ugc.aweme.mob.record.IRecordMobService.class
                        r11 = r10
                        r12 = r10
                        r14 = r8
                        java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
                        com.ss.android.ugc.aweme.mob.record.IRecordMobService r3 = (com.ss.android.ugc.aweme.mob.record.IRecordMobService) r3
                        if (r3 == 0) goto Lac
                        X.0y6W r4 = new X.0y6W
                        java.lang.String r6 = "boost_incentive_panel_proactive"
                        if (r7 != 0) goto L97
                        java.lang.String r7 = ""
                    L97:
                        r13 = 0
                        r14 = 504(0x1f8, float:7.06E-43)
                        r9 = r8
                        r10 = r8
                        r11 = r8
                        r12 = r8
                        r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
                        X.0AG4 r1 = new X.0AG4
                        r1.<init>()
                        r1.LJI(r2)
                        r3.LIZ(r4, r1, r8)
                    Lac:
                        org.json.JSONObject r1 = new org.json.JSONObject
                        r1.<init>(r2)
                        java.lang.String r1 = X.00fM.I3(r1)
                        java.lang.String r3 = android.net.Uri.encode(r1)
                        java.lang.StringBuilder r2 = X.02y4.LIZ()
                        java.lang.String r1 = "aweme://openShoot?shoot_way=boost_incentive_panel_proactive&shoot_from_view_panel_aweme_id="
                        r2.append(r1)
                        r2.append(r15)
                        java.lang.String r1 = "&dismiss_boost_item_id="
                        r2.append(r1)
                        r2.append(r15)
                        java.lang.String r1 = "&follow_boost_mob_params="
                        r2.append(r1)
                        r2.append(r3)
                        java.lang.String r1 = "&creation_id="
                        r2.append(r1)
                        r2.append(r5)
                        java.lang.String r1 = X.02y4.LIZIZ(r2)
                        com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r0, r1)
                        r0.open()
                        return
                    Le9:
                        r13 = r8
                        goto L63
                    Lec:
                        r11 = r8
                        goto L4b
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC1490512Pf.onClick(android.view.View):void");
                }
            });
            return tuxSheet;
        }
        return null;
    }

    public static final Object invoke$2(AwS3S3200000_28_I1 awS3S3200000_28_I1, Object obj) {
        StickerSetInfo stickerSetInfo = (StickerSetInfo) obj;
        02LM r7 = 04Ae.LIZIZ(((View) awS3S3200000_28_I1.l3).getContext());
        Long l = stickerSetInfo.setId;
        if (r7 != null && l != null) {
            0ByI.LJJJJ("sticker_set_name", awS3S3200000_28_I1.s0, (Map) awS3S3200000_28_I1.l4);
            IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJIIJ(r7, l.longValue(), 0wFZ.COMMENT_LIST.getType(), awS3S3200000_28_I1.s0, 0Jbd.LJIIIIZZ(stickerSetInfo) ? "sticker_pop_up_set_detail" : awS3S3200000_28_I1.s1, awS3S3200000_28_I1.s2, (String) null, false, (String) null, (Map) awS3S3200000_28_I1.l4, (Integer) null, (Function0) null, 0Jbd.LJIIIIZZ(stickerSetInfo));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
