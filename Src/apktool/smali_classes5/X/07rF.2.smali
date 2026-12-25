.class public abstract enum LX/07rF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/07rF;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:[LX/07rF;

.field public static final synthetic LLJJIJI:[LX/07rF;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/07rG;

    invoke-direct/range {v17 .. v17}, LX/07rG;-><init>()V

    new-instance v16, LX/07rJ;

    invoke-direct/range {v16 .. v16}, LX/07rJ;-><init>()V

    new-instance v15, LX/07rM;

    invoke-direct {v15}, LX/07rM;-><init>()V

    new-instance v14, LX/07rQ;

    invoke-direct {v14}, LX/07rQ;-><init>()V

    new-instance v13, LX/07rU;

    invoke-direct {v13}, LX/07rU;-><init>()V

    new-instance v12, LX/07rX;

    invoke-direct {v12}, LX/07rX;-><init>()V

    new-instance v11, LX/07rb;

    invoke-direct {v11}, LX/07rb;-><init>()V

    new-instance v10, LX/07rd;

    invoke-direct {v10}, LX/07rd;-><init>()V

    const/16 v9, 0x8

    new-array v0, v9, [LX/07rF;

    const/4 v8, 0x0

    aput-object v17, v0, v8

    const/4 v7, 0x1

    aput-object v16, v0, v7

    const/4 v6, 0x2

    aput-object v15, v0, v6

    const/4 v5, 0x3

    aput-object v14, v0, v5

    const/4 v4, 0x4

    aput-object v13, v0, v4

    const/4 v3, 0x5

    aput-object v12, v0, v3

    const/4 v2, 0x6

    aput-object v11, v0, v2

    const/4 v1, 0x7

    aput-object v10, v0, v1

    sput-object v0, LX/07rF;->LLJJIJI:[LX/07rF;

    new-array v0, v9, [LX/07rF;

    aput-object v17, v0, v8

    aput-object v16, v0, v7

    aput-object v15, v0, v6

    aput-object v14, v0, v5

    aput-object v13, v0, v4

    aput-object v12, v0, v3

    aput-object v11, v0, v2

    aput-object v10, v0, v1

    sput-object v0, LX/07rF;->LL:[LX/07rF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static LIZJ(LX/07rn;LX/07rn;)V
    .locals 2

    invoke-interface {p0}, LX/07rn;->LJII()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/07rn;->LJIILJJIL(J)V

    invoke-interface {p0}, LX/07rn;->LJIIJJI()LX/07rn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07rn;->LJIJJ(LX/07rn;)V

    invoke-interface {p1, v0}, LX/07rn;->LJIJJLI(LX/07rn;)V

    invoke-interface {p0}, LX/07rn;->LJI()LX/07rn;

    move-result-object v0

    invoke-interface {p1, v0}, LX/07rn;->LJIJJ(LX/07rn;)V

    invoke-interface {v0, p1}, LX/07rn;->LJIJJLI(LX/07rn;)V

    sget-object v0, LX/07xq;->LL:LX/07xq;

    invoke-interface {p0, v0}, LX/07rn;->LJIJJ(LX/07rn;)V

    invoke-interface {p0, v0}, LX/07rn;->LJIJJLI(LX/07rn;)V

    return-void
.end method

.method public static LJI(LX/07rn;LX/07rn;)V
    .locals 2

    invoke-interface {p0}, LX/07rn;->LJIILIIL()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/07rn;->LJIILL(J)V

    invoke-interface {p0}, LX/07rn;->LJFF()LX/07rn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07rn;->LJIJ(LX/07rn;)V

    invoke-interface {p1, v0}, LX/07rn;->LJIJI(LX/07rn;)V

    invoke-interface {p0}, LX/07rn;->LJIIL()LX/07rn;

    move-result-object v0

    invoke-interface {p1, v0}, LX/07rn;->LJIJ(LX/07rn;)V

    invoke-interface {v0, p1}, LX/07rn;->LJIJI(LX/07rn;)V

    sget-object v0, LX/07xq;->LL:LX/07xq;

    invoke-interface {p0, v0}, LX/07rn;->LJIJ(LX/07rn;)V

    invoke-interface {p0, v0}, LX/07rn;->LJIJI(LX/07rn;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07rF;
    .locals 1

    const-class v0, LX/07rF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07rF;

    return-object v0
.end method

.method public static values()[LX/07rF;
    .locals 1

    sget-object v0, LX/07rF;->LLJJIJI:[LX/07rF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07rF;

    return-object v0
.end method


# virtual methods
.method public LJFF(LX/07rf;LX/07rn;LX/07rn;)LX/07rn;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/07rf<",
            "TK;TV;>;",
            "LX/07rn<",
            "TK;TV;>;",
            "LX/07rn<",
            "TK;TV;>;)",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p2}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, LX/07rn;->getHash()I

    move-result v0

    invoke-virtual {p0, v0, p1, p3, v1}, LX/07rF;->LJII(ILX/07rf;LX/07rn;Ljava/lang/Object;)LX/07rn;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJII(ILX/07rf;LX/07rn;Ljava/lang/Object;)LX/07rn;
.end method
