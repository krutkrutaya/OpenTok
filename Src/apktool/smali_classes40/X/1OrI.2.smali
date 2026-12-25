.class public final LX/1OrI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1OrL;

.field public final synthetic LLJJIJI:LX/0ISv;


# direct methods
.method public constructor <init>(LX/1OrL;LX/0ISv;)V
    .locals 1

    iput-object p1, p0, LX/1OrI;->LL:LX/1OrL;

    iput-object p2, p0, LX/1OrI;->LLJJIJI:LX/0ISv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1OrI;->LLJJIJI:LX/0ISv;

    :try_start_0
    invoke-interface {v0}, LX/0ISv;->LJJJLZIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, LX/0N7w;->LIZ:LX/0N7w;

    sget v6, LX/0N7w;->LJIILJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0xffff

    and-int v1, v6, v3

    const/16 v0, 0x10

    shr-int/2addr v6, v0

    and-int/2addr v6, v3

    if-lez v1, :cond_6

    if-lez v6, :cond_6

    move v5, v1

    :goto_1
    if-lez v1, :cond_5

    if-lez v6, :cond_5

    move v4, v6

    :goto_2
    and-int v2, v7, v3

    shr-int/2addr v7, v0

    and-int/2addr v7, v3

    const/4 v3, 0x1

    if-lez v2, :cond_3

    if-lez v7, :cond_3

    if-lt v5, v4, :cond_2

    const/4 v1, 0x1

    :goto_3
    if-lt v2, v7, :cond_1

    const/4 v0, 0x1

    :goto_4
    if-ne v1, v0, :cond_4

    mul-int/2addr v5, v7

    mul-int/2addr v2, v4

    if-ne v5, v2, :cond_4

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1OrI;->LL:LX/1OrL;

    monitor-enter v2

    goto :goto_7

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    if-gt v3, v1, :cond_4

    if-ge v1, v6, :cond_4

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const/16 v4, 0x10

    goto :goto_2

    :cond_6
    const/16 v5, 0x9

    goto :goto_1

    :goto_7
    :try_start_1
    iget-boolean v0, v2, LX/1OrL;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    iput-boolean v3, v2, LX/1OrL;->LLJJIJIIJIL:Z

    invoke-virtual {v2}, LX/1OrL;->LIZIZ()Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/1OrL;->LLJJJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_8
    monitor-exit v2

    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_8

    const/4 v8, 0x1

    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
