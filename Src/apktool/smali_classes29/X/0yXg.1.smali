.class public final LX/0yXg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0yXl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/18LP;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0yXl$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">.d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yXl;LX/18LP;LX/07k3;JLX/0yXl$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">;",
            "LX/18LP;",
            "LX/07k3;",
            "J",
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">.d;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yXg;->LL:LX/0yXl;

    iput-object p2, p0, LX/0yXg;->LLJJIJI:LX/18LP;

    iput-object p3, p0, LX/0yXg;->LLJJIJIIJIL:LX/07k3;

    iput-wide p4, p0, LX/0yXg;->LLJJIJIL:J

    iput-object p6, p0, LX/0yXg;->LLJJJ:LX/0yXl$d;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sget-object v3, LX/0yXF;->LIZ:LX/0yXF;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0yXg;->LL:LX/0yXl;

    iget-object v0, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->getScene()LX/0ydu;

    move-result-object v0

    invoke-virtual {v0}, LX/0ydu;->getPageScene()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, LX/0yXg;->LLJJIJI:LX/18LP;

    const-string v6, "stable"

    const-string v7, "unknown"

    iget-object v0, v2, LX/0yXg;->LLJJIJIIJIL:LX/07k3;

    iget-wide v9, v0, LX/07k3;->element:J

    iget-wide v0, v2, LX/0yXg;->LLJJIJIL:J

    sub-long/2addr v13, v0

    iget-object v0, v2, LX/0yXg;->LL:LX/0yXl;

    iget-object v0, v0, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iget-wide v0, v0, LX/0yXu;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0yXg;->LLJJJ:LX/0yXl$d;

    iget v0, v0, LX/0yXl$d;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0yXg;->LLJJJ:LX/0yXl$d;

    iget v0, v0, LX/0yXl$d;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v16}, LX/0yXF;->LIZLLL(Ljava/lang/String;LX/18LP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
