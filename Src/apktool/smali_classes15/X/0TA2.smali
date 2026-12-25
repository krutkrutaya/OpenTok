.class public final synthetic LX/0TA2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0TA1;


# direct methods
.method public synthetic constructor <init>(LX/0TA1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TA2;->LL:LX/0TA1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0TA2;->LL:LX/0TA1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "PlatformMessageHelper@8f1d.<init>$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0TA1;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0TA1;->LLJJJIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v7, LX/0TA1;->LLJJJIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v7, LX/0TA1;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0TA1;->LJIIL()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v7, LX/0TA1;->LLJJJIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    if-nez v5, :cond_3

    invoke-virtual {v7}, LX/0TA1;->LJIIL()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v7, v5}, LX/0TA1;->LIZJ(Lcom/bytedance/android/livesdkapi/message/BaseMessage;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v7}, LX/0TA1;->LJIIL()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v7, LX/0TA1;->LLJJJIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0TA1;->LLJJIJIIJIL:Z

    invoke-virtual {v7, v5}, LX/0TA1;->LJFF(Lcom/bytedance/android/livesdkapi/message/BaseMessage;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
