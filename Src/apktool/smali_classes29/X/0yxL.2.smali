.class public final enum LX/0yxL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0yxL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP_BACKGROUND:LX/0yxL;

.field public static final enum DAILY_RESET:LX/0yxL;

.field public static final enum DATA_ALERT:LX/0yxL;

.field public static final enum ENTER_SETTINGS:LX/0yxL;

.field public static final enum FETCH_RETRY:LX/0yxL;

.field public static final enum INIT:LX/0yxL;

.field public static final synthetic LLJJIJI:[LX/0yxL;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOCAL_TEST:LX/0yxL;

.field public static final enum NETWORK_CHANGE:LX/0yxL;

.field public static final enum OPT_IN:LX/0yxL;

.field public static final enum SIM_CHANGE:LX/0yxL;

.field public static final enum USER_CHANGE:LX/0yxL;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0yxL;

    const-string v1, "INIT"

    const/4 v14, 0x0

    const-string v0, "init"

    invoke-direct {v15, v1, v14, v0}, LX/0yxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0yxL;->INIT:LX/0yxL;

    new-instance v13, LX/0yxL;

    const-string v1, "SIM_CHANGE"

    const/4 v12, 0x1

    const-string v0, "sim_change"

    invoke-direct {v13, v1, v12, v0}, LX/0yxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0yxL;->SIM_CHANGE:LX/0yxL;

    new-instance v11, LX/0yxL;

    const-string v2, "NETWORK_CHANGE"

    const/4 v1, 0x2

    const-string v0, "network_change"

    invoke-direct {v11, v2, v1, v0}, LX/0yxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0yxL;->NETWORK_CHANGE:LX/0yxL;

    new-instance v10, LX/0yxL;

    const-string v2, "FETCH_RETRY"

    const/4 v1, 0x3

    const-string v0, "fetch_retry"

    invoke-direct {v10, v2, v1, v0}, LX/0yxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0yxL;->FETCH_RETRY:LX/0yxL;

    new-instance v9, LX/0yxL;

    const-string v2, "DAILY_RESET"

    const/4 v1, 0x4

    const-string v0, "daily_reset"

    invoke-direct {v9, v2, v1, v0}, LX/0yxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0yxL;->DAILY_RESET:LX/0yxL;

    new-instance v8, LX/0yxL;

    const-string v2, "DATA_ALERT"

    const/4 v1, 0x5

    const-string v0, "data_alert"

    invoke-direct {v8, v2, v1, v0}, LX/0yxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0yxL;->DATA_ALERT:LX/0yxL;

    new-instance v7, LX/0yxL;

    const-string v2, "USER_CHANGE"

    const/4 v1, 0x6

    const-string v0, "user_change"

    invoke-direct {v7, v2, v1, v0}, LX/0yxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0yxL;->USER_CHANGE:LX/0yxL;

    new-instance v6, LX/0yxL;

    const-string v2, "OPT_IN"

    const/4 v1, 0x7

    const-string v0, "opt_in"

    invoke-direct {v6, v2, v1, v0}, LX/0yxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0yxL;->OPT_IN:LX/0yxL;

    new-instance v5, LX/0yxL;

    const-string v2, "LOCAL_TEST"

    const/16 v1, 0x8

    const-string v0, "local_test"

    invoke-direct {v5, v2, v1, v0}, LX/0yxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0yxL;->LOCAL_TEST:LX/0yxL;

    new-instance v4, LX/0yxL;

    const-string v2, "APP_BACKGROUND"

    const/16 v1, 0x9

    const-string v0, "app_background"

    invoke-direct {v4, v2, v1, v0}, LX/0yxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0yxL;->APP_BACKGROUND:LX/0yxL;

    new-instance v3, LX/0yxL;

    const-string v1, "ENTER_SETTINGS"

    const/16 v2, 0xa

    const-string v0, "enter_settings"

    invoke-direct {v3, v1, v2, v0}, LX/0yxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0yxL;->ENTER_SETTINGS:LX/0yxL;

    const/16 v0, 0xb

    new-array v1, v0, [LX/0yxL;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0yxL;->LLJJIJI:[LX/0yxL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0yxL;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0yxL;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0yxL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0yxL;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0yxL;
    .locals 1

    const-class v0, LX/0yxL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0yxL;

    return-object v0
.end method

.method public static values()[LX/0yxL;
    .locals 1

    sget-object v0, LX/0yxL;->LLJJIJI:[LX/0yxL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0yxL;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yxL;->LL:Ljava/lang/String;

    return-object v0
.end method
