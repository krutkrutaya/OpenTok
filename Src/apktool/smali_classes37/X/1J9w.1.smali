.class public final LX/1J9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

.field public final synthetic LIZIZ:LX/0Iu2;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;LX/0Iu2;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;",
            "LX/0Iu2;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J9w;->LIZ:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput-object p2, p0, LX/1J9w;->LIZIZ:LX/0Iu2;

    iput-object p3, p0, LX/1J9w;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1J9w;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1J9w;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 4

    iget-object v2, p0, LX/1J9w;->LIZ:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFZ:LX/0Iu2;

    iget-object v0, p0, LX/1J9w;->LIZIZ:LX/0Iu2;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFZ:LX/0Iu2;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLI:Z

    iget-object v0, p0, LX/1J9w;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1J9w;->LIZ:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLII:Ljava/util/List;

    iget-object v0, p0, LX/1J9w;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 4

    iget-object v0, p0, LX/1J9w;->LIZ:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFZ:LX/0Iu2;

    iget-object v0, p0, LX/1J9w;->LIZIZ:LX/0Iu2;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/0NHD;->getProgress()F

    move-result v1

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v3}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget-object v1, p0, LX/1J9w;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sub-float/2addr v3, v2

    iget-object v0, p0, LX/1J9w;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_0

    :cond_2
    return-void
.end method
