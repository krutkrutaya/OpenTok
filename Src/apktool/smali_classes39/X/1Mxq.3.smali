.class public final LX/1Mxq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Mxu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/08uC;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;

.field public final synthetic LLJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;


# direct methods
.method public constructor <init>(ZLX/08uC;ZLcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 1

    iput-boolean p1, p0, LX/1Mxq;->LL:Z

    iput-object p2, p0, LX/1Mxq;->LLJJIJI:LX/08uC;

    iput-boolean p3, p0, LX/1Mxq;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Mxq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;

    iput-object p5, p0, LX/1Mxq;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/1Mxq;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/1Mxq;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Mxu;

    iget-boolean v0, p0, LX/1Mxq;->LL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1MyE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Mxq;->LLJJIJI:LX/08uC;

    invoke-interface {v0}, LX/08uC;->LJIIJJI()V

    :cond_0
    iget-boolean v0, p0, LX/1Mxq;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Mxq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, LX/1Mxu;->LIZLLL(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LX/1Mxq;->LLJJJIL:Landroid/content/Context;

    const/16 v0, 0x5b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Landroid/content/Context;I)V

    invoke-interface {p1, v2}, LX/1Mxu;->LIZ(Lkotlin/jvm/internal/AwS558S0100000_37_I1;)V

    const/16 v0, 0x4a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1Mxu;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Mxq;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/1Mxp;

    iget-object v2, p0, LX/1Mxq;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, LX/1Mxq;->LLJJJ:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    invoke-direct {v3, v2, p1, v0, v1}, LX/1Mxp;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1Mxu;Landroidx/fragment/app/Fragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, LX/1Mxu;->LIZLLL(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LX/1Mxq;->LLJJJ:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x5a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1, v2}, LX/1Mxu;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
