.class public final LX/0UPJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility$removeItem$1"
    f = "UserCardListAbility.kt"
    l = {
        0xab
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0FcU;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;


# direct methods
.method public constructor <init>(LX/0FcU;Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FcU;",
            "Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;",
            "LX/03z4<",
            "-",
            "LX/0UPJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UPJ;->LLJJIJI:LX/0FcU;

    iput-object p2, p0, LX/0UPJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0UPJ;

    iget-object v1, p0, LX/0UPJ;->LLJJIJI:LX/0FcU;

    iget-object v0, p0, LX/0UPJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    invoke-direct {v2, v1, v0, p2}, LX/0UPJ;-><init>(LX/0FcU;Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v4, "UserCardListAbility@7b48.removeItem$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0UPJ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0UPJ;->LLJJIJI:LX/0FcU;

    iget-object v1, p0, LX/0UPJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    :try_start_0
    move-object v0, v6

    check-cast v0, LX/0Fcc;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    check-cast v6, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v7, 0x0

    iput v2, p0, LX/0UPJ;->LL:I

    sget-object v0, LX/0WYW;->SCENE_CARD:LX/0WYW;

    invoke-virtual {v0}, LX/0WYW;->getValue()I

    move-result v8

    sget-object v0, LX/0Ug0;->DISLIKE_USER:LX/0Ug0;

    invoke-virtual {v0}, LX/0Ug0;->getValue()I

    move-result v9

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/0WYG;->LIZ(Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HxW;IILjava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ListAbility"

    const-string v0, "dislike error"

    invoke-static {v1, v0, v2}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, p0, LX/0UPJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    iget-object v0, p0, LX/0UPJ;->LLJJIJI:LX/0FcU;

    check-cast v0, LX/0Fcc;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->CK1(LX/0Fcc;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
