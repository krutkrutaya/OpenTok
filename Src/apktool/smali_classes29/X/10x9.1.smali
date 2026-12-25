.class public final LX/10x9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.action.longpress.TakoLongPressUtil$buildVideoSaveConfig$1$2$1"
    f = "TakoLongPressUtil.kt"
    l = {
        0x573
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03cw;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/03cw;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03cw;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;LX/03cw;Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Ljava/lang/String;",
            "LX/03cw;",
            "Ljava/lang/ref/WeakReference<",
            "LX/03cw;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;",
            "LX/03z4<",
            "-",
            "LX/10x9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10x9;->LLJJJIL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/10x9;->LLJJJJ:Ljava/util/List;

    iput-object p3, p0, LX/10x9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p4, p0, LX/10x9;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p5, p0, LX/10x9;->LLJJL:LX/03cw;

    iput-object p6, p0, LX/10x9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, LX/10x9;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/10x9;

    iget-object v1, p0, LX/10x9;->LLJJJIL:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/10x9;->LLJJJJ:Ljava/util/List;

    iget-object v3, p0, LX/10x9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, p0, LX/10x9;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/10x9;->LLJJL:LX/03cw;

    iget-object v6, p0, LX/10x9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    iget-object v7, p0, LX/10x9;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/10x9;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;LX/03cw;Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;LX/03z4;)V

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

    const-string v11, "TakoLongPressUtil@966e.buildVideoSaveConfig$1$2$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/10x9;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    iget-object v6, v5, LX/10x9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v9, v5, LX/10x9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/ref/Reference;

    iget-object v7, v5, LX/10x9;->LLJJIJI:LX/03cw;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v6, v3, v7}, LX/10x4;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;ZLX/03cw;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/10x9;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_3

    sget-object v12, LX/10d6;->LIZ:LX/10d6;

    const v14, 0x7f11833a

    const/4 v15, 0x0

    const/16 v18, 0x1c

    move-object/from16 v16, v15

    move/from16 v17, v3

    invoke-static/range {v12 .. v18}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    iget-object v0, v5, LX/10x9;->LLJJJJ:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-nez v13, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v5, LX/10x9;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_1

    iget-object v14, v5, LX/10x9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v8, v5, LX/10x9;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, v5, LX/10x9;->LLJJL:LX/03cw;

    iget-object v9, v5, LX/10x9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    iget-object v6, v5, LX/10x9;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    sget-object v12, LX/10yQ;->LIZ:LX/10yQ;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    :cond_5
    iput-object v10, v5, LX/10x9;->LL:Ljava/lang/Object;

    iput-object v7, v5, LX/10x9;->LLJJIJI:LX/03cw;

    iput-object v9, v5, LX/10x9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/10x9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iput v2, v5, LX/10x9;->LLJJJ:I

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-virtual/range {v12 .. v18}, LX/10yQ;->LJJIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Landroid/view/View;LX/1A8z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
