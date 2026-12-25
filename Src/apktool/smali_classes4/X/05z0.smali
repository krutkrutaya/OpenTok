.class public final LX/05z0;
.super LX/05x6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/ITopViewAdEventLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/05z0;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;

.field public static final LJ:LX/05vu;

.field public static final LJFF:LX/05vu;

.field public static final LJI:LX/05vu;

.field public static final LJII:LX/05vu;

.field public static final LJIIIIZZ:LX/05vu;

.field public static final LJIIIZ:LX/05vu;

.field public static final LJIIJ:LX/05vu;

.field public static final LJIIJJI:LX/05vu;

.field public static final LJIIL:LX/05vu;

.field public static final LJIILIIL:LX/05vu;

.field public static final LJIILJJIL:LX/05vu;

.field public static final LJIILL:LX/05vu;

.field public static final LJIILLIIL:LX/05vu;

.field public static final LJIIZILJ:LX/05vu;

.field public static final LJIJ:LX/05vu;

.field public static final LJIJI:LX/05vu;

.field public static final LJIJJ:LX/05vu;

.field public static final LJIJJLI:LX/05vu;

.field public static final LJIL:LX/05vu;

.field public static final LJJ:LX/05vu;

.field public static final LJJI:LX/05vu;

.field public static final LJJIFFI:LX/05vu;

.field public static final LJJII:LX/05vu;

.field public static final LJJIII:LX/05vu;

.field public static final LJJIIJ:LX/05vu;

.field public static final LJJIIJZLJL:LX/05vu;

.field public static final LJJIIZ:LX/05vu;

.field public static final LJJIIZI:LX/05vu;

.field public static final LJJIJ:LX/05vu;

.field public static final LJJIJIIJI:LX/05vu;

.field public static final LJJIJIIJIL:LX/05vu;

.field public static final LJJIJIL:LX/05vu;

.field public static final LJJIJL:LX/05vu;

.field public static final LJJIJLIJ:LX/05vu;

.field public static final LJJIL:LX/05vu;

.field public static final LJJIZ:LX/05vu;

.field public static final LJJJ:LX/05vu;

.field public static final LJJJI:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v5, LX/05z0;

    invoke-direct {v5}, LX/05z0;-><init>()V

    sput-object v5, LX/05z0;->LIZ:LX/05z0;

    const/4 v3, 0x1

    new-array v1, v3, [LX/05jz;

    const/4 v7, 0x3

    new-array v0, v7, [LX/05jz;

    sget-object v11, LX/05zA;->LIZ:LX/05zA;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, LX/05zA;->LIZIZ:LX/05k0;

    const/4 v8, 0x0

    aput-object v26, v0, v8

    sget-object v25, LX/05zA;->LIZJ:LX/05k0;

    aput-object v25, v0, v3

    sget-object v10, LX/05zA;->LJJIIZI:LX/05k0;

    const/4 v6, 0x2

    aput-object v10, v0, v6

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v4, "draw_ad"

    const-string v0, "download_video_start"

    const/4 v2, 0x0

    invoke-static {v4, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LIZIZ:LX/05vu;

    new-array v1, v3, [LX/05jz;

    const/4 v0, 0x5

    new-array v0, v0, [LX/05jz;

    sget-object v24, LX/05zA;->LIZLLL:LX/05k0;

    aput-object v24, v0, v8

    sget-object v23, LX/05zA;->LJ:LX/05k0;

    aput-object v23, v0, v3

    sget-object v22, LX/05zA;->LJFF:LX/05k0;

    aput-object v22, v0, v6

    aput-object v25, v0, v7

    const/4 v9, 0x4

    aput-object v10, v0, v9

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "download_video_succeed"

    invoke-static {v4, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LIZJ:LX/05vu;

    new-array v1, v3, [LX/05jz;

    const/4 v0, 0x7

    new-array v2, v0, [LX/05jz;

    sget-object v21, LX/05zA;->LJI:LX/05k0;

    aput-object v21, v2, v8

    sget-object v20, LX/05zA;->LJII:LX/05k0;

    aput-object v20, v2, v3

    aput-object v24, v2, v6

    const/4 v7, 0x3

    aput-object v25, v2, v7

    sget-object v19, LX/05zA;->LJIIIIZZ:LX/05k0;

    aput-object v19, v2, v9

    sget-object v18, LX/05zA;->LJIIIZ:LX/05k0;

    const/4 v0, 0x5

    aput-object v18, v2, v0

    const/16 v17, 0x6

    aput-object v10, v2, v17

    invoke-virtual {v5, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "download_video_failed"

    const/4 v2, 0x0

    invoke-static {v4, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LIZLLL:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v3, [LX/05jz;

    sget-object v16, LX/05zA;->LJIIJJI:LX/05zH;

    aput-object v16, v0, v8

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "download_video_no_download"

    invoke-static {v4, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJ:LX/05vu;

    const-string v1, "download_video_prepare"

    new-array v0, v8, [LX/05jz;

    invoke-static {v4, v1, v2, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJFF:LX/05vu;

    const-string v1, "download_video_start_sdk"

    new-array v0, v8, [LX/05jz;

    invoke-static {v4, v1, v2, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJI:LX/05vu;

    const-string v1, "download_video_start_first_sdk"

    new-array v0, v8, [LX/05jz;

    invoke-static {v4, v1, v2, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJII:LX/05vu;

    const-string v1, "download_video_cancel"

    new-array v0, v8, [LX/05jz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIIIIZZ:LX/05vu;

    const-string v1, "download_video_count"

    new-array v0, v8, [LX/05jz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIIIZ:LX/05vu;

    const-string v1, "download_video_count_splash_sdk"

    new-array v0, v8, [LX/05jz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIIJ:LX/05vu;

    const-string v1, "data_invalid"

    new-array v0, v8, [LX/05jz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIIJJI:LX/05vu;

    new-array v2, v3, [LX/05jz;

    new-array v1, v9, [LX/05jz;

    sget-object v0, LX/05zA;->LJIIL:LX/05zH;

    aput-object v0, v1, v8

    sget-object v0, LX/05zA;->LJIILIIL:LX/05zH;

    aput-object v0, v1, v3

    sget-object v0, LX/05zA;->LJIILJJIL:LX/05k0;

    aput-object v0, v1, v6

    sget-object v0, LX/05zA;->LJIILL:LX/05k0;

    aput-object v0, v1, v7

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v8

    const-string/jumbo v1, "show_failed"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIIL:LX/05vu;

    new-array v2, v3, [LX/05jz;

    new-array v1, v7, [LX/05jz;

    sget-object v0, LX/05zA;->LJIJ:LX/05k0;

    aput-object v0, v1, v8

    sget-object v0, LX/05zA;->LJIJI:LX/05k0;

    aput-object v0, v1, v3

    sget-object v0, LX/05zA;->LJIJJ:LX/05k0;

    aput-object v0, v1, v6

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v8

    const-string/jumbo v0, "splash_pick"

    const/4 v7, 0x0

    invoke-static {v4, v0, v7, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIILIIL:LX/05vu;

    new-array v2, v3, [LX/05jz;

    new-array v1, v3, [LX/05jz;

    sget-object v0, LX/05zA;->LJJIIJ:LX/05k0;

    aput-object v0, v1, v8

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v0, "did_remove_topfeed"

    invoke-static {v4, v0, v7, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIILJJIL:LX/05vu;

    const-string/jumbo v1, "topview_detail_update_success"

    new-array v0, v8, [LX/05jz;

    invoke-static {v4, v1, v7, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIILL:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v3, [LX/05jz;

    sget-object v15, LX/05zA;->LJIL:LX/05k0;

    aput-object v15, v0, v8

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v8

    const-string/jumbo v0, "topview_detail_update_fail"

    invoke-static {v4, v0, v7, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIILLIIL:LX/05vu;

    new-array v2, v3, [LX/05jz;

    new-array v1, v6, [LX/05jz;

    sget-object v0, LX/05zA;->LJIILLIIL:LX/05k0;

    aput-object v0, v1, v8

    sget-object v0, LX/05zA;->LJIIZILJ:LX/05k0;

    aput-object v0, v1, v3

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v8

    const-string/jumbo v0, "splash_click"

    invoke-static {v4, v0, v7, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIIZILJ:LX/05vu;

    new-array v2, v3, [LX/05jz;

    new-array v1, v3, [LX/05jz;

    sget-object v0, LX/05zA;->LJIJJLI:LX/05k0;

    aput-object v0, v1, v8

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v8

    const-string/jumbo v1, "splash_ad"

    const-string/jumbo v0, "topview_over_delivery_record"

    invoke-static {v1, v0, v7, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    const/4 v6, 0x0

    aput-object v15, v0, v6

    sget-object v14, LX/05zA;->LJJ:LX/05zM;

    aput-object v14, v0, v3

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v10, "othershow_fail"

    const-string/jumbo v2, "shake_guidance"

    invoke-static {v4, v10, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIJ:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v3, [LX/05jz;

    aput-object v14, v0, v6

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v9, "othershow"

    invoke-static {v4, v9, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIJI:LX/05vu;

    const-string v1, "interaction_card_close"

    new-array v0, v6, [LX/05jz;

    invoke-static {v4, v1, v2, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIJJ:LX/05vu;

    const-string v2, "open_url_h5"

    new-array v1, v6, [LX/05jz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIJJLI:LX/05vu;

    const/4 v0, 0x1

    new-array v3, v0, [LX/05jz;

    const/4 v0, 0x2

    new-array v1, v0, [LX/05jz;

    aput-object v14, v1, v6

    sget-object v13, LX/05zA;->LJJI:LX/05zH;

    const/4 v0, 0x1

    aput-object v13, v1, v0

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string/jumbo v0, "shake_egg_timing"

    const/4 v2, 0x0

    invoke-static {v4, v0, v2, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJIL:LX/05vu;

    const/4 v0, 0x0

    new-array v1, v0, [LX/05jz;

    const-string/jumbo v0, "vibrate_fail"

    invoke-static {v4, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJ:LX/05vu;

    const/4 v0, 0x1

    new-array v1, v0, [LX/05jz;

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/05zA;->LJJIFFI:LX/05k0;

    const/4 v11, 0x0

    aput-object v12, v0, v11

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v8, "load_success"

    const-string v2, "egg"

    invoke-static {v4, v8, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJI:LX/05vu;

    const/4 v0, 0x1

    new-array v1, v0, [LX/05jz;

    const/4 v0, 0x2

    new-array v0, v0, [LX/05jz;

    aput-object v12, v0, v11

    const/4 v7, 0x1

    aput-object v15, v0, v7

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v3, "load_fail"

    invoke-static {v4, v3, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIFFI:LX/05vu;

    new-array v1, v7, [LX/05jz;

    const/4 v6, 0x2

    new-array v0, v6, [LX/05jz;

    aput-object v15, v0, v11

    aput-object v14, v0, v7

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v2, "gesture_guidance"

    invoke-static {v4, v10, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJII:LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v7, [LX/05jz;

    aput-object v14, v0, v11

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v4, v9, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    new-array v2, v7, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v14, v0, v11

    aput-object v13, v0, v7

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v11

    const-string v1, "interaction_ad"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIII:LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v7, [LX/05jz;

    aput-object v12, v0, v11

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v2, "interactive_gesture"

    invoke-static {v4, v8, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIIJ:LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v12, v0, v11

    aput-object v15, v0, v7

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v4, v3, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIIJZLJL:LX/05vu;

    new-array v2, v7, [LX/05jz;

    const/4 v0, 0x3

    new-array v1, v0, [LX/05jz;

    sget-object v0, LX/05zA;->LJJII:LX/05k0;

    aput-object v0, v1, v11

    sget-object v0, LX/05zA;->LJIIJ:LX/05k0;

    aput-object v0, v1, v7

    sget-object v0, LX/05zA;->LJJIII:LX/05k0;

    aput-object v0, v1, v6

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v11

    const-string/jumbo v0, "topview_break"

    const/4 v3, 0x0

    invoke-static {v4, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIIZ:LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v7, [LX/05jz;

    sget-object v8, LX/05zA;->LJJIIZ:LX/05zM;

    aput-object v8, v0, v11

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "download_video_prepare_3DFallback"

    invoke-static {v4, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIIZI:LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v7, [LX/05jz;

    aput-object v8, v0, v11

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "download_video_start_sdk_3DFallback"

    invoke-static {v4, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIJ:LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v7, [LX/05jz;

    aput-object v8, v0, v11

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "download_video_count_3DFallback"

    invoke-static {v4, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIJIIJI:LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v7, [LX/05jz;

    aput-object v8, v0, v11

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "data_invalid_3DFallback"

    invoke-static {v4, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIJIIJIL:LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v16, v0, v11

    aput-object v8, v0, v7

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "download_video_no_download_3DFallback"

    invoke-static {v4, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIJIL:LX/05vu;

    new-array v1, v7, [LX/05jz;

    const/4 v0, 0x3

    new-array v0, v0, [LX/05jz;

    aput-object v26, v0, v11

    aput-object v25, v0, v7

    aput-object v8, v0, v6

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "download_video_start_3DFallback"

    invoke-static {v4, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIJL:LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v7, [LX/05jz;

    aput-object v8, v0, v11

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "download_video_cancel_3DFallback"

    invoke-static {v4, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIJLIJ:LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v7, [LX/05jz;

    aput-object v8, v0, v11

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "download_video_start_first_sdk_3DFallback"

    invoke-static {v4, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIL:LX/05vu;

    new-array v2, v7, [LX/05jz;

    const/4 v0, 0x5

    new-array v1, v0, [LX/05jz;

    aput-object v24, v1, v11

    aput-object v23, v1, v7

    aput-object v22, v1, v6

    const/4 v0, 0x3

    aput-object v25, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v11

    const-string v0, "download_video_succeed_3DFallback"

    invoke-static {v4, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJIZ:LX/05vu;

    const/4 v2, 0x1

    new-array v3, v2, [LX/05jz;

    const/4 v0, 0x7

    new-array v1, v0, [LX/05jz;

    aput-object v21, v1, v11

    aput-object v20, v1, v2

    aput-object v24, v1, v6

    const/4 v0, 0x3

    aput-object v25, v1, v0

    const/4 v2, 0x4

    aput-object v19, v1, v2

    const/4 v0, 0x5

    aput-object v18, v1, v0

    aput-object v8, v1, v17

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v11

    const-string v1, "download_video_failed_3DFallback"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJJ:LX/05vu;

    const/4 v1, 0x1

    new-array v3, v1, [LX/05jz;

    new-array v2, v2, [LX/05jz;

    sget-object v0, LX/05zA;->LJJIJ:LX/05k0;

    aput-object v0, v2, v11

    sget-object v0, LX/05zA;->LJJIJIIJI:LX/05k0;

    aput-object v0, v2, v1

    sget-object v0, LX/05zA;->LJJIJIIJIL:LX/05k0;

    aput-object v0, v2, v6

    sget-object v1, LX/05zA;->LJJIJIL:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v5, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v11

    const-string/jumbo v1, "topview_takeover_start_show"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/05z0;->LJJJI:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
