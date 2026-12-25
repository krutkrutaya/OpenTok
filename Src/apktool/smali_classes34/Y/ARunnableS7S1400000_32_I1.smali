.class public LY/ARunnableS7S1400000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem<",
            "LX/10uN;",
            ">;",
            "Ljava/lang/String;",
            "LX/1ABS;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ")V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS7S1400000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS7S1400000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS7S1400000_32_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS7S1400000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS7S1400000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS7S1400000_32_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS7S1400000_32_I1;)V
    .locals 3

    const-string v2, "TakoSendBaseAssem@76b9.restoreSelectionIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S1400000_32_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS7S1400000_32_I1;)V
    .locals 3

    const-string v2, "SearchHistoryArchive@db97.read$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S1400000_32_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS7S1400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLII:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS7S1400000_32_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS7S1400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLIIL:LX/10uN;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/10uN;->LL:LX/10tJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ARunnableS7S1400000_32_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS7S1400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ABS;

    invoke-virtual {v0}, LX/1ABS;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_1
    iget-object v0, p0, LY/ARunnableS7S1400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS7S1400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    if-gt v2, v1, :cond_2

    iget-object v0, p0, LY/ARunnableS7S1400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLI:Lkotlin/Pair;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLII:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object v1, v8

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS7S1400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ABS;

    invoke-virtual {v0}, LX/1ABS;->getTextSelector()LX/1ACP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rir;->LIZJ()V

    :cond_3
    iget-object v3, p0, LY/ARunnableS7S1400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1ABS;

    iget-object v4, p0, LY/ARunnableS7S1400000_32_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LY/ARunnableS7S1400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x28

    invoke-static/range {v3 .. v9}, LX/1ABw;->LJIIJJI(LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLkotlin/Pair;LX/1AB0;I)V

    iget-object v0, p0, LY/ARunnableS7S1400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLI:Lkotlin/Pair;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLII:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    :try_start_0
    sget-object v0, LX/1Ba8;->LIZ:LX/02zH;

    iget-object v1, p0, LY/ARunnableS7S1400000_32_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS7S1400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/1Ba8;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LY/ARunnableS7S1400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS7S1400000_32_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/1Ba8;->LJFF(Ljava/lang/Throwable;)V

    iget-object v4, p0, LY/ARunnableS7S1400000_32_I1;->l3:Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/1Ba8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    iget-object v1, p0, LY/ARunnableS7S1400000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x52

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS7S1400000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS7S1400000_32_I1;->run$0(LY/ARunnableS7S1400000_32_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS7S1400000_32_I1;->run$1(LY/ARunnableS7S1400000_32_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS7S1400000_32_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
