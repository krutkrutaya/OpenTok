.class public final LX/0yZo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ya9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0yZh;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0yZh;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yZh;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;JJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yZo;->LL:LX/0yZh;

    iput-object p2, p0, LX/0yZo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, LX/0yZo;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0yZo;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0ya9;

    instance-of v0, v1, LX/0yZs;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yZo;->LL:LX/0yZh;

    check-cast v1, LX/0yZs;

    iget-object v2, p0, LX/0yZo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    iget-wide v4, p0, LX/0yZo;->LLJJIJIIJIL:J

    invoke-virtual/range {v0 .. v5}, LX/0yZh;->LIZLLL(LX/0yZs;Lkotlin/jvm/functions/Function0;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0ya5;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yZo;->LL:LX/0yZh;

    iget-object v0, v0, LX/0yZh;->LIZLLL:LX/0yZn;

    check-cast v1, LX/0ya5;

    iget-wide v2, p0, LX/0yZo;->LLJJIJIL:J

    iget-object v4, p0, LX/0yZo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, LX/0yZo;->LLJJIJIIJIL:J

    invoke-interface/range {v0 .. v6}, LX/0yZn;->LJ(LX/0ya5;JLkotlin/jvm/functions/Function0;J)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
