.class public final LX/0whT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineEffectHandler$onMessageReceived$1"
    f = "AIGCOfflineEffectHandler.kt"
    l = {
        0x24b,
        0x27e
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
.field public LL:LX/0woH;

.field public LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0woH;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;


# direct methods
.method public constructor <init>(LX/0woH;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0woH;",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;",
            "LX/03z4<",
            "-",
            "LX/0whT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0whT;->LLJJJ:LX/0woH;

    iput-object p2, p0, LX/0whT;->LLJJJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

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

    new-instance v2, LX/0whT;

    iget-object v1, p0, LX/0whT;->LLJJJ:LX/0woH;

    iget-object v0, p0, LX/0whT;->LLJJJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    invoke-direct {v2, v1, v0, p2}, LX/0whT;-><init>(LX/0woH;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;LX/03z4;)V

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
    .locals 13

    const-string v6, "AIGCOfflineEffectHandler@7df1.onMessageReceived$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0whT;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_8

    if-ne v0, v3, :cond_6

    iget-object v11, p0, LX/0whT;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    iget-object v10, p0, LX/0whT;->LL:LX/0woH;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-nez p1, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aigc_ignore_message_when_not_resumed"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0whT;->LLJJJ:LX/0woH;

    iget-object v0, v0, LX/0woH;->LLJL:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    iget-object v10, p0, LX/0whT;->LLJJJ:LX/0woH;

    iget-object v8, v10, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_c

    iget-object v11, p0, LX/0whT;->LLJJJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    iget-object v0, v10, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    if-ne v0, v2, :cond_5

    iget-boolean v0, v10, LX/0woH;->LLLII:Z

    if-eqz v0, :cond_5

    if-eqz v11, :cond_4

    iget-object v5, v11, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->stage:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskStage;

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskStage;->AIGC_TASK:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskStage;

    if-ne v5, v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    if-eqz v11, :cond_c

    iget-object v0, v11, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->stage:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskStage;

    if-eqz v0, :cond_c

    sget-object v1, LX/0whU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_7

    if-ne v0, v3, :cond_c

    iput-object v10, p0, LX/0whT;->LL:LX/0woH;

    iput-object v11, p0, LX/0whT;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    iput v3, p0, LX/0whT;->LLJJIJIL:I

    invoke-virtual {v10, v11}, LX/0woH;->LJJIIZI(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iput-object v10, p0, LX/0whT;->LL:LX/0woH;

    iput-object v11, p0, LX/0whT;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    iput-object v8, p0, LX/0whT;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v2, p0, LX/0whT;->LLJJIJIL:I

    invoke-virtual {v10, v11}, LX/0woH;->LJJIIZI(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object p1

    if-ne p1, v4, :cond_9

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    iget-object v8, p0, LX/0whT;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v11, p0, LX/0whT;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    iget-object v10, p0, LX/0whT;->LL:LX/0woH;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-nez p1, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v9, LY/ARunnableS31S0300000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v9, v10, v11, p1, v0}, LY/ARunnableS31S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LY/ARunnableS19S0400000_26_I1;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LY/ARunnableS19S0400000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, p1, v7}, LX/0woH;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_b
    iget-object v1, v11, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->status:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v10, p1, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, p1, v1}, LX/0woH;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/Runnable;)V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
