.class public final enum LX/0TyA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0TyA;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0TyB;

.field public static final enum FAIR:LX/0TyA;

.field public static final synthetic LL:[LX/0TyA;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NORMAL:LX/0TyA;

.field public static final enum NO_NETWORK:LX/0TyA;

.field public static final enum POOR:LX/0TyA;

.field public static final enum UNKNOWN:LX/0TyA;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0TyA;

    const-string v0, "UNKNOWN"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, LX/0TyA;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0TyA;->UNKNOWN:LX/0TyA;

    new-instance v9, LX/0TyA;

    const-string v0, "NORMAL"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/0TyA;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0TyA;->NORMAL:LX/0TyA;

    new-instance v7, LX/0TyA;

    const-string v0, "FAIR"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, LX/0TyA;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0TyA;->FAIR:LX/0TyA;

    new-instance v5, LX/0TyA;

    const-string v0, "POOR"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LX/0TyA;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0TyA;->POOR:LX/0TyA;

    new-instance v3, LX/0TyA;

    const-string v0, "NO_NETWORK"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, LX/0TyA;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0TyA;->NO_NETWORK:LX/0TyA;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0TyA;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0TyA;->LL:[LX/0TyA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0TyA;->LLJJIJI:LX/02yl;

    new-instance v0, LX/0TyB;

    invoke-direct {v0}, LX/0TyB;-><init>()V

    sput-object v0, LX/0TyA;->Companion:LX/0TyB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0TyA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0TyA;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0TyA;
    .locals 1

    const-class v0, LX/0TyA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0TyA;

    return-object v0
.end method

.method public static values()[LX/0TyA;
    .locals 1

    sget-object v0, LX/0TyA;->LL:[LX/0TyA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0TyA;

    return-object v0
.end method


# virtual methods
.method public final getIssueTrackValue()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0Uqs;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    const-string v0, "2"

    return-object v0

    :cond_1
    const-string v0, "1"

    return-object v0
.end method

.method public final getSeverityTrackValue()I
    .locals 3

    sget-object v1, LX/0Uqs;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final isIssue()Z
    .locals 1

    sget-object v0, LX/0TyA;->FAIR:LX/0TyA;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0TyA;->POOR:LX/0TyA;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0TyA;->NO_NETWORK:LX/0TyA;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
