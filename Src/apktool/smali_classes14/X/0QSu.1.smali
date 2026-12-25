.class public final LX/0QSu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034Q;


# direct methods
.method public constructor <init>(LX/034Q;)V
    .locals 1

    iput-object p1, p0, LX/0QSu;->LL:LX/034Q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0QSu;->LL:LX/034Q;

    invoke-virtual {v0}, LX/034Q;->getMCardItems()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x1

    if-ltz v3, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, p0, LX/0QSu;->LL:LX/034Q;

    invoke-virtual {v0, v2}, LX/034Q;->setMCardItems(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    iget-object v0, p0, LX/0QSu;->LL:LX/034Q;

    invoke-virtual {v0, v3}, LX/034Q;->LIZLLL(I)Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0QSu;->LL:LX/034Q;

    invoke-virtual {v0, v1}, LX/034Q;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v0, v1}, LX/034Q;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
