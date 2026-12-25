.class public final enum LX/0dnN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dnN;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HAS_DID:LX/0dnN;

.field public static final enum HAS_UID:LX/0dnN;

.field public static final synthetic LLJJIJI:[LX/0dnN;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_READY:LX/0dnN;

.field public static final enum NO_DID_OR_UID:LX/0dnN;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0dnN;

    const-string v1, "NOT_READY"

    const/4 v8, 0x0

    const-string v0, "0"

    invoke-direct {v9, v1, v8, v0}, LX/0dnN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0dnN;->NOT_READY:LX/0dnN;

    new-instance v7, LX/0dnN;

    const-string v1, "NO_DID_OR_UID"

    const/4 v6, 0x1

    const-string v0, "1"

    invoke-direct {v7, v1, v6, v0}, LX/0dnN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0dnN;->NO_DID_OR_UID:LX/0dnN;

    new-instance v5, LX/0dnN;

    const-string v1, "HAS_DID"

    const/4 v4, 0x2

    const-string v0, "2"

    invoke-direct {v5, v1, v4, v0}, LX/0dnN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0dnN;->HAS_DID:LX/0dnN;

    new-instance v3, LX/0dnN;

    const-string v1, "HAS_UID"

    const/4 v2, 0x3

    const-string v0, "3"

    invoke-direct {v3, v1, v2, v0}, LX/0dnN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dnN;->HAS_UID:LX/0dnN;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0dnN;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0dnN;->LLJJIJI:[LX/0dnN;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dnN;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0dnN;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0dnN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0dnN;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dnN;
    .locals 1

    const-class v0, LX/0dnN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dnN;

    return-object v0
.end method

.method public static values()[LX/0dnN;
    .locals 1

    sget-object v0, LX/0dnN;->LLJJIJI:[LX/0dnN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dnN;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dnN;->LL:Ljava/lang/String;

    return-object v0
.end method
