.class public final LX/02dc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00zW;


# direct methods
.method public constructor <init>(LX/00zW;)V
    .locals 1

    iput-object p1, p0, LX/02dc;->LL:LX/00zW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/02dc;->LL:LX/00zW;

    iget-boolean v0, v1, LX/00zW;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v5, v1, LX/00zW;->LJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v1, LX/00zW;->LJIIIZ:LX/00zV;

    iget-object v3, v4, LX/00zV;->LIZIZ:Ljava/lang/Object;

    iget v2, v4, LX/00zV;->LIZLLL:I

    iget-object v1, v4, LX/00zV;->LIZJ:LX/01fL;

    if-nez v1, :cond_0

    new-instance v1, LX/01fL;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/01fL;-><init>(I)V

    iput-object v1, v4, LX/00zV;->LIZJ:LX/01fL;

    iget-object v0, v4, LX/00zV;->LJFF:LX/01fR;

    invoke-virtual {v0, v3, v1}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4, p1, v2, v3, v1}, LX/00zV;->LIZJ(Ljava/lang/Object;ILjava/lang/Object;LX/01fL;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
