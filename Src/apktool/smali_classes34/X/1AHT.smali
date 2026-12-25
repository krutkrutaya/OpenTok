.class public final LX/1AHT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.markdown.TakoMarkDownHelper$bindMarkdownText$2$2$1"
    f = "TakoMarkDownHelper.kt"
    l = {
        0x72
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

.field public final synthetic LLJJIJI:LX/0u2W;

.field public final synthetic LLJJIJIIJIL:LX/1AHi;

.field public final synthetic LLJJIJIL:LX/1AHU;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;


# direct methods
.method public constructor <init>(LX/0u2W;LX/1AHi;LX/1AHU;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0u2W;",
            "LX/1AHi;",
            "LX/1AHU;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;",
            "LX/03z4<",
            "-",
            "LX/1AHT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AHT;->LLJJIJI:LX/0u2W;

    iput-object p2, p0, LX/1AHT;->LLJJIJIIJIL:LX/1AHi;

    iput-object p3, p0, LX/1AHT;->LLJJIJIL:LX/1AHU;

    iput-object p4, p0, LX/1AHT;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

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

    new-instance v0, LX/1AHT;

    iget-object v1, p0, LX/1AHT;->LLJJIJI:LX/0u2W;

    iget-object v2, p0, LX/1AHT;->LLJJIJIIJIL:LX/1AHi;

    iget-object v3, p0, LX/1AHT;->LLJJIJIL:LX/1AHU;

    iget-object v4, p0, LX/1AHT;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1AHT;-><init>(LX/0u2W;LX/1AHi;LX/1AHU;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;LX/03z4;)V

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
    .locals 15

    move-object/from16 v4, p1

    const-string v6, "TakoMarkDownHelper@d95e.bindMarkdownText$2$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1AHT;->LL:I

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/1AHT;->LLJJIJI:LX/0u2W;

    iget-object v11, v4, LX/0u2W;->LL:Ljava/lang/String;

    iget-object v8, p0, LX/1AHT;->LLJJIJIIJIL:LX/1AHi;

    iget-object v0, p0, LX/1AHT;->LLJJIJIL:LX/1AHU;

    iget-object v9, v0, LX/1AHU;->LIZLLL:LX/1AFn;

    iget-object v10, v0, LX/1AHU;->LIZJ:LX/1AG7;

    const-string v5, "rank"

    iget-object v4, v4, LX/0u2W;->LLJJIJIIJIL:Ljava/lang/Integer;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, p0, LX/1AHT;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/19ta;->LJJIII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v14, 0x1

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    :goto_0
    iput v3, p0, LX/1AHT;->LL:I

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    new-instance v7, LX/1AHV;

    invoke-direct/range {v7 .. v14}, LX/1AHV;-><init>(Landroid/widget/TextView;LX/1AQY;LX/1AG8;Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)V

    invoke-static {p0, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Landroid/text/Spanned;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/1AHT;->LLJJIJI:LX/0u2W;

    iget-object v2, p0, LX/1AHT;->LLJJIJIIJIL:LX/1AHi;

    iget-boolean v0, v3, LX/0u2W;->LLJJIJI:Z

    if-nez v0, :cond_4

    move-object v3, v13

    :cond_4
    if-eqz v3, :cond_5

    const/4 v0, 0x5

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, LX/05AQ;

    invoke-direct {v0, v4}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    move-object v13, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    iget-object v1, p0, LX/1AHT;->LLJJIJIIJIL:LX/1AHi;

    if-nez v13, :cond_7

    iget-object v0, p0, LX/1AHT;->LLJJIJI:LX/0u2W;

    iget-object v13, v0, LX/0u2W;->LL:Ljava/lang/String;

    :cond_7
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
