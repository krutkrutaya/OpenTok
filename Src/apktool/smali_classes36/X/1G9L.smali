.class public final LX/1G9L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "LX/02LM;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1G9K;

.field public final synthetic LLJJIJI:LX/1G5v;


# direct methods
.method public constructor <init>(LX/1G9K;LX/1G5v;)V
    .locals 1

    iput-object p1, p0, LX/1G9L;->LL:LX/1G9K;

    iput-object p2, p0, LX/1G9L;->LLJJIJI:LX/1G5v;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    iget-object v4, p0, LX/1G9L;->LL:LX/1G9K;

    iget-object v3, p0, LX/1G9L;->LLJJIJI:LX/1G5v;

    iget-object v2, v4, LX/1G9K;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1G9K;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object v0, v4, LX/1G9K;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/1G9K;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZIJLIL:LX/1G8n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLLF:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v4, LX/1G9K;->LJIILJJIL:Ljava/lang/String;

    iput-object v2, v4, LX/1G9K;->LJIILIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x70239861

    if-eq v1, v0, :cond_4

    const v0, 0x255c11

    if-eq v1, v0, :cond_3

    const v0, 0x760d227a

    if-ne v1, v0, :cond_2

    const-string v0, "CANCEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "PASS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, p5, v0}, LX/1G5v;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    const-string v0, "REJECT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v3, v2}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    goto :goto_0
.end method
