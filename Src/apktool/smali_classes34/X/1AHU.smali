.class public final LX/1AHU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJ:Ljava/lang/String;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

.field public final LIZJ:LX/1AG7;

.field public final LIZLLL:LX/1AFn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AHU;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1AHU;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    new-instance v0, LX/1AG7;

    invoke-direct {v0, p0}, LX/1AG7;-><init>(LX/1AHU;)V

    iput-object v0, p0, LX/1AHU;->LIZJ:LX/1AG7;

    new-instance v0, LX/1AFn;

    invoke-direct {v0, p0}, LX/1AFn;-><init>(LX/1AHU;)V

    iput-object v0, p0, LX/1AHU;->LIZLLL:LX/1AFn;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;LX/1AA3;)V
    .locals 9

    iget-object v0, p2, LX/1AA3;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1AHe;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AHb;

    new-instance v4, LX/0u2W;

    iget-object v3, v0, LX/1AHb;->LIZ:Ljava/lang/String;

    iget-boolean v2, v0, LX/1AHb;->LIZIZ:Z

    if-eqz v2, :cond_0

    add-int/lit8 v1, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-direct {v4, v2, v3, v0}, LX/0u2W;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v0, LX/1AHW;

    invoke-direct {v0, p0}, LX/1AHW;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, LX/10d1;->LIZIZ(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/1AHU;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-virtual {p0, p1, v8, v0, v6}, LX/1AHU;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Z)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Z)V
    .locals 22

    new-instance v2, LX/01vC;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v0

    new-instance v1, LX/03jU;

    invoke-direct {v1, v0}, LX/03jU;-><init>(LX/03jQ;)V

    const/4 v15, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v3, 0x1

    const/4 v13, 0x0

    if-ltz v3, :cond_b

    check-cast v10, LX/1AHi;

    sget-object v0, LX/10Uh;->LIZ:LX/10Uh;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v10, v15}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v15}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    if-nez v3, :cond_a

    const/4 v0, 0x0

    :goto_1
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0Ja2;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0u2W;

    if-eqz v9, :cond_2

    move-object/from16 v12, p3

    if-eqz v12, :cond_9

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/1AHU;->LJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0u2W;->LL:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_8

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_3
    sput-object v0, LX/1AHU;->LJ:Ljava/lang/String;

    :cond_1
    move-object/from16 v11, p0

    if-eqz p4, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v8, LX/1AHT;

    invoke-direct/range {v8 .. v13}, LX/1AHT;-><init>(LX/0u2W;LX/1AHi;LX/1AHU;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v13, v13, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    :goto_4
    move v3, v7

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v3, v9, LX/0u2W;->LL:Ljava/lang/String;

    iget-object v2, v11, LX/1AHU;->LIZLLL:LX/1AFn;

    iget-object v4, v11, LX/1AHU;->LIZJ:LX/1AG7;

    const-string v6, "rank"

    iget-object v5, v9, LX/0u2W;->LLJJIJIIJIL:Ljava/lang/Integer;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    if-eqz v12, :cond_4

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/19ta;->LJJIII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_4

    const/16 v21, 0x1

    goto :goto_5

    :cond_4
    const/16 v21, 0x0

    :goto_5
    new-instance v5, LX/1ato;

    if-eqz v21, :cond_5

    const-class v14, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v0, LX/1AHn;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v21}, LX/1AHn;-><init>(Landroid/widget/TextView;LX/1AQY;LX/1AG8;Ljava/util/Map;Z)V

    invoke-direct {v5, v3, v0}, LX/1ato;-><init>(Ljava/lang/String;LX/1atr;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, LX/1ato;->LIZ()Landroid/text/Spannable;

    move-result-object v2

    if-eqz v2, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v9, LX/0u2W;->LLJJIJI:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_6
    invoke-virtual {v10, v15, v15, v15, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, LX/05AQ;

    invoke-direct {v0, v2}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_6
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v13, :cond_7

    goto :goto_8

    :catch_1
    :cond_7
    iget-object v13, v9, LX/0u2W;->LL:Ljava/lang/String;

    goto :goto_8

    :goto_7
    move-object v13, v0

    :goto_8
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_8
    move-object v0, v13

    goto/16 :goto_3

    :cond_9
    move-object v2, v13

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_c
    return-void
.end method
