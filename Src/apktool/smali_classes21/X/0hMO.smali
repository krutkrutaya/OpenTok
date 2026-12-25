.class public final enum LX/0hMO;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0hMO;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FOUNDATION:LX/0hMO;

.field public static final enum GAME:LX/0hMO;

.field public static final enum INTERACTION:LX/0hMO;

.field public static final enum LINK_MIC:LX/0hMO;

.field public static final enum LIVE_CENTER:LX/0hMO;

.field public static final synthetic LLJJIJI:[LX/0hMO;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PCS:LX/0hMO;

.field public static final enum PUBLIC_SCREEN:LX/0hMO;

.field public static final enum REVENUE:LX/0hMO;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0hMO;

    const-string v1, "FOUNDATION"

    const/4 v14, 0x0

    const-string v0, "foundation"

    invoke-direct {v15, v1, v14, v0}, LX/0hMO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0hMO;->FOUNDATION:LX/0hMO;

    new-instance v13, LX/0hMO;

    const-string v1, "REVENUE"

    const/4 v12, 0x1

    const-string v0, "revenue"

    invoke-direct {v13, v1, v12, v0}, LX/0hMO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0hMO;->REVENUE:LX/0hMO;

    new-instance v11, LX/0hMO;

    const-string v1, "INTERACTION"

    const/4 v10, 0x2

    const-string v0, "interaction"

    invoke-direct {v11, v1, v10, v0}, LX/0hMO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0hMO;->INTERACTION:LX/0hMO;

    new-instance v9, LX/0hMO;

    const-string v1, "LIVE_CENTER"

    const/4 v8, 0x3

    const-string v0, "live_center"

    invoke-direct {v9, v1, v8, v0}, LX/0hMO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0hMO;->LIVE_CENTER:LX/0hMO;

    new-instance v7, LX/0hMO;

    const-string v1, "PCS"

    const/4 v6, 0x4

    const-string v0, "pcs"

    invoke-direct {v7, v1, v6, v0}, LX/0hMO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0hMO;->PCS:LX/0hMO;

    new-instance v5, LX/0hMO;

    const-string v2, "GAME"

    const/4 v1, 0x5

    const-string v0, "game"

    invoke-direct {v5, v2, v1, v0}, LX/0hMO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0hMO;->GAME:LX/0hMO;

    new-instance v4, LX/0hMO;

    const-string v2, "LINK_MIC"

    const/4 v1, 0x6

    const-string v0, "link_mic"

    invoke-direct {v4, v2, v1, v0}, LX/0hMO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0hMO;->LINK_MIC:LX/0hMO;

    new-instance v3, LX/0hMO;

    const-string v1, "PUBLIC_SCREEN"

    const/4 v2, 0x7

    const-string v0, "public_screen"

    invoke-direct {v3, v1, v2, v0}, LX/0hMO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0hMO;->PUBLIC_SCREEN:LX/0hMO;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0hMO;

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

    sput-object v1, LX/0hMO;->LLJJIJI:[LX/0hMO;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0hMO;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0hMO;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0hMO;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0hMO;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hMO;
    .locals 1

    const-class v0, LX/0hMO;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hMO;

    return-object v0
.end method

.method public static values()[LX/0hMO;
    .locals 1

    sget-object v0, LX/0hMO;->LLJJIJI:[LX/0hMO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hMO;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hMO;->LL:Ljava/lang/String;

    return-object v0
.end method
