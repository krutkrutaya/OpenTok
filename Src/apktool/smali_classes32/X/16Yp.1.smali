.class public final LX/16Yp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Yf;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/16Yt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/16YQ;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/subscription/pgc/api/widget/PgcNextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/widget/PgcNextLiveData<",
            "LX/16ZG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;LX/03KJ;LX/16YQ;Lcom/ss/android/ugc/aweme/subscription/pgc/api/widget/PgcNextLiveData;)V
    .locals 0

    iput-object p1, p0, LX/16Yp;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/16Yp;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/16Yp;->LIZJ:LX/16YQ;

    iput-object p4, p0, LX/16Yp;->LIZLLL:Lcom/ss/android/ugc/aweme/subscription/pgc/api/widget/PgcNextLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/16Yp;->LIZJ:LX/16YQ;

    iput-object p1, v0, LX/16YQ;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/16Yp;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/16Yv;->LIZ:LX/16Yv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;LX/16Ya;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;",
            ">;>;",
            "LX/16Ya;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/16Yp;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/16Yw;->LIZ:LX/16Yw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/16Yp;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/16Yp;->LIZIZ:LX/03KJ;

    iget-object v0, p0, LX/16Yp;->LIZJ:LX/16YQ;

    iget-object v0, v0, LX/16YQ;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/16Yp;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, ""

    const/4 v1, -0x1

    if-lez v0, :cond_7

    iget-object v3, p2, LX/16Ya;->LJ:LX/16YK;

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    if-eqz v3, :cond_3

    sget-object v0, LX/16YK;->PRE_CHECK_STATUS_INCORRECT_ACCOUNT:LX/16YK;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/16YK;->PRE_CHECK_STATUS_INCORRECT_APP_STORE_ACCOUNT:LX/16YK;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/16YK;->PRE_CHECK_STATUS_INCORRECT_PAYMENT_CHANNEL:LX/16YK;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/16YK;->PRE_CHECK_STATUS_UNKNOWN:LX/16YK;

    if-ne v3, v0, :cond_3

    :cond_2
    sget-object v0, LX/16YS;->LL:LX/16YS;

    invoke-interface {v4, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/16ZH;

    const v0, 0x7f1154f3

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const/16 v0, -0x3ed

    invoke-direct {v3, v1, v0, v2}, LX/16ZH;-><init>(IILjava/lang/String;)V

    :goto_1
    iget-object v2, p0, LX/16Yp;->LIZLLL:Lcom/ss/android/ugc/aweme/subscription/pgc/api/widget/PgcNextLiveData;

    new-instance v1, LX/16ZG;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v1, v4, v3, p2, v0}, LX/16ZG;-><init>(Ljava/util/List;LX/16ZH;LX/16Ya;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/16Yp;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_7
    new-instance v3, LX/16ZH;

    const v0, 0x7f1154ef

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    const/16 v0, -0x3eb

    invoke-direct {v3, v1, v0, v2}, LX/16ZH;-><init>(IILjava/lang/String;)V

    iget-object v2, p0, LX/16Yp;->LIZLLL:Lcom/ss/android/ugc/aweme/subscription/pgc/api/widget/PgcNextLiveData;

    new-instance v1, LX/16ZG;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v1, v4, v3, p2, v0}, LX/16ZG;-><init>(Ljava/util/List;LX/16ZH;LX/16Ya;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;LX/16Ya;)V
    .locals 5

    iget-object v1, p0, LX/16Yp;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/16Yu;->LIZ:LX/16Yu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/16ZH;

    invoke-direct {v4, p1, p2, p3}, LX/16ZH;-><init>(IILjava/lang/String;)V

    iget-object v3, p0, LX/16Yp;->LIZLLL:Lcom/ss/android/ugc/aweme/subscription/pgc/api/widget/PgcNextLiveData;

    new-instance v2, LX/16ZG;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, p4, v0}, LX/16ZG;-><init>(Ljava/util/List;LX/16ZH;LX/16Ya;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/16Yp;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/16Yx;->LIZ:LX/16Yx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/16Yp;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/16Yy;->LIZ:LX/16Yy;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
