.class public final LX/1b3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1b3v;

.field public final synthetic LLJJIJI:Ljava/io/InputStream;

.field public final synthetic LLJJIJIIJIL:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(LX/1b3v;Ljava/io/InputStream;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, LX/1b3y;->LL:LX/1b3v;

    iput-object p2, p0, LX/1b3y;->LLJJIJI:Ljava/io/InputStream;

    iput-object p3, p0, LX/1b3y;->LLJJIJIIJIL:Ljava/io/InputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1b3y;->LLJJIJI:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object v0, p0, LX/1b3y;->LLJJIJIIJIL:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1b3y;->LL:LX/1b3v;

    iget-object v0, v0, LX/1b3o;->LLJJJIL:LX/1b3t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1b3y;->LL:LX/1b3v;

    iget-object v0, v0, LX/1b3v;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v0, p0, LX/1b3y;->LL:LX/1b3v;

    iget-object v0, v0, LX/1b3v;->LLJLLIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v1, p0, LX/1b3y;->LL:LX/1b3v;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1b3o;->LLJLIL:Z

    iget-object v0, v1, LX/1b3o;->LLJJJIL:LX/1b3t;

    iget-object v0, v0, LX/1b3t;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1b3y;->LLJJIJI:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object v0, p0, LX/1b3y;->LLJJIJIIJIL:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
