.class public final enum LX/12KF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RxI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12KF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCEL_CELLULAR_DATA_DOWNLOAD:LX/12KF;

.field public static final enum CONTINUE_CELLULAR_DATA_DOWNLOAD:LX/12KF;

.field public static final synthetic LLJJIJI:[LX/12KF;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_ENOUGH_SPACE:LX/12KF;

.field public static final enum NOT_WIFI:LX/12KF;

.field public static final enum NO_INTERNET_CONNECTION:LX/12KF;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/12KF;

    const-string v1, "NOT_ENOUGH_SPACE"

    const/4 v10, 0x0

    const-string v0, "not_enough_space"

    invoke-direct {v11, v1, v10, v0}, LX/12KF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/12KF;->NOT_ENOUGH_SPACE:LX/12KF;

    new-instance v9, LX/12KF;

    const-string v1, "NO_INTERNET_CONNECTION"

    const/4 v8, 0x1

    const-string v0, "no_internet_connection"

    invoke-direct {v9, v1, v8, v0}, LX/12KF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/12KF;->NO_INTERNET_CONNECTION:LX/12KF;

    new-instance v7, LX/12KF;

    const-string v1, "CANCEL_CELLULAR_DATA_DOWNLOAD"

    const/4 v6, 0x2

    const-string v0, "cancel_cellular_data_download"

    invoke-direct {v7, v1, v6, v0}, LX/12KF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/12KF;->CANCEL_CELLULAR_DATA_DOWNLOAD:LX/12KF;

    new-instance v5, LX/12KF;

    const-string v1, "NOT_WIFI"

    const/4 v4, 0x3

    const-string v0, "no_wifi"

    invoke-direct {v5, v1, v4, v0}, LX/12KF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/12KF;->NOT_WIFI:LX/12KF;

    new-instance v3, LX/12KF;

    const-string v1, "CONTINUE_CELLULAR_DATA_DOWNLOAD"

    const/4 v2, 0x4

    const-string v0, "continue_cellular_data_download"

    invoke-direct {v3, v1, v2, v0}, LX/12KF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/12KF;->CONTINUE_CELLULAR_DATA_DOWNLOAD:LX/12KF;

    const/4 v0, 0x5

    new-array v1, v0, [LX/12KF;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12KF;->LLJJIJI:[LX/12KF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12KF;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/12KF;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12KF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12KF;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12KF;
    .locals 1

    const-class v0, LX/12KF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12KF;

    return-object v0
.end method

.method public static values()[LX/12KF;
    .locals 1

    sget-object v0, LX/12KF;->LLJJIJI:[LX/12KF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12KF;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12KF;->LL:Ljava/lang/String;

    return-object v0
.end method
