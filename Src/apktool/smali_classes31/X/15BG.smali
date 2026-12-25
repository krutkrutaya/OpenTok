.class public final LX/15BG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.strategy.CaptionLazyLoadController$delayLoad$1"
    f = "CaptionLazyLoadController.kt"
    l = {
        0x4b,
        0x4d,
        0x51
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Ben;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/0Ben;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/0Ben;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "LX/15BG;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/15BG;->LLJJIJI:J

    iput-object p3, p0, LX/15BG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/15BG;->LLJJIJIL:LX/0Ben;

    iput-object p5, p0, LX/15BG;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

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

    new-instance v0, LX/15BG;

    iget-wide v1, p0, LX/15BG;->LLJJIJI:J

    iget-object v3, p0, LX/15BG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/15BG;->LLJJIJIL:LX/0Ben;

    iget-object v5, p0, LX/15BG;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/15BG;-><init>(JLjava/lang/String;LX/0Ben;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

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

    const-string v12, "CaptionLazyLoadController@4d0a.delayLoad$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/15BG;->LL:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_5

    if-eq v0, v7, :cond_8

    if-eq v0, v4, :cond_8

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gez v0, :cond_1

    const-wide/16 v8, 0x0

    :cond_1
    iget-wide v1, p0, LX/15BG;->LLJJIJI:J

    cmp-long v0, v1, v8

    const/4 v10, 0x0

    if-lez v0, :cond_7

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->getSpeed()F

    move-result v4

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_2
    iget-wide v0, p0, LX/15BG;->LLJJIJI:J

    sub-long/2addr v0, v8

    long-to-float v2, v0

    div-float/2addr v2, v4

    float-to-long v4, v2

    iget-object v11, p0, LX/15BG;->LLJJIJIL:LX/0Ben;

    if-eqz v11, :cond_4

    iget-object v9, p0, LX/15BG;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0BJL;->LIZ:LX/0BJL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/06Vk;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v8

    invoke-static {v9}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    if-ne v0, v8, :cond_3

    const/4 v10, 0x1

    :cond_3
    xor-int/lit8 v2, v10, 0x1

    new-instance v10, LX/15BH;

    new-instance v1, LX/0YHR;

    invoke-static {v9}, LX/08FF;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v8, v2, v0}, LX/0YHR;-><init>(IILjava/lang/Long;)V

    invoke-direct {v10, v11, v1}, LX/15BH;-><init>(LX/0Ben;LX/0YHR;)V

    const-class v9, Lcom/ss/android/ugc/aweme/cla/et/newet/ClaPerfTriggerSmartLazyLoadEvent;

    iget-object v8, v10, LX/15BH;->LIZLLL:LX/0B8X;

    new-instance v2, LX/0D6s;

    invoke-direct {v2}, LX/0D6s;-><init>()V

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-static {v9, v8, v2, v0, v1}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    sput-object v10, LX/0BJL;->LJ:LX/15BH;

    :cond_4
    iput v6, p0, LX/15BG;->LL:I

    invoke-static {v4, v5, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/15BG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0BJL;->LIZJ:LX/049E;

    new-instance v1, LX/15BI;

    iget-object v0, p0, LX/15BG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, v6}, LX/15BI;-><init>(Ljava/lang/String;Z)V

    iput v7, p0, LX/15BG;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    sget-object v2, LX/0BJL;->LIZJ:LX/049E;

    new-instance v1, LX/15BI;

    iget-object v0, p0, LX/15BG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, v10}, LX/15BI;-><init>(Ljava/lang/String;Z)V

    iput v4, p0, LX/15BG;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
