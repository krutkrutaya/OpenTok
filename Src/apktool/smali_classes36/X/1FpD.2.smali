.class public final LX/1FpD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/draft/OnStartEditDraftListener;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0IUC;Z)V
    .locals 0

    iput-object p2, p0, LX/1FpD;->LIZ:LX/03z4;

    iput-boolean p3, p0, LX/1FpD;->LIZIZ:Z

    iput-object p1, p0, LX/1FpD;->LIZJ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEnd()V
    .locals 3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/draft/OnStartEditDraftListener$DefaultImpls;->onEnd(Lcom/ss/android/ugc/aweme/services/draft/OnStartEditDraftListener;)V

    iget-object v1, p0, LX/1FpD;->LIZ:LX/03z4;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1FpD;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1FpD;->LIZJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1FpD;->LIZJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1FpD;->LIZJ:Landroid/app/Activity;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v2, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onStart(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method
