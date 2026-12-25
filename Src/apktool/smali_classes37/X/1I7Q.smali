.class public final LX/1I7Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I7F;


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1I73;",
            "LX/1I7i;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "LX/1I6g;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1I73;",
            "LX/1I7i;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryFeedbackApi;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "LX/0e3u;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v8

    new-instance v7, LX/0OWG;

    sget-object v6, LX/0HNV;->LIZ:LX/0HNV;

    invoke-direct {v7, v6}, LX/0OWG;-><init>(LX/0HNV;)V

    new-instance v5, LX/1IH2;

    invoke-direct {v5, v6}, LX/1IH2;-><init>(LX/0HNV;)V

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v4

    new-instance v3, LX/1I7d;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEligibilityProvider;->LIZ:LX/1I7g;

    invoke-direct {v3, v0}, LX/1I7d;-><init>(LX/1I7g;)V

    new-instance v2, LX/1I7S;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryFeedbackApi;->LIZ:LX/1I7X;

    invoke-direct {v2, v0}, LX/1I7S;-><init>(LX/1I7X;)V

    new-instance v1, LX/1I7V;

    invoke-direct {v1, v6}, LX/1I7V;-><init>(LX/0HNV;)V

    new-instance v0, LX/0eET;

    invoke-direct {v0, v6}, LX/0eET;-><init>(LX/0HNV;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/1I7Q;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, LX/1I7Q;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/1I7Q;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/1I7Q;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/1I7Q;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1I7Q;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1I7Q;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1I7Q;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1I7R;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1I7R;

    iget v2, v4, LX/1I7R;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1I7R;->LLJJIJIL:I

    :goto_0
    iget-object v6, v4, LX/1I7R;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1I7R;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_4

    :cond_0
    new-instance v4, LX/1I7R;

    invoke-direct {v4, p0, p2}, LX/1I7R;-><init>(LX/1I7Q;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, v4, LX/1I7R;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1I7Q;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    if-nez v6, :cond_7

    iget-object v0, p0, LX/1I7Q;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object p1, v4, LX/1I7R;->LL:Ljava/lang/Object;

    iput v1, v4, LX/1I7R;->LLJJIJIL:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v6, LX/0e3t;

    if-eqz v0, :cond_5

    check-cast v6, LX/0e3t;

    goto :goto_2

    :cond_5
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_6

    iget-object v6, v6, LX/0e3t;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    goto :goto_3

    :cond_6
    move-object v6, v2

    :goto_3
    if-nez v6, :cond_7

    return-object v2

    :cond_7
    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v0, p1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, LX/1I7W;->LL:LX/1I7W;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1I7Q;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;->LJIIIZ()LX/1I7F;

    move-result-object v0

    iput-object v2, v4, LX/1I7R;->LL:Ljava/lang/Object;

    iput v3, v4, LX/1I7R;->LLJJIJIL:I

    invoke-interface {v0, p1, v4}, LX/1I7F;->LIZ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    return-object v5

    :goto_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Landroid/graphics/drawable/Drawable;

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZIZ(LX/1I73;LX/1I8q;Landroidx/fragment/app/Fragment;LX/1I74;Landroidx/fragment/app/Fragment;LX/1CKB;LX/1I6u;Lkotlin/jvm/functions/Function1;)LX/1I6m;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I73;",
            "LX/1I8q;",
            "Landroidx/fragment/app/Fragment;",
            "LX/1I74;",
            "Landroidx/fragment/app/Fragment;",
            "LX/1CKB;",
            "LX/1I6u;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0OSp;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1I6m;"
        }
    .end annotation

    new-instance v3, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/1I7Q;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1I7Q;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1I7Q;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1I7Q;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1I7Q;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1I7Q;->LJI:Lkotlin/jvm/functions/Function0;

    move-object v3, v3

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v3 .. v17}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;-><init>(LX/1I73;LX/1I8q;Landroidx/fragment/app/Fragment;LX/1I74;Landroidx/fragment/app/Fragment;LX/1CKB;LX/1I6u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v3
.end method
