.class public final enum LX/0gPQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0gPQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CRITICAL:LX/0gPQ;

.field public static final enum IMMEDIATE:LX/0gPQ;

.field public static final synthetic LLJJIJIIJIL:[LX/0gPQ;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum LONG:LX/0gPQ;

.field public static final enum MEDIUM:LX/0gPQ;

.field public static final enum SHORT:LX/0gPQ;


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v7, LX/0gPQ;

    const-string v11, "IMMEDIATE"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-string v0, "mem_relief_light"

    const-string v1, "clear_record_filter_cache"

    const-string v2, "clear_search_cache"

    const-string v3, "pause_fresco"

    const-string v4, "pause_gecko"

    const-string v5, "clear_fresco_anim_cache"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, LX/0gPQ;-><init>(IJLjava/lang/String;Ljava/util/List;)V

    sput-object v7, LX/0gPQ;->IMMEDIATE:LX/0gPQ;

    new-instance v8, LX/0gPQ;

    const-string v12, "SHORT"

    const/4 v9, 0x1

    const-wide/16 v10, 0x2710

    const-string v4, "close_broadcast_dialog"

    const-string v3, "clear_multi_guest_dsl"

    const-string v2, "clear_broadcast_effect_cache"

    const-string v1, "suspend_lego_tasks"

    const-string v0, "gc"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, LX/0gPQ;-><init>(IJLjava/lang/String;Ljava/util/List;)V

    sput-object v8, LX/0gPQ;->SHORT:LX/0gPQ;

    new-instance v9, LX/0gPQ;

    const-string v13, "MEDIUM"

    const/4 v10, 0x2

    const-wide/16 v11, 0x4e20

    const-string v0, "clear_sticker_viewmodel_cache"

    const-string v1, "clear_live_center_view"

    const-string v2, "clear_effect_aes_cache"

    const-string v3, "clear_model_config_cache"

    const-string v4, "clear_font_effect_cache"

    const-string v5, "clear_gecko_cache"

    const-string v6, "cpu_suppress"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, LX/0gPQ;-><init>(IJLjava/lang/String;Ljava/util/List;)V

    sput-object v9, LX/0gPQ;->MEDIUM:LX/0gPQ;

    new-instance v10, LX/0gPQ;

    const-string v14, "LONG"

    const/4 v11, 0x3

    const-wide/16 v12, 0x7530

    const-string v1, "register_bg_net_control"

    const-string v0, "clear_net_data_pipeline"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, LX/0gPQ;-><init>(IJLjava/lang/String;Ljava/util/List;)V

    sput-object v10, LX/0gPQ;->LONG:LX/0gPQ;

    new-instance v12, LX/0gPQ;

    const-string v16, "CRITICAL"

    const/4 v13, 0x4

    const-wide/32 v14, 0x9c40

    const-string v0, "finish_other_page"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, LX/0gPQ;-><init>(IJLjava/lang/String;Ljava/util/List;)V

    sput-object v12, LX/0gPQ;->CRITICAL:LX/0gPQ;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0gPQ;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v8, v1, v0

    const/4 v0, 0x2

    aput-object v9, v1, v0

    aput-object v10, v1, v11

    aput-object v12, v1, v13

    sput-object v1, LX/0gPQ;->LLJJIJIIJIL:[LX/0gPQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0gPQ;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p2, p0, LX/0gPQ;->LL:J

    iput-object p5, p0, LX/0gPQ;->LLJJIJI:Ljava/util/List;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0gPQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0gPQ;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gPQ;
    .locals 1

    const-class v0, LX/0gPQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gPQ;

    return-object v0
.end method

.method public static values()[LX/0gPQ;
    .locals 1

    sget-object v0, LX/0gPQ;->LLJJIJIIJIL:[LX/0gPQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gPQ;

    return-object v0
.end method


# virtual methods
.method public final getDefaultActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0gPQ;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final getDefaultDelayMs()J
    .locals 2

    iget-wide v0, p0, LX/0gPQ;->LL:J

    return-wide v0
.end method
