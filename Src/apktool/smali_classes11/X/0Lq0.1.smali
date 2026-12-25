.class public final LX/0Lq0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lrk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LKU;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0LKU;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    iput-object p1, p0, LX/0Lq0;->LL:LX/0LKU;

    iput-object p2, p0, LX/0Lq0;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Lq0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0Lq0;->LLJJIJIL:J

    iput-wide p6, p0, LX/0Lq0;->LLJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0Lrk;

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v5

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v3

    iget-object v2, p0, LX/0Lq0;->LL:LX/0LKU;

    iget-object v1, p0, LX/0Lq0;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Lq0;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0LKU;->LJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v4

    iget-wide v2, p0, LX/0Lq0;->LLJJIJIL:J

    iget-wide v0, p0, LX/0Lq0;->LLJJJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/0Lq0;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v2, v0}, LX/0Kp3;->LIZLLL(LX/0Kp5;Ljava/lang/Comparable;Ljava/lang/Comparable;)LX/0LQ4;

    move-result-object v1

    iget-object v0, p1, LX/0Lrk;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
