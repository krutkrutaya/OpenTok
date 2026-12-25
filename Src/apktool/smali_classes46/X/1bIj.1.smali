.class public final LX/1bIj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Zwb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0H4o;

.field public final synthetic LLJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Ljava/util/Set;LX/03KJ;LX/03KJ;JLX/0H4o;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "LX/1Zwb;",
            ">;J",
            "LX/0H4o;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1bIj;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/1bIj;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1bIj;->LLJJIJIIJIL:LX/03KJ;

    iput-wide p4, p0, LX/1bIj;->LLJJIJIL:J

    iput-object p6, p0, LX/1bIj;->LLJJJ:LX/0H4o;

    iput-object p7, p0, LX/1bIj;->LLJJJIL:LX/05Kr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1bIj;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1bIj;->LLJJIJI:LX/03KJ;

    sget-object v0, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v5, p0, LX/1bIj;->LLJJIJIIJIL:LX/03KJ;

    sget-object v4, LX/0Iry;->LJIILL:LX/0Is1;

    iget-wide v2, p0, LX/1bIj;->LLJJIJIL:J

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0Is1;->LIZJ(IIJ)LX/1bIs;

    move-result-object v0

    iget-object v0, v0, LX/1bIs;->LIZ:LX/1Zwb;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    iget-object v0, p0, LX/1bIj;->LLJJJ:LX/0H4o;

    sput-object v0, LX/0Iry;->LJIIIIZZ:LX/0H4o;

    iget-object v3, p0, LX/1bIj;->LLJJJIL:LX/05Kr;

    sget-object v2, LX/0Iry;->LJIILL:LX/0Is1;

    iget-object v1, v2, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0Is1;->LJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-boolean v0, v3, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1bIj;->LLJJIJIIJIL:LX/03KJ;

    invoke-virtual {v2}, LX/0Is1;->LJIIIIZZ()LX/1Zwb;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
