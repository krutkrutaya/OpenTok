.class public final LX/1JB0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.videoadaption.adaptionstrategy.AbstractAdaptionStrategy$processHandlersInBackground$1"
    f = "AbstractAdaptionStrategy.kt"
    l = {}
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
.field public final synthetic LL:LX/08Sx;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/08TK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

.field public final synthetic LLJJJ:LX/08LV;


# direct methods
.method public constructor <init>(LX/08Sx;Ljava/util/List;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;LX/08LV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Sx;",
            "Ljava/util/List<",
            "+",
            "LX/08TK;",
            ">;",
            "Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;",
            "Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;",
            "LX/08LV;",
            "LX/03z4<",
            "-",
            "LX/1JB0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JB0;->LL:LX/08Sx;

    iput-object p2, p0, LX/1JB0;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1JB0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;

    iput-object p4, p0, LX/1JB0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    iput-object p5, p0, LX/1JB0;->LLJJJ:LX/08LV;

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

    new-instance v0, LX/1JB0;

    iget-object v1, p0, LX/1JB0;->LL:LX/08Sx;

    iget-object v2, p0, LX/1JB0;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/1JB0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;

    iget-object v4, p0, LX/1JB0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    iget-object v5, p0, LX/1JB0;->LLJJJ:LX/08LV;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1JB0;-><init>(LX/08Sx;Ljava/util/List;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;LX/08LV;LX/03z4;)V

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
    .locals 6

    const-string v5, "AbstractAdaptionStrategy@7458.processHandlersInBackground$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1JB0;->LL:LX/08Sx;

    iget-object v2, p0, LX/1JB0;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/1JB0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;

    iget-object v0, p0, LX/1JB0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    invoke-virtual {v3, v2, v1, v0}, LX/08Sx;->LIZLLL(Ljava/util/List;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v4

    sget-boolean v0, LX/07b5;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1JB0;->LL:LX/08Sx;

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/08Sx;->ge(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    :cond_0
    iget-object v0, p0, LX/1JB0;->LL:LX/08Sx;

    iget-object v3, v0, LX/08Sx;->LLJJIJIIJIL:LX/03SV;

    new-instance v2, LX/1JAz;

    iget-object v0, p0, LX/1JB0;->LLJJJ:LX/08LV;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/1JAz;-><init>(LX/08LV;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
