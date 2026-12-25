.class public final LX/0csq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$prepareForwardResSmallCardStyle$1"
    f = "CommentForwardResolver.kt"
    l = {
        0x229,
        0x22a,
        0x22b,
        0x25d,
        0x25e,
        0x25f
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
.field public LL:[I

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0ILX;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ILX;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ILX;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0csq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0csq;->LLJJLIIIJLLLLLLLZ:LX/0ILX;

    iput-object p2, p0, LX/0csq;->LLJL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p3, p0, LX/0csq;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-wide p4, p0, LX/0csq;->LLJLILLLLZIIL:J

    iput-object p6, p0, LX/0csq;->LLJLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0csq;

    iget-object v1, p0, LX/0csq;->LLJJLIIIJLLLLLLLZ:LX/0ILX;

    iget-object v2, p0, LX/0csq;->LLJL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v3, p0, LX/0csq;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v4, p0, LX/0csq;->LLJLILLLLZIIL:J

    iget-object v6, p0, LX/0csq;->LLJLL:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0csq;-><init>(LX/0ILX;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0csq;->LLJJL:Ljava/lang/Object;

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
    .locals 34

    move-object/from16 v8, p1

    const-string v16, "CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, p0

    iget v0, v9, LX/0csq;->LLJJJJLIIL:I

    const/4 v10, 0x3

    const v6, 0x3ecccccd    # 0.4f

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0csq;->LLJJL:Ljava/lang/Object;

    check-cast v12, LX/033M;

    iget-object v0, v9, LX/0csq;->LLJJLIIIJLLLLLLLZ:LX/0ILX;

    iget-object v0, v0, LX/0ILX;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0ct4;->LIZ(Landroid/content/Context;)Lcom/ss/android/vesdk/VESize;

    move-result-object v4

    new-array v0, v3, [I

    move-object/from16 v26, v0

    iget v0, v4, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    aput v0, v26, v1

    iget v0, v4, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v1, v0

    const v0, 0x3e837238

    mul-float/2addr v1, v0

    float-to-int v0, v1

    aput v0, v26, v2

    new-instance v13, LX/0ct5;

    iget-object v0, v9, LX/0csq;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    iget-object v0, v9, LX/0csq;->LLJJLIIIJLLLLLLLZ:LX/0ILX;

    invoke-direct {v13, v1, v0}, LX/0ct5;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0ILX;)V

    new-instance v1, LX/0crB;

    iget-object v0, v9, LX/0csq;->LLJL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const/4 v11, 0x0

    invoke-direct {v1, v0, v11}, LX/0crB;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)V

    invoke-static {v12, v11, v11, v1, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    new-instance v0, LX/0crr;

    invoke-direct {v0, v11}, LX/0crr;-><init>(LX/03z4;)V

    invoke-static {v12, v11, v11, v0, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v27

    new-instance v1, LX/0cqy;

    iget-object v0, v9, LX/0csq;->LLJL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-direct {v1, v0, v5, v11}, LX/0cqy;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/06Yv;LX/03z4;)V

    invoke-static {v12, v11, v11, v1, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    new-instance v0, LX/0Oab;

    invoke-direct {v0, v1, v11}, LX/0Oab;-><init>(LX/06Yv;LX/03z4;)V

    invoke-static {v12, v11, v11, v0, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v0, LX/0cst;

    invoke-direct {v0, v13, v11}, LX/0cst;-><init>(LX/0ct5;LX/03z4;)V

    invoke-static {v12, v11, v11, v0, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v8

    new-instance v0, LX/0csv;

    invoke-direct {v0, v13, v11}, LX/0csv;-><init>(LX/0ct5;LX/03z4;)V

    invoke-static {v12, v11, v11, v0, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    new-instance v3, LX/0css;

    move-object/from16 v0, v26

    invoke-direct {v3, v0, v13, v11}, LX/0css;-><init>([ILX/0ct5;LX/03z4;)V

    invoke-static {v12, v11, v11, v3, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v11

    iput-object v4, v9, LX/0csq;->LLJJL:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0csq;->LL:[I

    iput-object v5, v9, LX/0csq;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0csq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/0csq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/0csq;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v9, LX/0csq;->LLJJJIL:Ljava/lang/Object;

    iput v6, v9, LX/0csq;->LLJJJJJIL:F

    const/4 v0, 0x1

    iput v0, v9, LX/0csq;->LLJJJJLIIL:I

    invoke-virtual {v8, v9}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_0
    const v6, 0x3ecccccd    # 0.4f

    goto :goto_0

    :pswitch_1
    iget v6, v9, LX/0csq;->LLJJJJJIL:F

    iget-object v11, v9, LX/0csq;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, LX/06Yv;

    iget-object v1, v9, LX/0csq;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object v2, v9, LX/0csq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v0, v9, LX/0csq;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, LX/06Yv;

    move-object/from16 v27, v0

    iget-object v5, v9, LX/0csq;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/06Yv;

    iget-object v0, v9, LX/0csq;->LL:[I

    move-object/from16 v26, v0

    iget-object v4, v9, LX/0csq;->LLJJL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/vesdk/VESize;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v8, LX/0ct3;

    iput-object v4, v9, LX/0csq;->LLJJL:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0csq;->LL:[I

    iput-object v5, v9, LX/0csq;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0csq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/0csq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v9, LX/0csq;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v9, LX/0csq;->LLJJJIL:Ljava/lang/Object;

    iput v6, v9, LX/0csq;->LLJJJJJIL:F

    const/4 v0, 0x2

    iput v0, v9, LX/0csq;->LLJJJJLIIL:I

    invoke-interface {v1, v9}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    move-object v3, v8

    goto :goto_1

    :pswitch_2
    iget v6, v9, LX/0csq;->LLJJJJJIL:F

    iget-object v3, v9, LX/0csq;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/0ct3;

    iget-object v11, v9, LX/0csq;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/06Yv;

    iget-object v2, v9, LX/0csq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v0, v9, LX/0csq;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, LX/06Yv;

    move-object/from16 v27, v0

    iget-object v5, v9, LX/0csq;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/06Yv;

    iget-object v0, v9, LX/0csq;->LL:[I

    move-object/from16 v26, v0

    iget-object v4, v9, LX/0csq;->LLJJL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/vesdk/VESize;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v1, v8

    :goto_1
    check-cast v1, LX/0ct3;

    iput-object v4, v9, LX/0csq;->LLJJL:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0csq;->LL:[I

    iput-object v5, v9, LX/0csq;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0csq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/0csq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v9, LX/0csq;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v9, LX/0csq;->LLJJJIL:Ljava/lang/Object;

    iput v6, v9, LX/0csq;->LLJJJJJIL:F

    iput v10, v9, LX/0csq;->LLJJJJLIIL:I

    invoke-interface {v11, v9}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    iget v6, v9, LX/0csq;->LLJJJJJIL:F

    iget-object v1, v9, LX/0csq;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/0ct3;

    iget-object v3, v9, LX/0csq;->LLJJJ:Ljava/lang/Object;

    check-cast v3, LX/0ct3;

    iget-object v2, v9, LX/0csq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v0, v9, LX/0csq;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, LX/06Yv;

    move-object/from16 v27, v0

    iget-object v5, v9, LX/0csq;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/06Yv;

    iget-object v0, v9, LX/0csq;->LL:[I

    move-object/from16 v26, v0

    iget-object v4, v9, LX/0csq;->LLJJL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/vesdk/VESize;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/0ct3;

    new-array v10, v10, [LX/0ct3;

    const/4 v0, 0x0

    aput-object v3, v10, v0

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v8, v10, v0

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v1, v9, LX/0csq;->LLJLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ct3;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ct3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    if-nez v3, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    if-nez v1, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    if-nez v8, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v24, LX/099v;

    invoke-direct/range {v24 .. v24}, LX/099v;-><init>()V

    move-object/from16 v0, v24

    iput v6, v0, LX/099v;->element:F

    iget v0, v3, LX/0ct3;->LIZIZ:I

    int-to-float v0, v0

    move/from16 v25, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v25, v25, v0

    iget v0, v4, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v0, v0

    div-float v25, v25, v0

    iget-object v0, v9, LX/0csq;->LLJJLIIIJLLLLLLLZ:LX/0ILX;

    iget-object v0, v0, LX/0ILX;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v23

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    sget-object v6, LX/0dEv;->LIZ:LX/0dEv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, LX/0ct3;->LIZJ:I

    move/from16 v17, v6

    sget v18, LX/0csx;->LIZLLL:I

    add-int v6, v18, v17

    int-to-float v10, v6

    mul-float v10, v10, v25

    const/16 v22, 0x1

    aget v6, v26, v22

    int-to-float v6, v6

    add-float/2addr v10, v6

    float-to-int v12, v10

    iget v11, v4, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v15, v11

    const v6, 0x3f3851ec    # 0.72f

    mul-float/2addr v6, v15

    float-to-int v6, v6

    if-lt v12, v6, :cond_f

    const v10, 0x3dcccccd    # 0.1f

    move v6, v15

    :goto_4
    mul-float/2addr v6, v10

    iget-object v10, v3, LX/0ct3;->LIZLLL:Landroid/graphics/Rect;

    if-eqz v10, :cond_12

    iget v11, v10, Landroid/graphics/Rect;->left:I

    int-to-float v14, v11

    mul-float v14, v14, v25

    iget v11, v10, Landroid/graphics/Rect;->right:I

    int-to-float v13, v11

    mul-float v13, v13, v25

    iget v11, v10, Landroid/graphics/Rect;->top:I

    int-to-float v12, v11

    mul-float v12, v12, v25

    add-float/2addr v12, v6

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v10, v11

    int-to-float v11, v10

    mul-float v11, v11, v25

    add-float/2addr v11, v12

    move/from16 v10, v17

    int-to-float v10, v10

    mul-float v10, v10, v25

    const/high16 v17, 0x40000000    # 2.0f

    div-float v10, v10, v17

    add-float/2addr v6, v10

    div-float/2addr v6, v15

    new-instance v15, LX/0ct2;

    const/4 v10, 0x2

    new-array v10, v10, [F

    const/high16 v17, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    aput v17, v10, v32

    aput v6, v10, v22

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v14, v12, v13, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v15, v6, v10}, LX/0ct2;-><init>(Landroid/graphics/RectF;[F)V

    iput-object v15, v0, LX/03KJ;->element:Ljava/lang/Object;

    aget v11, v26, v32

    aget v21, v26, v22

    if-nez v23, :cond_e

    sget v6, LX/0csx;->LIZIZ:I

    int-to-float v14, v6

    mul-float v14, v14, v25

    :goto_5
    aget v13, v10, v22

    iget v10, v4, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v6, v10

    move/from16 v20, v6

    mul-float v13, v13, v20

    iget v6, v3, LX/0ct3;->LIZJ:I

    int-to-float v6, v6

    mul-float v6, v6, v25

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v6, v12

    add-float/2addr v13, v6

    move/from16 v6, v18

    int-to-float v6, v6

    mul-float v6, v6, v25

    add-float/2addr v13, v6

    int-to-float v6, v11

    move/from16 v17, v6

    add-float v17, v17, v14

    move/from16 v6, v21

    int-to-float v15, v6

    add-float/2addr v15, v13

    iget v6, v4, Lcom/ss/android/vesdk/VESize;->width:I

    sub-int v11, v6, v11

    int-to-float v11, v11

    const/high16 v19, 0x40000000    # 2.0f

    div-float v11, v11, v19

    sub-float/2addr v11, v14

    neg-float v11, v11

    const/high16 v18, 0x3f800000    # 1.0f

    mul-float v11, v11, v18

    int-to-float v6, v6

    div-float/2addr v11, v6

    sub-int v10, v10, v21

    int-to-float v6, v10

    div-float v6, v6, v19

    sub-float/2addr v6, v13

    neg-float v10, v6

    div-float v10, v10, v20

    new-instance v6, LX/0ct2;

    const/4 v12, 0x2

    new-array v12, v12, [F

    aput v11, v12, v32

    aput v10, v12, v22

    new-instance v11, Landroid/graphics/RectF;

    move/from16 v10, v17

    invoke-direct {v11, v14, v13, v10, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v6, v11, v12}, LX/0ct2;-><init>(Landroid/graphics/RectF;[F)V

    new-instance v17, LX/0ct2;

    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0ct2;

    iget-object v10, v10, LX/0ct2;->LIZ:[F

    move-object/from16 v20, v10

    new-instance v15, Landroid/graphics/RectF;

    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0ct2;

    iget-object v12, v10, LX/0ct2;->LIZIZ:Landroid/graphics/RectF;

    iget v10, v12, Landroid/graphics/RectF;->left:F

    move v13, v10

    iget v14, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v10

    sub-float/2addr v14, v10

    const/16 v10, 0x14

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v14, v10

    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0ct2;

    iget-object v10, v10, LX/0ct2;->LIZIZ:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->right:F

    move v12, v10

    iget v10, v11, Landroid/graphics/RectF;->top:F

    move v10, v10

    move v13, v13

    move v12, v12

    move v10, v10

    invoke-direct {v15, v13, v14, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v12, v20

    move-object/from16 v10, v17

    invoke-direct {v10, v15, v12}, LX/0ct2;-><init>(Landroid/graphics/RectF;[F)V

    move-object/from16 v10, v17

    iput-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v23, :cond_d

    sget v10, LX/0csx;->LIZIZ:I

    int-to-float v13, v10

    mul-float v13, v13, v25

    :goto_6
    if-eqz v23, :cond_c

    const/16 v10, -0xa

    :goto_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget v10, v1, LX/0ct3;->LIZIZ:I

    int-to-float v10, v10

    mul-float v10, v10, v18

    div-float v10, v10, v19

    add-float/2addr v13, v10

    int-to-float v10, v12

    add-float/2addr v13, v10

    iget v10, v4, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v10, v10

    div-float/2addr v13, v10

    iget v10, v11, Landroid/graphics/RectF;->top:F

    iget v12, v1, LX/0ct3;->LIZJ:I

    int-to-float v12, v12

    mul-float v12, v12, v18

    div-float v12, v12, v19

    add-float/2addr v10, v12

    const/16 v12, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v10, v12

    iget v14, v4, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v12, v14

    div-float/2addr v10, v12

    const/4 v12, 0x2

    new-array v12, v12, [F

    aput v13, v12, v32

    aput v10, v12, v22

    if-nez v23, :cond_b

    sget v10, LX/0csx;->LIZIZ:I

    int-to-float v10, v10

    mul-float v10, v10, v25

    :goto_8
    iget v13, v8, LX/0ct3;->LIZIZ:I

    int-to-float v13, v13

    mul-float v13, v13, v18

    div-float v13, v13, v19

    add-float/2addr v10, v13

    iget v13, v4, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v13, v13

    div-float/2addr v10, v13

    iget v13, v11, Landroid/graphics/RectF;->bottom:F

    iget v11, v8, LX/0ct3;->LIZJ:I

    int-to-float v11, v11

    mul-float v11, v11, v18

    div-float v11, v11, v19

    add-float/2addr v13, v11

    int-to-float v11, v14

    div-float/2addr v13, v11

    const/4 v11, 0x2

    new-array v11, v11, [F

    aput v10, v11, v32

    aput v13, v11, v22

    new-instance v10, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v13

    invoke-interface {v13}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v13

    invoke-interface {v13}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v28

    iget-object v13, v9, LX/0csq;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v29

    sget-object v30, LX/0FGy;->INFO_STICKER:LX/0FGy;

    const/16 v31, 0x0

    const/16 v33, 0xc

    invoke-static/range {v28 .. v33}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v13}, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;-><init>(Ljava/lang/String;)V

    iget-object v13, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, LX/0ct2;

    iget-object v14, v13, LX/0ct2;->LIZ:[F

    move/from16 v13, v25

    invoke-static {v3, v4, v14, v13}, LX/0dEv;->LIZJ(LX/0ct3;Lcom/ss/android/vesdk/VESize;[FF)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->addSticker(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    move/from16 v3, v25

    invoke-static {v8, v4, v11, v3}, LX/0dEv;->LIZJ(LX/0ct3;Lcom/ss/android/vesdk/VESize;[FF)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->addSticker(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    move/from16 v3, v25

    invoke-static {v1, v4, v12, v3}, LX/0dEv;->LIZJ(LX/0ct3;Lcom/ss/android/vesdk/VESize;[FF)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->addSticker(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    iget-object v1, v9, LX/0csq;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setInfoStickerModel(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;)V

    iput-object v4, v9, LX/0csq;->LLJJL:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v9, LX/0csq;->LL:[I

    move-object/from16 v1, v27

    iput-object v1, v9, LX/0csq;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v9, LX/0csq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v9, LX/0csq;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v1, v24

    iput-object v1, v9, LX/0csq;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v9, LX/0csq;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/0csq;->LLJJJJ:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v9, LX/0csq;->LLJJJJLIIL:I

    invoke-interface {v5, v9}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_11

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_b
    iget v10, v4, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v10, v10

    iget v13, v8, LX/0ct3;->LIZIZ:I

    int-to-float v13, v13

    mul-float v13, v13, v18

    sub-float/2addr v10, v13

    sget v13, LX/0csx;->LIZIZ:I

    int-to-float v13, v13

    mul-float v13, v13, v25

    sub-float/2addr v10, v13

    goto/16 :goto_8

    :cond_c
    const/16 v10, 0xa

    goto/16 :goto_7

    :cond_d
    iget v10, v4, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v13, v10

    iget v10, v1, LX/0ct3;->LIZIZ:I

    int-to-float v10, v10

    mul-float v10, v10, v18

    sub-float/2addr v13, v10

    sget v10, LX/0csx;->LIZIZ:I

    int-to-float v10, v10

    mul-float v10, v10, v25

    sub-float/2addr v13, v10

    goto/16 :goto_6

    :cond_e
    iget v6, v4, Lcom/ss/android/vesdk/VESize;->width:I

    sub-int/2addr v6, v11

    int-to-float v14, v6

    sget v6, LX/0csx;->LIZIZ:I

    int-to-float v6, v6

    mul-float v6, v6, v25

    sub-float/2addr v14, v6

    goto/16 :goto_5

    :cond_f
    int-to-float v10, v12

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v15

    cmpl-float v10, v10, v6

    sub-int/2addr v11, v12

    int-to-float v6, v11

    if-ltz v10, :cond_10

    const v10, 0x3e4ccccd    # 0.2f

    goto/16 :goto_4

    :cond_10
    const v10, 0x3ecccccd    # 0.4f

    goto/16 :goto_4

    :cond_11
    move-object v5, v8

    goto :goto_9

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    iget-object v6, v9, LX/0csq;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, LX/0ct2;

    iget-object v0, v9, LX/0csq;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v9, LX/0csq;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v1, v24

    check-cast v1, LX/099v;

    move-object/from16 v24, v1

    iget-object v5, v9, LX/0csq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/0ct3;

    iget-object v2, v9, LX/0csq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v1, v9, LX/0csq;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v27, v1

    move-object/from16 v1, v27

    check-cast v1, LX/06Yv;

    move-object/from16 v27, v1

    iget-object v1, v9, LX/0csq;->LL:[I

    move-object/from16 v26, v1

    iget-object v4, v9, LX/0csq;->LLJJL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/vesdk/VESize;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v3, v8

    :goto_9
    check-cast v3, LX/0crC;

    iput-object v4, v9, LX/0csq;->LLJJL:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v9, LX/0csq;->LL:[I

    iput-object v2, v9, LX/0csq;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v9, LX/0csq;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v1, v24

    iput-object v1, v9, LX/0csq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/0csq;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v9, LX/0csq;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v9, LX/0csq;->LLJJJJ:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v9, LX/0csq;->LLJJJJLIIL:I

    move-object/from16 v1, v27

    invoke-interface {v1, v9}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_13

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_5
    iget-object v3, v9, LX/0csq;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, LX/0crC;

    iget-object v6, v9, LX/0csq;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, LX/0ct2;

    iget-object v0, v9, LX/0csq;->LLJJJ:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v9, LX/0csq;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v1, v24

    check-cast v1, LX/099v;

    move-object/from16 v24, v1

    iget-object v5, v9, LX/0csq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0ct3;

    iget-object v2, v9, LX/0csq;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v1, v9, LX/0csq;->LL:[I

    move-object/from16 v26, v1

    iget-object v4, v9, LX/0csq;->LLJJL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/vesdk/VESize;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/0crk;

    iput-object v4, v9, LX/0csq;->LLJJL:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v9, LX/0csq;->LL:[I

    iput-object v5, v9, LX/0csq;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v1, v24

    iput-object v1, v9, LX/0csq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/0csq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/0csq;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v9, LX/0csq;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v9, LX/0csq;->LLJJJJ:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v9, LX/0csq;->LLJJJJLIIL:I

    invoke-interface {v2, v9}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_14

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_14
    move-object v7, v8

    goto :goto_a

    :pswitch_6
    iget-object v7, v9, LX/0csq;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, LX/0crk;

    iget-object v3, v9, LX/0csq;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/0crC;

    iget-object v6, v9, LX/0csq;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/0ct2;

    iget-object v0, v9, LX/0csq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v9, LX/0csq;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v1, v24

    check-cast v1, LX/099v;

    move-object/from16 v24, v1

    iget-object v5, v9, LX/0csq;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0ct3;

    iget-object v1, v9, LX/0csq;->LL:[I

    move-object/from16 v26, v1

    iget-object v4, v9, LX/0csq;->LLJJL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/vesdk/VESize;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v10, v8

    :goto_a
    check-cast v10, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    iget-object v1, v9, LX/0csq;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v11

    if-eqz v11, :cond_1a

    const/4 v1, 0x1

    new-array v8, v1, [Ljava/lang/String;

    iget-object v2, v3, LX/0crC;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v2, v8, v1

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setSourceInfo(Ljava/util/List;)V

    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    invoke-direct {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;-><init>()V

    iget-object v2, v3, LX/0crC;->LIZ:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    invoke-static {v2}, LX/04Nt;->LJJI(Ljava/lang/String;)Landroid/media/MediaMetadataRetriever;

    move-result-object v12

    :try_start_0
    invoke-static {v12}, LX/1WRi;->LJII(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x0

    aput v2, v3, v1

    :cond_15
    invoke-static {v12}, LX/1WRi;->LJFF(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x1

    aput v2, v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_16
    :try_start_1
    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v0

    :catch_2
    :goto_b
    const/4 v13, 0x0

    aget v2, v3, v13

    const/4 v1, 0x1

    aget v1, v3, v1

    int-to-float v15, v2

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float v3, v15, v12

    int-to-float v14, v1

    div-float/2addr v3, v14

    aget v1, v26, v13

    int-to-float v2, v1

    mul-float/2addr v2, v12

    const/4 v1, 0x1

    aget v1, v26, v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    cmpl-float v1, v3, v2

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v12, 0x431c0000    # 156.0f

    const/high16 v3, 0x43320000    # 178.0f

    if-lez v1, :cond_1b

    mul-float/2addr v14, v12

    div-float/2addr v14, v3

    div-float/2addr v14, v15

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    neg-float v3, v14

    invoke-virtual {v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->setLeftUpper(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    invoke-virtual {v1, v13}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->setLeftLower(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    invoke-virtual {v1, v14}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->setRightUpper(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    invoke-virtual {v1, v14}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    invoke-virtual {v1, v13}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->setRightLower(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)V

    :goto_c
    invoke-virtual {v11, v8}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setNleClip(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->getStartColor()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->setStartColor(I)V

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->getEndColor()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->setEndColor(I)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getTransformList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    if-eqz v3, :cond_1a

    iget-object v1, v7, LX/0crk;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v2, ""

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    move-object v1, v2

    :cond_18
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setAnimPath(Ljava/lang/String;)V

    iget-object v1, v7, LX/0crk;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    move-object v2, v1

    :cond_19
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setEffectId(Ljava/lang/String;)V

    move-object/from16 v1, v24

    iget v1, v1, LX/099v;->element:F

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setScaleFactor(F)V

    iget-object v2, v6, LX/0ct2;->LIZ:[F

    const/4 v1, 0x0

    aget v1, v2, v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setTransX(F)V

    iget-object v2, v6, LX/0ct2;->LIZ:[F

    const/4 v1, 0x1

    aget v1, v2, v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setTransY(F)V

    :cond_1a
    sget-object v2, LX/0dEv;->LIZ:LX/0dEv;

    iget-object v1, v9, LX/0csq;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0dEv;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v10, LX/0ct2;

    const/4 v1, 0x2

    new-array v11, v1, [F

    iget-object v3, v6, LX/0ct2;->LIZ:[F

    const/4 v2, 0x0

    aget v1, v3, v2

    aput v1, v11, v2

    const/4 v2, 0x1

    aget v1, v3, v2

    aput v1, v11, v2

    new-instance v8, Landroid/graphics/RectF;

    iget-object v1, v6, LX/0ct2;->LIZIZ:Landroid/graphics/RectF;

    iget v7, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget v1, v5, LX/0ct3;->LIZJ:I

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-direct {v8, v7, v6, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v10, v8, v11}, LX/0ct2;-><init>(Landroid/graphics/RectF;[F)V

    iget-object v1, v9, LX/0csq;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ct2;

    invoke-static {v1, v4, v0, v10}, LX/0dEv;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/vesdk/VESize;LX/0ct2;LX/0ct2;)V

    iget-object v1, v9, LX/0csq;->LLJLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    iget v1, v4, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v2, v1

    mul-float/2addr v3, v2

    div-float/2addr v3, v12

    iget v1, v4, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v1, v1

    div-float/2addr v3, v1

    const v1, 0x3f920d21

    mul-float/2addr v1, v2

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float/2addr v14, v12

    div-float/2addr v14, v15

    mul-float/2addr v14, v2

    div-float/2addr v1, v14

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    invoke-virtual {v1, v13}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    invoke-virtual {v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->setLeftUpper(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    invoke-virtual {v1, v13}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    neg-float v2, v3

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->setLeftLower(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    invoke-virtual {v1, v12}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    invoke-virtual {v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->setRightUpper(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    invoke-virtual {v1, v12}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->setRightLower(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)V

    goto/16 :goto_c

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
