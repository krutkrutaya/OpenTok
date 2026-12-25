.class public final synthetic LX/10gW;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;

    const-string v4, "openMedia"

    const-string v5, "openMedia(ILandroid/view/View;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v11, Landroid/view/View;

    iget-object v8, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;->LLJJJJLIIL:LX/10gV;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10gV;->LIZ()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v10, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->mediaType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v4, 0x2

    if-ne v1, v4, :cond_5

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v11}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;->ot(I)V

    invoke-static {v10, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->picItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    if-eqz v3, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->picItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->mediaType:I

    if-ne v0, v4, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;->ot(I)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v7, LX/0a3p;

    invoke-direct/range {v7 .. v12}, LX/0a3p;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;Ljava/util/List;ILandroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    if-ltz v6, :cond_5

    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v10, 0x0

    const-string v9, "full_screen"

    invoke-static/range {v4 .. v10}, LX/10mx;->LIZ(Landroidx/fragment/app/Fragment;Ljava/util/List;ILcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method
