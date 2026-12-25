.class public final enum LX/1RHs;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1RHs;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD_EXTRA_DATA:LX/1RHs;

.field public static final enum AI_AGENT_CONFIG:LX/1RHs;

.field public static final enum COMPONENT_TYPE:LX/1RHs;

.field public static final enum CROUTER_JUMP_MODEL:LX/1RHs;

.field public static final enum C_ROUTER_ENABLE:LX/1RHs;

.field public static final enum DISABLE_OPEN_LANDPAGE:LX/1RHs;

.field public static final enum ENTER_FROM:LX/1RHs;

.field public static final enum FIXED_REFER:LX/1RHs;

.field public static final enum FIXED_TAG:LX/1RHs;

.field public static final enum LIVE_AUTO_ROUTE_SCHEMA:LX/1RHs;

.field public static final synthetic LLJJIJI:[LX/1RHs;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REFER:LX/1RHs;

.field public static final enum REPORT_CLICK:LX/1RHs;

.field public static final enum TAG:LX/1RHs;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1RHs;

    const-string v2, "ENTER_FROM"

    const/4 v1, 0x0

    const-string v0, "enterFrom"

    invoke-direct {v15, v2, v1, v0}, LX/1RHs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1RHs;->ENTER_FROM:LX/1RHs;

    new-instance v14, LX/1RHs;

    const-string v2, "AI_AGENT_CONFIG"

    const/4 v1, 0x1

    const-string v0, "ai_agent_config"

    invoke-direct {v14, v2, v1, v0}, LX/1RHs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1RHs;->AI_AGENT_CONFIG:LX/1RHs;

    new-instance v13, LX/1RHs;

    const-string v2, "CROUTER_JUMP_MODEL"

    const/4 v1, 0x2

    const-string v0, "crouter_jump_model"

    invoke-direct {v13, v2, v1, v0}, LX/1RHs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1RHs;->CROUTER_JUMP_MODEL:LX/1RHs;

    new-instance v12, LX/1RHs;

    const-string v2, "REFER"

    const/4 v1, 0x3

    const-string v0, "refer"

    invoke-direct {v12, v2, v1, v0}, LX/1RHs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1RHs;->REFER:LX/1RHs;

    new-instance v11, LX/1RHs;

    const-string v2, "TAG"

    const/4 v1, 0x4

    const-string v0, "tag"

    invoke-direct {v11, v2, v1, v0}, LX/1RHs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1RHs;->TAG:LX/1RHs;

    new-instance v10, LX/1RHs;

    const-string v2, "AD_EXTRA_DATA"

    const/4 v1, 0x5

    const-string v0, "ad_extra_data_map"

    invoke-direct {v10, v2, v1, v0}, LX/1RHs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1RHs;->AD_EXTRA_DATA:LX/1RHs;

    new-instance v9, LX/1RHs;

    const-string v2, "REPORT_CLICK"

    const/4 v1, 0x6

    const-string v0, "reportClick"

    invoke-direct {v9, v2, v1, v0}, LX/1RHs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1RHs;->REPORT_CLICK:LX/1RHs;

    new-instance v8, LX/1RHs;

    const-string v2, "C_ROUTER_ENABLE"

    const/4 v1, 0x7

    const-string v0, "enable_c_router"

    invoke-direct {v8, v2, v1, v0}, LX/1RHs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1RHs;->C_ROUTER_ENABLE:LX/1RHs;

    new-instance v7, LX/1RHs;

    const-string v2, "DISABLE_OPEN_LANDPAGE"

    const/16 v1, 0x8

    const-string v0, "disable_open_landpage"

    invoke-direct {v7, v2, v1, v0}, LX/1RHs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1RHs;->DISABLE_OPEN_LANDPAGE:LX/1RHs;

    new-instance v6, LX/1RHs;

    const-string v2, "COMPONENT_TYPE"

    const/16 v1, 0x9

    const-string v0, "component_type"

    invoke-direct {v6, v2, v1, v0}, LX/1RHs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1RHs;->COMPONENT_TYPE:LX/1RHs;

    new-instance v5, LX/1RHs;

    const-string v2, "FIXED_TAG"

    const/16 v1, 0xa

    const-string v0, "fixed_tag"

    invoke-direct {v5, v2, v1, v0}, LX/1RHs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1RHs;->FIXED_TAG:LX/1RHs;

    new-instance v4, LX/1RHs;

    const-string v2, "FIXED_REFER"

    const/16 v1, 0xb

    const-string v0, "fixed_refer"

    invoke-direct {v4, v2, v1, v0}, LX/1RHs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1RHs;->FIXED_REFER:LX/1RHs;

    new-instance v3, LX/1RHs;

    const-string v1, "LIVE_AUTO_ROUTE_SCHEMA"

    const/16 v2, 0xc

    const-string v0, "live_auto_route_schema"

    invoke-direct {v3, v1, v2, v0}, LX/1RHs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1RHs;->LIVE_AUTO_ROUTE_SCHEMA:LX/1RHs;

    const/16 v0, 0xd

    new-array v1, v0, [LX/1RHs;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1RHs;->LLJJIJI:[LX/1RHs;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1RHs;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1RHs;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1RHs;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1RHs;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1RHs;
    .locals 1

    const-class v0, LX/1RHs;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1RHs;

    return-object v0
.end method

.method public static values()[LX/1RHs;
    .locals 1

    sget-object v0, LX/1RHs;->LLJJIJI:[LX/1RHs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1RHs;

    return-object v0
.end method


# virtual methods
.method public final getRName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RHs;->LL:Ljava/lang/String;

    return-object v0
.end method
