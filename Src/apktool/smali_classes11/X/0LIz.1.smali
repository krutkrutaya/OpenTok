.class public final LX/0LIz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.actionbar.common.display.ActionBarCommonDisplayManagerAssem$subscribeToReplyState$1"
    f = "ActionBarCommonDisplayManagerAssem.kt"
    l = {
        0xc1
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;",
            "LX/03z4<",
            "-",
            "LX/0LIz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LIz;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0LIz;

    iget-object v0, p0, LX/0LIz;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;

    invoke-direct {v1, v0, p2}, LX/0LIz;-><init>(Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0LIz;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "ActionBarCommonDisplayManagerAssem@8560.subscribeToReplyState$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0LIz;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LIz;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;->LLJJJIL:LX/0Luu;

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;->LLJJJIL:LX/0Luu;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;->communication_gen_provides_com_ss_android_ugc_aweme_im_replyarea_ability_IReplyStateAbility()LX/0Luu;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;->LLJJJIL:LX/0Luu;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    monitor-exit v1

    :cond_2
    :goto_0
    invoke-interface {v0}, LX/0Luu;->dJ1()LX/07lr;

    move-result-object v2

    new-instance v1, LX/0vNl;

    iget-object v0, p0, LX/0LIz;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;

    invoke-direct {v1, v0}, LX/0vNl;-><init>(Lcom/ss/android/ugc/aweme/im/actionbar/common/display/ActionBarCommonDisplayManagerAssem;)V

    iput v3, p0, LX/0LIz;->LL:I

    invoke-virtual {v2, v1, p0}, LX/07lr;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    const-string v0, "ActionBarCommonDisplayManagerAssem@8560.subscribeToReplyState$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
