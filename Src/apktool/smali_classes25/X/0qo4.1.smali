.class public final LX/0qo4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment$contentPreviewAbility$1$postVideo$2"
    f = "TakoBaseFragment.kt"
    l = {
        0xda0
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
.field public LL:LX/10xi;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/10xi;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Ljava/lang/String;Ljava/lang/String;LX/10xi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/10xi;",
            "LX/03z4<",
            "-",
            "LX/0qo4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qo4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iput-object p2, p0, LX/0qo4;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0qo4;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0qo4;->LLJJJJ:LX/10xi;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0qo4;

    iget-object v1, p0, LX/0qo4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v2, p0, LX/0qo4;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0qo4;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0qo4;->LLJJJJ:LX/10xi;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0qo4;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Ljava/lang/String;Ljava/lang/String;LX/10xi;LX/03z4;)V

    return-object v0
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
    .locals 13

    const-string v5, "TakoBaseFragment@5860.contentPreviewAbility$1$postVideo$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0qo4;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v9, p0, LX/0qo4;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v2, p0, LX/0qo4;->LL:LX/10xi;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v8, v2, LX/10xi;->msgId:Ljava/lang/String;

    iget-object v9, v2, LX/10xi;->params:Ljava/util/Map;

    iget-object v10, v2, LX/10xi;->hashTags:Ljava/util/List;

    const-string v12, "image_preview_post"

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LX/1AO1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;LX/1AO3;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qo4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLFF:Landroid/view/View;

    if-eqz v9, :cond_1

    iget-object v10, p0, LX/0qo4;->LLJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/0qo4;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0qo4;->LLJJJJ:LX/10xi;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/10xi;->params:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    const-string v1, "media_type"

    const-string/jumbo v0, "video"

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "url"

    invoke-virtual {v12, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message_id"

    iget-object v0, v2, LX/10xi;->msgId:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const-string v0, "post_panel"

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/0qo4;->LL:LX/10xi;

    iput-object v9, p0, LX/0qo4;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0qo4;->LLJJIJIIJIL:I

    invoke-static/range {v8 .. v13}, LX/1AO1;->LIZJ(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
