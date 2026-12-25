.class public final LX/1Lsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1LsG;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLX/1LsG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/1LsG;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lsp;->LL:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/1Lsp;->LLJJIJI:Z

    iput-object p3, p0, LX/1Lsp;->LLJJIJIIJIL:LX/1LsG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v1, p0, LX/1Lsp;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/1Lsp;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Lsp;->LLJJIJIIJIL:LX/1LsG;

    iget-object v2, v0, LX/1LsG;->LIZ:Ljava/lang/String;

    iget v1, v0, LX/1LsG;->LIZLLL:I

    sget-object v0, LX/0BAR;->PRELOAD:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v2, v0}, LX/1Lt1;->LIZJ(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, LX/05uK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Lsp;->LLJJIJIIJIL:LX/1LsG;

    iget-object v0, v0, LX/1LsG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1Lsz;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    iget-object v0, p0, LX/1Lsp;->LLJJIJIIJIL:LX/1LsG;

    invoke-static {v1, v0}, LX/1Lsz;->LIZ(LX/033M;LX/1LsG;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Lsp;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    iget-object v0, p0, LX/1Lsp;->LLJJIJIIJIL:LX/1LsG;

    invoke-static {v1, v0}, LX/1Lsz;->LIZ(LX/033M;LX/1LsG;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1Lsp;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    iget-object v0, p0, LX/1Lsp;->LLJJIJIIJIL:LX/1LsG;

    invoke-static {v1, v0}, LX/1Lsz;->LIZ(LX/033M;LX/1LsG;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
