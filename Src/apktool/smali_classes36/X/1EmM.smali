.class public final enum LX/1EmM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EmM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADJACENCY:LX/1EmM;

.field public static final enum DISTINCT_CHAR:LX/1EmM;

.field public static final enum LENGTH_BOOSTER:LX/1EmM;

.field public static final synthetic LLJJIJI:[LX/1EmM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MINIMUM_LENGTH:LX/1EmM;

.field public static final enum VARIETY:LX/1EmM;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/1EmM;

    const-string v0, "MINIMUM_LENGTH"

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-direct {v12, v0, v11, v10}, LX/1EmM;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1EmM;->MINIMUM_LENGTH:LX/1EmM;

    new-instance v9, LX/1EmM;

    const-string v0, "DISTINCT_CHAR"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v10, v8}, LX/1EmM;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1EmM;->DISTINCT_CHAR:LX/1EmM;

    new-instance v7, LX/1EmM;

    const-string v0, "ADJACENCY"

    const/4 v6, 0x2

    const/4 v5, 0x4

    invoke-direct {v7, v0, v6, v5}, LX/1EmM;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1EmM;->ADJACENCY:LX/1EmM;

    new-instance v4, LX/1EmM;

    const-string v0, "VARIETY"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v8, v3}, LX/1EmM;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1EmM;->VARIETY:LX/1EmM;

    new-instance v2, LX/1EmM;

    const-string v1, "LENGTH_BOOSTER"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v0}, LX/1EmM;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1EmM;->LENGTH_BOOSTER:LX/1EmM;

    new-array v1, v3, [LX/1EmM;

    aput-object v12, v1, v11

    aput-object v9, v1, v10

    aput-object v7, v1, v6

    aput-object v4, v1, v8

    aput-object v2, v1, v5

    sput-object v1, LX/1EmM;->LLJJIJI:[LX/1EmM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EmM;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1EmM;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EmM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EmM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EmM;
    .locals 1

    const-class v0, LX/1EmM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EmM;

    return-object v0
.end method

.method public static values()[LX/1EmM;
    .locals 1

    sget-object v0, LX/1EmM;->LLJJIJI:[LX/1EmM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EmM;

    return-object v0
.end method


# virtual methods
.method public final getOrder()I
    .locals 1

    iget v0, p0, LX/1EmM;->LL:I

    return v0
.end method
