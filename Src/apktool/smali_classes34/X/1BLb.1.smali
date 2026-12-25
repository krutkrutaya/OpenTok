.class public final LX/1BLb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P1x;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0R6w;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/0R6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            ">;",
            "LX/0R6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BLb;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1BLb;->LIZIZ:LX/0R6w;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0P47;)V
    .locals 0

    invoke-virtual {p0}, LX/1BLb;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ(LX/0P47;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0P47;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-boolean v0, p0, LX/1BLb;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BLb;->LIZJ:Z

    iget-object v0, p0, LX/1BLb;->LIZIZ:LX/0R6w;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0R6w;->a4(LX/0P1x;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1BLb;->LIZIZ:LX/0R6w;

    iget-object v0, p0, LX/1BLb;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->C00()V

    :cond_2
    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
