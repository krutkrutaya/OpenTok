.class public final LX/0yiP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0yz1;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0yz1;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0yiP;->LL:LX/0yz1;

    iput-boolean p2, p0, LX/0yiP;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0yiP;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "IMLastReadTimePanel@fe02.onSendMessageReplyStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0yiP;->LL:LX/0yz1;

    iget-object v1, v0, LX/0yz1;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, p0, LX/0yiP;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const-string v0, "Yes"

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0yiP;->LL:LX/0yz1;

    iget-object v1, v0, LX/0yz1;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, p0, LX/0yiP;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_0
    const-string v0, "0"

    goto :goto_1

    :cond_1
    const-string v0, "No"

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
    :goto_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
