.class public final enum LX/0SDz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0SDz;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0SE0;

.field public static final enum EXCHANGE_SUCCESS:LX/0SDz;

.field public static final synthetic LLJJIJI:[LX/0SDz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHERS:LX/0SDz;

.field public static final enum PREFETCH:LX/0SDz;

.field public static final enum UG_COIN_INCENTIVE_TASK:LX/0SDz;

.field public static final enum UG_POINTS_GIFT:LX/0SDz;

.field public static final enum WALLET_WS_MSG:LX/0SDz;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0SDz;

    const-string v1, "PREFETCH"

    const/4 v12, 0x0

    const-string v0, "prefetch"

    invoke-direct {v13, v1, v12, v0}, LX/0SDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0SDz;->PREFETCH:LX/0SDz;

    new-instance v11, LX/0SDz;

    const-string v1, "EXCHANGE_SUCCESS"

    const/4 v10, 0x1

    const-string v0, "exchange_success"

    invoke-direct {v11, v1, v10, v0}, LX/0SDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0SDz;->EXCHANGE_SUCCESS:LX/0SDz;

    new-instance v9, LX/0SDz;

    const-string v1, "UG_POINTS_GIFT"

    const/4 v8, 0x2

    const-string/jumbo v0, "ug_points_gift"

    invoke-direct {v9, v1, v8, v0}, LX/0SDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0SDz;->UG_POINTS_GIFT:LX/0SDz;

    new-instance v7, LX/0SDz;

    const-string v1, "UG_COIN_INCENTIVE_TASK"

    const/4 v6, 0x3

    const-string/jumbo v0, "ug_coin_incentive_task"

    invoke-direct {v7, v1, v6, v0}, LX/0SDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0SDz;->UG_COIN_INCENTIVE_TASK:LX/0SDz;

    new-instance v5, LX/0SDz;

    const-string v1, "WALLET_WS_MSG"

    const/4 v4, 0x4

    const-string/jumbo v0, "wallet_ws_msg"

    invoke-direct {v5, v1, v4, v0}, LX/0SDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0SDz;->WALLET_WS_MSG:LX/0SDz;

    new-instance v3, LX/0SDz;

    const-string v1, "OTHERS"

    const/4 v2, 0x5

    const-string v0, "others"

    invoke-direct {v3, v1, v2, v0}, LX/0SDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0SDz;->OTHERS:LX/0SDz;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0SDz;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0SDz;->LLJJIJI:[LX/0SDz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0SDz;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0SE0;

    invoke-direct {v0}, LX/0SE0;-><init>()V

    sput-object v0, LX/0SDz;->Companion:LX/0SE0;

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

    iput-object p3, p0, LX/0SDz;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0SDz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0SDz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SDz;
    .locals 1

    const-class v0, LX/0SDz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SDz;

    return-object v0
.end method

.method public static values()[LX/0SDz;
    .locals 1

    sget-object v0, LX/0SDz;->LLJJIJI:[LX/0SDz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SDz;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SDz;->LL:Ljava/lang/String;

    return-object v0
.end method
