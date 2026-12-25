.class public final LX/0mAM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter$awaitLatePublishResult$1"
    f = "SocialThoughtDataCenter.kt"
    l = {
        0x394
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

.field public final synthetic LLJJJ:LX/0mAR;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

.field public final synthetic LLJJJJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/06Yv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;",
            "LX/0mAR;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0mAM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mAM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0mAM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    iput-object p3, p0, LX/0mAM;->LLJJJ:LX/0mAR;

    iput-object p4, p0, LX/0mAM;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iput-object p5, p0, LX/0mAM;->LLJJJJ:LX/06Yv;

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

    new-instance v0, LX/0mAM;

    iget-object v1, p0, LX/0mAM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0mAM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    iget-object v3, p0, LX/0mAM;->LLJJJ:LX/0mAR;

    iget-object v4, p0, LX/0mAM;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v5, p0, LX/0mAM;->LLJJJJ:LX/06Yv;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0mAM;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/06Yv;LX/03z4;)V

    iput-object p1, v0, LX/0mAM;->LLJJIJI:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "SocialThoughtDataCenter@2a15.awaitLatePublishResult$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0mAM;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mAM;->LLJJJJ:LX/06Yv;

    :try_start_0
    iput v1, p0, LX/0mAM;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object p1, v6

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-nez p1, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0mAM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0mAM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v3, p0, LX/0mAM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    iget-object v2, p0, LX/0mAM;->LLJJJ:LX/0mAR;

    iget-object v1, p0, LX/0mAM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0mAM;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->holidayDisplay:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIJJ(LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v7

    sget-object v8, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v0, LX/0JyK;

    invoke-direct {v0, v7}, LX/0JyK;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ThoughtSkylightDebug"

    invoke-static {v5, v0}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJJI:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v0, p0, LX/0mAM;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0mAM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJJI:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    :cond_6
    iget-object v2, p0, LX/0mAM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    iget-object v1, p0, LX/0mAM;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/0Mq1;->LL:LX/0Mq1;

    invoke-virtual {v2, v1, v7, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/0Mq1;)V

    iget-object v4, p0, LX/0mAM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    iget-object v3, p0, LX/0mAM;->LLJJJ:LX/0mAR;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0mAN;

    invoke-direct {v0, v7}, LX/0mAN;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIIIZZ:LX/03SV;

    new-instance v1, LX/0mAL;

    invoke-direct {v1, v3, v4, v7, v6}, LX/0mAL;-><init>(LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
