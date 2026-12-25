.class public final LX/03Op;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()V
    .locals 2

    sget-object v0, LX/041j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03WB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    new-instance v0, LX/0Vat;

    invoke-direct {v0}, LX/0Vat;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJI(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {}, LX/041z;->LJFF()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/040T;->LIZ:LX/040T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/040T;->LIZ()I

    move-result v1

    sget v0, LX/040T;->LJIIIZ:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/041j;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/041j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->resetPriority(I)V

    return-void

    :cond_4
    invoke-static {}, LX/041z;->LJFF()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v0, LX/041j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03WB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    new-instance v0, LX/0Vat;

    invoke-direct {v0}, LX/0Vat;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJI(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {}, LX/041z;->LJ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/040T;->LIZ:LX/040T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/040T;->LIZ()I

    move-result v1

    sget v0, LX/040T;->LJIIIZ:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/041j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    const/16 v0, -0xc

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->setPriority(II)V

    return-void

    :cond_3
    invoke-static {}, LX/041j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    const/16 v0, -0x10

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->setPriority(II)V

    return-void

    :cond_4
    invoke-static {}, LX/041z;->LJ()V

    return-void
.end method
