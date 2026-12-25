.class public final LX/0QTR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/031g;


# direct methods
.method public constructor <init>(LX/031g;)V
    .locals 0

    iput-object p1, p0, LX/0QTR;->LL:LX/031g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ChatTopTip@22df.follow$1$onFollowSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QTR;->LL:LX/031g;

    invoke-virtual {v0}, LX/031g;->getTopFollowButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f11407b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v0, p0, LX/0QTR;->LL:LX/031g;

    invoke-virtual {v0}, LX/031g;->getTopFollowButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    iget-object v0, p0, LX/0QTR;->LL:LX/031g;

    invoke-virtual {v0}, LX/031g;->LIZIZ()V

    new-instance v1, LX/0FwQ;

    iget-object v0, p0, LX/0QTR;->LL:LX/031g;

    invoke-virtual {v0}, LX/031g;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0FwQ;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
