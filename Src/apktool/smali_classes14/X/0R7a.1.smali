.class public final LX/0R7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V
    .locals 0

    iput-object p1, p0, LX/0R7a;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "DynamicSingleIntermediateFragmentNew@4e1a.customTakoRegisterKeyboardRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0R7a;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZLLIL:LX/1BLb;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZL:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1BLb;->LIZIZ:LX/0R6w;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/1BLb;->LIZLLL()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LX/0R6w;->i4()LX/0P47;

    move-result-object v0

    iget-boolean v0, v0, LX/0P47;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0R6w;->Bj()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1BLb;->LIZLLL()V

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, LX/0R6w;->Ho(LX/0P1x;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
