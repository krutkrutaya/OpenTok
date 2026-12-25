.class public final enum LX/106G;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/106G;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HIT:LX/106G;

.field public static final synthetic LLJJIJI:[LX/106G;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MISS:LX/106G;

.field public static final enum NOT_APPLICABLE:LX/106G;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/106G;

    const-string v1, "HIT"

    const/4 v6, 0x0

    const-string v0, "hit"

    invoke-direct {v7, v1, v6, v0}, LX/106G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/106G;->HIT:LX/106G;

    new-instance v5, LX/106G;

    const-string v1, "MISS"

    const/4 v4, 0x1

    const-string v0, "miss"

    invoke-direct {v5, v1, v4, v0}, LX/106G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/106G;->MISS:LX/106G;

    new-instance v3, LX/106G;

    const-string v1, "NOT_APPLICABLE"

    const/4 v2, 0x2

    const-string v0, "not_applicable"

    invoke-direct {v3, v1, v2, v0}, LX/106G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/106G;->NOT_APPLICABLE:LX/106G;

    const/4 v0, 0x3

    new-array v1, v0, [LX/106G;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/106G;->LLJJIJI:[LX/106G;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/106G;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/106G;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/106G;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/106G;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/106G;
    .locals 1

    const-class v0, LX/106G;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/106G;

    return-object v0
.end method

.method public static values()[LX/106G;
    .locals 1

    sget-object v0, LX/106G;->LLJJIJI:[LX/106G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/106G;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/106G;->LL:Ljava/lang/String;

    return-object v0
.end method
