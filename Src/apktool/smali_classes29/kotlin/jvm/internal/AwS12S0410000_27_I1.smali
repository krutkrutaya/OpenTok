.class public Lkotlin/jvm/internal/AwS12S0410000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/0yYy;Lsv7/b;LX/0yYz;ZLkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yYy;",
            "Lsv7/b;",
            "LX/0yYz;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yXr;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->z4:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0ybX;Lsv7/b;LX/0yYq;LX/0ybC;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZLkotlin/jvm/functions/Function1;LX/0yZP;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0yZP;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S0410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0yWj;

    instance-of v0, p1, LX/0yXN;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybX;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lsv7/b;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0yYq;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0ybC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ybX;->LJIIJJI(Lsv7/b;LX/0yYq;LX/0ybC;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->z4:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0yaT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0yWh;->LIZ:LX/0yWh;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybX;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lsv7/b;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0yYq;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0ybC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ybX;->LJIIJJI(Lsv7/b;LX/0yYq;LX/0ybC;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0ybC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ybC;->LJIIJ(LX/0yWj;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S0410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v1

    if-nez v2, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->z4:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v6, LX/0ybH;->LIZ:LX/0ybH;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0yZP;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    new-instance v3, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1f

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v5, v4, v3}, LX/0ybH;->LJJIFFI(LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS12S0410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yYy;

    iget-object v1, v0, LX/0yYy;->LLJJJJJIL:Ljava/util/HashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lsv7/b;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yYz;

    if-ne v0, v1, :cond_1

    instance-of v0, p1, LX/0yXy;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->z4:Z

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0yXz;

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0yYz;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yYy;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lsv7/b;

    iget-object v0, v0, LX/0yYy;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S0410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S0410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0410000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0410000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS12S0410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
