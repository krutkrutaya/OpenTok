.class public final LX/0NID;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0dHK;)V
    .locals 4

    invoke-static {}, LX/0dIW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, LX/0dIp;

    invoke-interface {p1, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dIp;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/0dIp;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v2, LX/1EX9;->MUSIC:LX/1EX9;

    :goto_0
    iget-object v1, v1, LX/0dIp;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    sget-object v1, LX/1EU7;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const v1, 0x7f113c0a    # 1.930498E38f

    :goto_1
    new-instance v0, LX/0cPQ;

    invoke-direct {v0, p0, v1}, LX/0cPQ;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const v1, 0x7f114dc3

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/0dIp;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/1EX9;->EFFECT:LX/1EX9;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    return-void
.end method
