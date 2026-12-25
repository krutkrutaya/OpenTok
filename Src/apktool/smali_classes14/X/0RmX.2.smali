.class public final enum LX/0RmX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0RmX;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0Rma;

.field public static final enum DEALS_AUTO:LX/0RmX;

.field public static final enum DEALS_DARK:LX/0RmX;

.field public static final enum DEALS_LIGHT:LX/0RmX;

.field public static final enum DISABLE:LX/0RmX;

.field public static final enum ENHANCED_AUTO:LX/0RmX;

.field public static final enum ENHANCED_DARK:LX/0RmX;

.field public static final enum ENHANCED_LIGHT:LX/0RmX;

.field public static final synthetic LLJJIJI:[LX/0RmX;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ONLINE_AUTO:LX/0RmX;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0RmX;

    const-string v1, "DISABLE"

    const/4 v14, 0x0

    const-string v0, "0"

    invoke-direct {v15, v1, v14, v0}, LX/0RmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0RmX;->DISABLE:LX/0RmX;

    new-instance v13, LX/0RmX;

    const-string v1, "ONLINE_AUTO"

    const/4 v12, 0x1

    const-string v0, "1"

    invoke-direct {v13, v1, v12, v0}, LX/0RmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0RmX;->ONLINE_AUTO:LX/0RmX;

    new-instance v11, LX/0RmX;

    const-string v1, "DEALS_AUTO"

    const/4 v10, 0x2

    const-string v0, "2"

    invoke-direct {v11, v1, v10, v0}, LX/0RmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0RmX;->DEALS_AUTO:LX/0RmX;

    new-instance v9, LX/0RmX;

    const-string v1, "DEALS_DARK"

    const/4 v8, 0x3

    const-string v0, "3"

    invoke-direct {v9, v1, v8, v0}, LX/0RmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0RmX;->DEALS_DARK:LX/0RmX;

    new-instance v7, LX/0RmX;

    const-string v1, "DEALS_LIGHT"

    const/4 v6, 0x4

    const-string v0, "4"

    invoke-direct {v7, v1, v6, v0}, LX/0RmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0RmX;->DEALS_LIGHT:LX/0RmX;

    new-instance v5, LX/0RmX;

    const-string v2, "ENHANCED_AUTO"

    const/4 v1, 0x5

    const-string v0, "5"

    invoke-direct {v5, v2, v1, v0}, LX/0RmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0RmX;->ENHANCED_AUTO:LX/0RmX;

    new-instance v4, LX/0RmX;

    const-string v2, "ENHANCED_DARK"

    const/4 v1, 0x6

    const-string v0, "6"

    invoke-direct {v4, v2, v1, v0}, LX/0RmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0RmX;->ENHANCED_DARK:LX/0RmX;

    new-instance v3, LX/0RmX;

    const-string v1, "ENHANCED_LIGHT"

    const/4 v2, 0x7

    const-string v0, "7"

    invoke-direct {v3, v1, v2, v0}, LX/0RmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0RmX;->ENHANCED_LIGHT:LX/0RmX;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0RmX;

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

    sput-object v1, LX/0RmX;->LLJJIJI:[LX/0RmX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0RmX;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0Rma;

    invoke-direct {v0}, LX/0Rma;-><init>()V

    sput-object v0, LX/0RmX;->Companion:LX/0Rma;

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

    iput-object p3, p0, LX/0RmX;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0RmX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0RmX;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RmX;
    .locals 1

    const-class v0, LX/0RmX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RmX;

    return-object v0
.end method

.method public static values()[LX/0RmX;
    .locals 1

    sget-object v0, LX/0RmX;->LLJJIJI:[LX/0RmX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RmX;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RmX;->LL:Ljava/lang/String;

    return-object v0
.end method
