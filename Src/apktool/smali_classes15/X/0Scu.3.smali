.class public final enum LX/0Scu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Scu;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_CONTROL:LX/0Scu;

.field public static final enum AUTO_TERMINATE:LX/0Scu;

.field public static final enum AUTO_TIMEOUT:LX/0Scu;

.field public static final Companion:LX/0Scw;

.field public static final synthetic LLJJIJI:[LX/0Scu;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MANUALLY_CLOSE:LX/0Scu;

.field public static final enum MANUALLY_ROUTE:LX/0Scu;

.field public static final enum NON_RESUMABLE:LX/0Scu;

.field public static final enum REACH_MAX_ACTIVE_COUNT:LX/0Scu;

.field public static final enum SHORT_REMAIN_TIME:LX/0Scu;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0Scu;

    const-string v1, "MANUALLY_CLOSE"

    const/4 v14, 0x0

    const-string v0, "manually_close"

    invoke-direct {v15, v1, v14, v0}, LX/0Scu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0Scu;->MANUALLY_CLOSE:LX/0Scu;

    new-instance v13, LX/0Scu;

    const-string v1, "MANUALLY_ROUTE"

    const/4 v12, 0x1

    const-string v0, "manually_route"

    invoke-direct {v13, v1, v12, v0}, LX/0Scu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Scu;->MANUALLY_ROUTE:LX/0Scu;

    new-instance v11, LX/0Scu;

    const-string v1, "AUTO_TIMEOUT"

    const/4 v10, 0x2

    const-string v0, "auto_overtime"

    invoke-direct {v11, v1, v10, v0}, LX/0Scu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Scu;->AUTO_TIMEOUT:LX/0Scu;

    new-instance v9, LX/0Scu;

    const-string v1, "AUTO_CONTROL"

    const/4 v8, 0x3

    const-string v0, "auto_control"

    invoke-direct {v9, v1, v8, v0}, LX/0Scu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Scu;->AUTO_CONTROL:LX/0Scu;

    new-instance v7, LX/0Scu;

    const-string v1, "AUTO_TERMINATE"

    const/4 v6, 0x4

    const-string v0, "auto_terminate"

    invoke-direct {v7, v1, v6, v0}, LX/0Scu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Scu;->AUTO_TERMINATE:LX/0Scu;

    new-instance v5, LX/0Scu;

    const-string v2, "NON_RESUMABLE"

    const/4 v1, 0x5

    const-string v0, "non_resumed_avoid"

    invoke-direct {v5, v2, v1, v0}, LX/0Scu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Scu;->NON_RESUMABLE:LX/0Scu;

    new-instance v4, LX/0Scu;

    const-string v2, "REACH_MAX_ACTIVE_COUNT"

    const/4 v1, 0x6

    const-string v0, "reach_max_avoid_cnt"

    invoke-direct {v4, v2, v1, v0}, LX/0Scu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Scu;->REACH_MAX_ACTIVE_COUNT:LX/0Scu;

    new-instance v3, LX/0Scu;

    const-string v1, "SHORT_REMAIN_TIME"

    const/4 v2, 0x7

    const-string/jumbo v0, "short_remain_time"

    invoke-direct {v3, v1, v2, v0}, LX/0Scu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Scu;->SHORT_REMAIN_TIME:LX/0Scu;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0Scu;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0Scu;->LLJJIJI:[LX/0Scu;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Scu;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0Scw;

    invoke-direct {v0}, LX/0Scw;-><init>()V

    sput-object v0, LX/0Scu;->Companion:LX/0Scw;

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

    iput-object p3, p0, LX/0Scu;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Scu;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Scu;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Scu;
    .locals 1

    const-class v0, LX/0Scu;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Scu;

    return-object v0
.end method

.method public static values()[LX/0Scu;
    .locals 1

    sget-object v0, LX/0Scu;->LLJJIJI:[LX/0Scu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Scu;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Scu;->LL:Ljava/lang/String;

    return-object v0
.end method
