.class public final LX/0U37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;

.field public final synthetic LLJJIJI:LX/0AGm;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;LX/0AGm;)V
    .locals 0

    iput-object p1, p0, LX/0U37;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;

    iput-object p2, p0, LX/0U37;->LLJJIJI:LX/0AGm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0TBG;

    const-string v3, "AuthAbility"

    iget-object v0, p0, LX/0U37;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Qx;

    iget-object v0, v0, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v0, LX/07SG;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0U37;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;

    iget-object v0, p0, LX/0U37;->LLJJIJI:LX/0AGm;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->LIZ(LX/0AGm;)LX/0AM2;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0, v6}, LX/0AJF;->LJIIIIZZ(LX/0AM2;)LX/0ANG;

    move-result-object v0

    invoke-interface {v0}, LX/0ANG;->LIZ()LX/0ANH;

    move-result-object v0

    iget-boolean v5, v0, LX/0ANH;->LIZLLL:Z

    iget-object v1, p1, LX/0TBG;->LIZIZ:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v4, p0, LX/0U37;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;

    const-string v0, "from_myself"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    iget-object v0, p1, LX/0TBG;->LIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v1, LX/1LwB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0U37;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->getConfig()LX/0TgT;

    move-result-object v0

    invoke-static {v0}, LX/0TkG;->LIZJ(LX/0TgT;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/0LUn;->LJ(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    invoke-virtual {v1, v6, v4, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->LJFF(LX/0AM2;ZZ)V

    :cond_1
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0U37;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v7, p0, LX/0U37;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " checked, isGrant: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", willUpload: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->LLJJIJIIJIL:LX/0Tip;

    invoke-virtual {v0}, LX/0Tip;->LJIJJ()V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->getConfig()LX/0TgT;

    move-result-object v0

    iget-object v0, v0, LX/0TgT;->listConfig:LX/0Tfn;

    iget-object v0, v0, LX/0Tfn;->LJ:LX/0Tfr;

    instance-of v0, v0, LX/0UxU;

    if-nez v0, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->getConfig()LX/0TgT;

    move-result-object v0

    iget-object v0, v0, LX/0TgT;->listConfig:LX/0Tfn;

    iget-object v0, v0, LX/0Tfn;->LJ:LX/0Tfr;

    instance-of v0, v0, LX/0U2y;

    if-nez v0, :cond_b

    const/4 v10, 0x0

    :goto_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->LLJJIJIIJIL:LX/0Tip;

    invoke-virtual {v0}, LX/0Tin;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FcU;

    instance-of v0, v1, LX/0U6U;

    if-eqz v0, :cond_a

    check-cast v1, LX/0U6U;

    iget-object v0, v1, LX/0U6U;->LL:LX/0AM2;

    if-ne v0, v6, :cond_a

    if-eq v4, v3, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->LLJJIJIIJIL:LX/0Tip;

    invoke-static {v0}, LX/0UoS;->LIZ(LX/0Tio;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    if-eqz v10, :cond_5

    if-eq v2, v8, :cond_6

    :cond_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->LLJJIJIIJIL:LX/0Tip;

    invoke-virtual {v0, v4}, LX/0Tin;->remove(I)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->getConfig()LX/0TgT;

    goto/16 :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FcU;

    instance-of v0, v1, LX/0Fcc;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0U6U;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0Xjr;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Xjr;

    iget-boolean v0, v1, LX/0Xjr;->LLJJIJIIJIL:Z

    if-nez v0, :cond_8

    :cond_9
    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    const/4 v10, 0x1

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "platform not supported"

    invoke-static {v3, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
