.class public final LX/0gPR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0fx2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0gPR;

    const/16 v0, 0x15

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/0fx5;->LIZ:LX/0fx5;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mem_relief_light"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, LX/0gPX;->LIZ:LX/0gPX;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clear_record_filter_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v2, LX/0gPY;->LIZ:LX/0gPY;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clear_search_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v2, LX/0gPZ;->LIZ:LX/0gPZ;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pause_fresco"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v2, LX/0gPa;->LIZ:LX/0gPa;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pause_gecko"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v2, LX/0gPe;->LIZ:LX/0gPe;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clear_fresco_anim_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v2, LX/0fx0;->LIZ:LX/0fx0;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clear_broadcast_effect_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v2, LX/0gPb;->LIZ:LX/0gPb;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "close_broadcast_dialog"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v2, LX/0gRi;->LIZ:LX/0gRi;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clear_multi_guest_dsl"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v2, LX/0gPS;->LIZ:LX/0gPS;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "suspend_lego_tasks"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v2, LX/0gPc;->LIZ:LX/0gPc;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gc"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v2, LX/0gPT;->LIZ:LX/0gPT;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clear_sticker_viewmodel_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sget-object v2, LX/1X1d;->LIZ:LX/1X1d;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clear_live_center_view"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    sget-object v2, LX/0gPU;->LIZ:LX/0gPU;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clear_effect_aes_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    sget-object v2, LX/0gPV;->LIZ:LX/0gPV;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clear_model_config_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    sget-object v2, LX/0gPW;->LIZ:LX/0gPW;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clear_font_effect_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    sget-object v2, LX/0gPo;->LIZ:LX/0gPo;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clear_gecko_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    sget-object v2, LX/0fwz;->LIZ:LX/0fwz;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cpu_suppress"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    sget-object v2, LX/0fx6;->LIZ:LX/0fx6;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "register_bg_net_control"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    sget-object v2, LX/0gPd;->LIZ:LX/0gPd;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clear_net_data_pipeline"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v3, v0

    sget-object v2, LX/1X1c;->LIZ:LX/1X1c;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "finish_other_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0gPR;->LIZ:Ljava/util/Map;

    return-void
.end method
