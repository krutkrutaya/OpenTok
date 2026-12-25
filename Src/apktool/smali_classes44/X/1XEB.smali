.class public final enum LX/1XEB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XEB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP_BECAME_ACTIVE:LX/1XEB;

.field public static final enum CLEAR_MODE_QUITED:LX/1XEB;

.field public static final enum DID_ENQUEUE_NODE:LX/1XEB;

.field public static final enum DOWNLOAD_COMPLETED:LX/1XEB;

.field public static final synthetic LLJJIJI:[LX/1XEB;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ORIENTATION_CHANGED:LX/1XEB;

.field public static final enum STABLE_MODE_QUITED:LX/1XEB;

.field public static final enum TRAY_RELEASED:LX/1XEB;

.field public static final enum UNKNOWN:LX/1XEB;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1XEB;

    const-string v1, "TRAY_RELEASED"

    const/4 v14, 0x0

    const-string v0, "tray_released"

    invoke-direct {v15, v1, v14, v0}, LX/1XEB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1XEB;->TRAY_RELEASED:LX/1XEB;

    new-instance v13, LX/1XEB;

    const-string v1, "DID_ENQUEUE_NODE"

    const/4 v12, 0x1

    const-string v0, "did_enqueue_node"

    invoke-direct {v13, v1, v12, v0}, LX/1XEB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1XEB;->DID_ENQUEUE_NODE:LX/1XEB;

    new-instance v11, LX/1XEB;

    const-string v1, "DOWNLOAD_COMPLETED"

    const/4 v10, 0x2

    const-string v0, "download_completed"

    invoke-direct {v11, v1, v10, v0}, LX/1XEB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1XEB;->DOWNLOAD_COMPLETED:LX/1XEB;

    new-instance v9, LX/1XEB;

    const-string v1, "APP_BECAME_ACTIVE"

    const/4 v8, 0x3

    const-string v0, "app_became_active"

    invoke-direct {v9, v1, v8, v0}, LX/1XEB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1XEB;->APP_BECAME_ACTIVE:LX/1XEB;

    new-instance v7, LX/1XEB;

    const-string v1, "ORIENTATION_CHANGED"

    const/4 v6, 0x4

    const-string v0, "orientation_changed"

    invoke-direct {v7, v1, v6, v0}, LX/1XEB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1XEB;->ORIENTATION_CHANGED:LX/1XEB;

    new-instance v5, LX/1XEB;

    const-string v2, "CLEAR_MODE_QUITED"

    const/4 v1, 0x5

    const-string v0, "clear_mode_quited"

    invoke-direct {v5, v2, v1, v0}, LX/1XEB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1XEB;->CLEAR_MODE_QUITED:LX/1XEB;

    new-instance v4, LX/1XEB;

    const-string v2, "STABLE_MODE_QUITED"

    const/4 v1, 0x6

    const-string v0, "stable_mode_quited"

    invoke-direct {v4, v2, v1, v0}, LX/1XEB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1XEB;->STABLE_MODE_QUITED:LX/1XEB;

    new-instance v3, LX/1XEB;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x7

    const-string v0, ""

    invoke-direct {v3, v1, v2, v0}, LX/1XEB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1XEB;->UNKNOWN:LX/1XEB;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1XEB;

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

    sput-object v1, LX/1XEB;->LLJJIJI:[LX/1XEB;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1XEB;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1XEB;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1XEB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XEB;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XEB;
    .locals 1

    const-class v0, LX/1XEB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XEB;

    return-object v0
.end method

.method public static values()[LX/1XEB;
    .locals 1

    sget-object v0, LX/1XEB;->LLJJIJI:[LX/1XEB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XEB;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XEB;->LL:Ljava/lang/String;

    return-object v0
.end method
