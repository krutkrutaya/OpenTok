.class public final LX/0Lha;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KtN;",
        "LX/0KtN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;I)V
    .locals 1

    iput-object p1, p0, LX/0Lha;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;

    iput p2, p0, LX/0Lha;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    check-cast v7, LX/0KtN;

    iget-object v1, v7, LX/0KtN;->LL:Ljava/util/List;

    iget-object v6, p0, LX/0Lha;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;

    iget v5, p0, LX/0Lha;->LLJJIJI:I

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KtP;

    iget-object v1, v3, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJII()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0KtP;->LIZ(LX/0KtP;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0KtP;

    move-result-object v3

    :cond_0
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    const/16 v13, 0x1e

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, LX/0KtN;->LIZ(LX/0KtN;Ljava/util/List;Ljava/util/List;Lkotlin/Pair;Ljava/util/Set;LX/084X;I)LX/0KtN;

    move-result-object v0

    return-object v0
.end method
