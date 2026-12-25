.class public final LX/0vSL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.controller.utils.SendFeedbackHelper$sendFeedback$1"
    f = "SendFeedbackHelper.kt"
    l = {
        0x32,
        0x37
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
.field public LL:LX/0vSM;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0vSM;

.field public final synthetic LLJJJIL:LX/0vSY;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Eoa;ILX/0vSM;LX/0vSY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "I",
            "LX/0vSM;",
            "LX/0vSY;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0vSL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vSL;->LLJJIJIIJIL:LX/0Eoa;

    iput p2, p0, LX/0vSL;->LLJJIJIL:I

    iput-object p3, p0, LX/0vSL;->LLJJJ:LX/0vSM;

    iput-object p4, p0, LX/0vSL;->LLJJJIL:LX/0vSY;

    iput-object p5, p0, LX/0vSL;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0vSL;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0vSL;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, LX/0vSL;

    iget-object v1, p0, LX/0vSL;->LLJJIJIIJIL:LX/0Eoa;

    iget v2, p0, LX/0vSL;->LLJJIJIL:I

    iget-object v3, p0, LX/0vSL;->LLJJJ:LX/0vSM;

    iget-object v4, p0, LX/0vSL;->LLJJJIL:LX/0vSY;

    iget-object v5, p0, LX/0vSL;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0vSL;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0vSL;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0vSL;-><init>(LX/0Eoa;ILX/0vSM;LX/0vSY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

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
    .locals 21

    move-object/from16 v7, p1

    const-string v12, "SendFeedbackHelper@4377.sendFeedback$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0vSL;->LLJJIJI:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_9

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Kyb;->LJFF:LX/0Kyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kyd;->LIZ()LX/0Kyb;

    move-result-object v2

    iget-object v0, v5, LX/0vSL;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0vSL;->LLJJIJIL:I

    invoke-virtual {v2, v1, v0, v6}, LX/0Kyb;->LIZIZ(Ljava/lang/String;IZ)LX/0KUD;

    move-result-object v0

    iget-object v2, v5, LX/0vSL;->LLJJJ:LX/0vSM;

    iput-object v2, v5, LX/0vSL;->LL:LX/0vSM;

    iput v6, v5, LX/0vSL;->LLJJIJI:I

    invoke-interface {v0, v5}, LX/0KUD;->LJJJZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v2, v5, LX/0vSL;->LL:LX/0vSM;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Iterable;

    iget-object v1, v5, LX/0vSL;->LLJJJIL:LX/0vSY;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_0
    :pswitch_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0Eoa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LX/0Eoa;->getMsgType()I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_4

    if-eq v10, v6, :cond_4

    const/16 v0, 0xf

    if-eq v10, v0, :cond_4

    const/16 v0, 0x402

    if-eq v10, v0, :cond_4

    const/16 v0, 0x407

    if-eq v10, v0, :cond_4

    const/16 v0, 0x40d

    if-eq v10, v0, :cond_4

    const/16 v0, 0x40f

    if-eq v10, v0, :cond_4

    const/16 v0, 0xfad

    if-eq v10, v0, :cond_4

    const/16 v0, 0xfda

    if-eq v10, v0, :cond_4

    const/16 v0, 0xff4

    if-eq v10, v0, :cond_4

    const/16 v0, 0x3fe

    if-eq v10, v0, :cond_4

    const/16 v0, 0x3ff

    if-eq v10, v0, :cond_4

    const/16 v0, 0xfa7

    if-eq v10, v0, :cond_4

    const/16 v0, 0xfa8

    if-eq v10, v0, :cond_4

    const/16 v0, 0xfaa

    if-eq v10, v0, :cond_4

    const/16 v0, 0xfab

    if-eq v10, v0, :cond_4

    const/16 v0, 0xfe1

    if-eq v10, v0, :cond_4

    const/16 v0, 0xfe2

    if-eq v10, v0, :cond_4

    const/16 v0, 0xffd

    if-eq v10, v0, :cond_4

    const/16 v0, 0xffe

    if-eq v10, v0, :cond_4

    packed-switch v10, :pswitch_data_0

    invoke-virtual {v8}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0vSY;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v11, v5, LX/0vSL;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v10, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v1, v2

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sub-int v2, v0, v1

    if-gez v2, :cond_7

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    invoke-virtual {v9, v8, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v16

    iget-object v13, v5, LX/0vSL;->LLJJJIL:LX/0vSY;

    iget-object v14, v5, LX/0vSL;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v15, v5, LX/0vSL;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v14}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0HxG;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    move-result-object v17

    iget-object v2, v5, LX/0vSL;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v5, LX/0vSL;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0vSL;->LL:LX/0vSM;

    iput v3, v5, LX/0vSL;->LLJJIJI:I

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, LX/0vSY;->LIZIZ(LX/0Eoa;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    add-int/2addr v0, v10

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v0, v1, -0x7

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_1

    :cond_8
    move v8, v2

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0xfa0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
