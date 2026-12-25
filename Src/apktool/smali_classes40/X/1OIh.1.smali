.class public final LX/1OIh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:LX/1OHu;

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJJ:LX/1OH7;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(IJLandroidx/lifecycle/LifecycleOwner;LX/1OH7;LX/1OHu;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 0

    iput-wide p2, p0, LX/1OIh;->LL:J

    iput p1, p0, LX/1OIh;->LLJJIJI:I

    iput-object p7, p0, LX/1OIh;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1OIh;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/1OIh;->LLJJJ:LX/1OHu;

    iput-object p8, p0, LX/1OIh;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/1OIh;->LLJJJJ:LX/1OH7;

    iput-boolean p9, p0, LX/1OIh;->LLJJJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object v1, p1

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    iget-wide v5, p0, LX/1OIh;->LL:J

    new-instance v0, LX/1OIg;

    iget-object v2, p0, LX/1OIh;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, LX/1OIh;->LLJJJJ:LX/1OH7;

    iget-boolean v4, p0, LX/1OIh;->LLJJJJJIL:Z

    check-cast v1, LX/0IOM;

    invoke-direct/range {v0 .. v6}, LX/1OIg;-><init>(LX/0IOM;Ljava/util/concurrent/atomic/AtomicInteger;LX/1OH7;ZJ)V

    iget v8, p0, LX/1OIh;->LLJJIJI:I

    iget-object v9, p0, LX/1OIh;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v10, p0, LX/1OIh;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, p0, LX/1OIh;->LLJJJ:LX/1OHu;

    move-object v7, v0

    invoke-static/range {v5 .. v11}, LX/1OIH;->LJ(JLX/1OH7;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;)V

    return-void
.end method
