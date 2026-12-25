.class public final Lcom/ss/android/ugc/aweme/InitFoundationTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03ex;LX/03f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/InitFoundationTask;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/InitFoundationTask;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InitFoundationTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/app/Application;

    if-eqz v4, :cond_0

    new-instance v3, LX/052z;

    invoke-direct {v3}, LX/052z;-><init>()V

    new-instance v2, LX/0530;

    invoke-direct {v2}, LX/0530;-><init>()V

    new-instance v1, LX/0534;

    invoke-direct {v1}, LX/0534;-><init>()V

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->Companion:LX/053B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v4, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sput-object v1, LX/053J;->LIZJ:Lcom/bytedance/ies/foundation/activity/IActivityCustomToastHelper;

    sput-object v3, LX/053J;->LIZ:Lkotlin/jvm/functions/Function0;

    sput-object v2, LX/053J;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const-class v0, Lcom/bytedance/ies/foundation/FoundationActivityViewModel;

    sput-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->viewModelClass:Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->LLJJIJIL:LX/053S;

    const-class v0, Lcom/bytedance/ies/foundation/FoundationFragmentViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->LLJJJ:Ljava/lang/Class;

    :cond_0
    sget-object v1, LX/053a;->LIZ:LX/053a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/InitFoundationTask;->LL:Lkotlin/jvm/functions/Function1;

    sput-object v0, LX/053a;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/InitFoundationTask;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sput-object v0, LX/053a;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->Companion:LX/053B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/053B;->LIZ(LX/052g;)V

    sget-object v0, LX/053e;->LIZJ:LX/053e;

    invoke-static {v0}, LX/053B;->LIZ(LX/052g;)V

    sget-object v0, LX/053j;->LIZ:LX/053j;

    invoke-static {v0}, LX/053B;->LIZ(LX/052g;)V

    sget-object v0, LX/053k;->LL:LX/053k;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJJLI(LX/03By;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
