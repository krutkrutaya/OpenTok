.class public final enum LX/0Iqq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Iqq;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0Ir6;

.field public static final enum DOWNLOAD_CANCELED:LX/0Iqq;

.field public static final enum DOWNLOAD_PAUSED:LX/0Iqq;

.field public static final enum DOWNLOAD_STARTED:LX/0Iqq;

.field public static final enum DOWNLOAD_WAITING:LX/0Iqq;

.field public static final enum FAILED:LX/0Iqq;

.field public static final enum INSTALL_STARTED:LX/0Iqq;

.field public static final enum INSTALL_SUCCESS:LX/0Iqq;

.field public static final synthetic LLJJIJI:[LX/0Iqq;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0Iqq;

    const-string v0, "DOWNLOAD_WAITING"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/0Iqq;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0Iqq;->DOWNLOAD_WAITING:LX/0Iqq;

    new-instance v13, LX/0Iqq;

    const-string v0, "DOWNLOAD_STARTED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/0Iqq;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0Iqq;->DOWNLOAD_STARTED:LX/0Iqq;

    new-instance v11, LX/0Iqq;

    const-string v0, "DOWNLOAD_PAUSED"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/0Iqq;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0Iqq;->DOWNLOAD_PAUSED:LX/0Iqq;

    new-instance v9, LX/0Iqq;

    const-string v0, "INSTALL_STARTED"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/0Iqq;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Iqq;->INSTALL_STARTED:LX/0Iqq;

    new-instance v7, LX/0Iqq;

    const-string v0, "INSTALL_SUCCESS"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, LX/0Iqq;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Iqq;->INSTALL_SUCCESS:LX/0Iqq;

    new-instance v5, LX/0Iqq;

    const-string v1, "FAILED"

    const/4 v4, 0x5

    const/4 v0, -0x1

    invoke-direct {v5, v1, v4, v0}, LX/0Iqq;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Iqq;->FAILED:LX/0Iqq;

    new-instance v3, LX/0Iqq;

    const-string v1, "DOWNLOAD_CANCELED"

    const/4 v2, 0x6

    const/4 v0, -0x2

    invoke-direct {v3, v1, v2, v0}, LX/0Iqq;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Iqq;->DOWNLOAD_CANCELED:LX/0Iqq;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0Iqq;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Iqq;->LLJJIJI:[LX/0Iqq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Iqq;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0Ir6;

    invoke-direct {v0}, LX/0Ir6;-><init>()V

    sput-object v0, LX/0Iqq;->Companion:LX/0Ir6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Iqq;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Iqq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Iqq;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Iqq;
    .locals 1

    const-class v0, LX/0Iqq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Iqq;

    return-object v0
.end method

.method public static values()[LX/0Iqq;
    .locals 1

    sget-object v0, LX/0Iqq;->LLJJIJI:[LX/0Iqq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Iqq;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0Iqq;->LL:I

    return v0
.end method
