.class public final LX/1aZQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:LX/1aZJ;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/Integer;LX/1aZJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "LX/1aZJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1aZQ;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/1aZQ;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/1aZQ;->LLJJIJIIJIL:LX/1aZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1aZQ;->LL:Ljava/util/Set;

    invoke-static {v0}, LX/03SG;->LJJJ(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03fB;->LIZ(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/03fB;->LIZIZ([B)I

    move-result v1

    iget-object v0, p0, LX/1aZQ;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LIZIZ()V

    const-string v0, "{}"

    invoke-static {v0}, LX/0CiD;->LJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/1aZQ;->LLJJIJIIJIL:LX/1aZJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1aZJ;->LJ(I)V

    sget-object v0, LX/1aZF;->HASH_CHECK_FAILED:LX/1aZF;

    invoke-virtual {v1, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v1}, LX/1aZJ;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FetchABTestCommonTask@c5b4.run$result$5$runnable$1$1$9"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aZQ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
