.class public final LX/1A08;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel$runQuestion$2$query$1"
    f = "TakoFeedVoiceInputViewModel.kt"
    l = {
        0x206,
        0x21a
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
        "LX/1A6g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/19zo;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

.field public final synthetic LLJJJJ:LX/1A0G;


# direct methods
.method public constructor <init>(LX/19zo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/1A0G;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19zo;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;",
            "LX/1A0G;",
            "LX/03z4<",
            "-",
            "LX/1A08;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A08;->LLJJIJIIJIL:LX/19zo;

    iput-object p2, p0, LX/1A08;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iput-object p3, p0, LX/1A08;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1A08;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iput-object p5, p0, LX/1A08;->LLJJJJ:LX/1A0G;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1A08;

    iget-object v1, p0, LX/1A08;->LLJJIJIIJIL:LX/19zo;

    iget-object v2, p0, LX/1A08;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iget-object v3, p0, LX/1A08;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1A08;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v5, p0, LX/1A08;->LLJJJJ:LX/1A0G;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1A08;-><init>(LX/19zo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/1A0G;LX/03z4;)V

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
    .locals 19

    const-string v5, "TakoFeedVoiceInputViewModel@834a.runQuestion$2$query$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, LX/1A08;->LLJJIJI:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    if-ne v4, v3, :cond_4

    iget-object v4, v0, LX/1A08;->LL:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/0JQT;->LIZ:LX/0JQT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v0, LX/1A08;->LLJJIJIIJIL:LX/19zo;

    iget-object v8, v2, LX/19zo;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v9, v2, LX/19zo;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, LX/19zo;->LIZ:LX/19zz;

    iget-object v2, v2, LX/19zz;->LJFF:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v15, v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iget v3, v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    iget-object v10, v0, LX/1A08;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iget-object v11, v0, LX/1A08;->LLJJJ:Ljava/lang/String;

    new-instance v12, LX/0K17;

    iget-object v4, v0, LX/1A08;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v2, v0, LX/1A08;->LLJJJJ:LX/1A0G;

    invoke-direct {v12, v2, v4}, LX/0K17;-><init>(LX/1A0G;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;)V

    new-instance v13, LX/1A0J;

    iget-object v4, v0, LX/1A08;->LLJJJJ:LX/1A0G;

    iget-object v2, v0, LX/1A08;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    invoke-direct {v13, v4, v2}, LX/1A0J;-><init>(LX/1A0G;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;)V

    new-instance v14, LX/0K0b;

    invoke-direct {v14}, LX/0K0b;-><init>()V

    const/4 v2, 0x1

    iput v2, v0, LX/1A08;->LLJJIJI:I

    move/from16 v17, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v6 .. v18}, LX/0JQT;->LJIIZILJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Ljava/lang/String;LX/0K17;LX/1A0J;LX/0K0b;JILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_3
    iget-object v7, v0, LX/1A08;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    iget-object v8, v0, LX/1A08;->LLJJJJ:LX/1A0G;

    iget-object v10, v0, LX/1A08;->LLJJJ:Ljava/lang/String;

    move-object v9, v4

    check-cast v9, LX/1A6g;

    sget-object v3, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v6, LX/1A09;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/1A09;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/1A0G;LX/1A6g;Ljava/lang/String;LX/03z4;)V

    iput-object v4, v0, LX/1A08;->LL:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, LX/1A08;->LLJJIJI:I

    invoke-static {v0, v3, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
