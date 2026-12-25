.class public final LX/1FID;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0PIi;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0PIi;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/1FID;->LL:LX/0PIi;

    iput p2, p0, LX/1FID;->LLJJIJI:I

    iput-object p3, p0, LX/1FID;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AsyncDanmakuController@3623.clear$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1FID;->LL:LX/0PIi;

    iget-object v2, v0, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    iget v1, p0, LX/1FID;->LLJJIJI:I

    iget-object v0, p0, LX/1FID;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0T5k;->LIZJ(ILkotlin/jvm/functions/Function1;)V

    iget v1, p0, LX/1FID;->LLJJIJI:I

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1FID;->LL:LX/0PIi;

    invoke-virtual {v0}, LX/0PIi;->LJIIL()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
