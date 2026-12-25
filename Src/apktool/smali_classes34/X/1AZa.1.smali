.class public final enum LX/1AZa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1AZa;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AHEAD:LX/1AZa;

.field public static final enum FIRST_SCREEN:LX/1AZa;

.field public static final synthetic LLJJIJI:[LX/1AZa;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEAR:LX/1AZa;


# instance fields
.field public final LL:LX/06ZK;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1AZa;

    sget-object v1, LX/06ZK;->HIGH:LX/06ZK;

    const-string v0, "FIRST_SCREEN"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, LX/1AZa;-><init>(Ljava/lang/String;ILX/06ZK;)V

    sput-object v7, LX/1AZa;->FIRST_SCREEN:LX/1AZa;

    new-instance v5, LX/1AZa;

    sget-object v1, LX/06ZK;->MEDIUM:LX/06ZK;

    const-string v0, "NEAR"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, LX/1AZa;-><init>(Ljava/lang/String;ILX/06ZK;)V

    sput-object v5, LX/1AZa;->NEAR:LX/1AZa;

    new-instance v3, LX/1AZa;

    sget-object v1, LX/06ZK;->LOW:LX/06ZK;

    const-string v0, "AHEAD"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v1}, LX/1AZa;-><init>(Ljava/lang/String;ILX/06ZK;)V

    sput-object v3, LX/1AZa;->AHEAD:LX/1AZa;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1AZa;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1AZa;->LLJJIJI:[LX/1AZa;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1AZa;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/06ZK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06ZK;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1AZa;->LL:LX/06ZK;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1AZa;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1AZa;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1AZa;
    .locals 1

    const-class v0, LX/1AZa;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1AZa;

    return-object v0
.end method

.method public static values()[LX/1AZa;
    .locals 1

    sget-object v0, LX/1AZa;->LLJJIJI:[LX/1AZa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1AZa;

    return-object v0
.end method


# virtual methods
.method public final getFresco()LX/06ZK;
    .locals 1

    iget-object v0, p0, LX/1AZa;->LL:LX/06ZK;

    return-object v0
.end method
