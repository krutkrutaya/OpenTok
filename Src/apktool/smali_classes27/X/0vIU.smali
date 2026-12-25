.class public final LX/0vIU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Lva;

.field public final synthetic LIZIZ:LX/0Lew;


# direct methods
.method public constructor <init>(LX/0Lva;LX/0Lew;)V
    .locals 0

    iput-object p1, p0, LX/0vIU;->LIZ:LX/0Lva;

    iput-object p2, p0, LX/0vIU;->LIZIZ:LX/0Lew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0KUm;->getCheckMsg()Ljava/lang/String;

    invoke-virtual {p1}, LX/0KUm;->getCode()I

    invoke-virtual {p1}, LX/0KUm;->getLogId()Ljava/lang/String;

    invoke-virtual {p1}, LX/0KUm;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0KUm;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :cond_0
    iget-object v0, p0, LX/0vIU;->LIZ:LX/0Lva;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lva;->hide()V

    :cond_1
    iget-object v0, p0, LX/0vIU;->LIZIZ:LX/0Lew;

    iget-object v0, v0, LX/0Lew;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0KUm;->getCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0Hkn;->fromValue(I)LX/0Hkn;

    move-result-object v1

    sget-object v0, LX/0Hkn;->STATUS_CODE_TIME_LIMIT_EXCEEDED:LX/0Hkn;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0GAE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecallEnhancementConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecallEnhancementConfig;->oneHourRecallWindow:Z

    if-eqz v0, :cond_3

    const v2, 0x7f112f9e

    :goto_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0vIU;->LIZIZ:LX/0Lew;

    iget-object v0, v0, LX/0Lew;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    const v2, 0x7f112f9f

    goto :goto_1

    :cond_4
    const v2, 0x7f112f98

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0vIU;->LIZ:LX/0Lva;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lva;->hide()V

    :cond_0
    return-void
.end method
