.class public final LX/0iVv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.video.vo.ECAwemeListModel$loadMoreList$2"
    f = "ECAwemeListModel.kt"
    l = {
        0x1cc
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
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1ODO;

.field public final synthetic LLJJJ:LX/05AF;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(LX/1ODO;LX/05AF;IJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ODO;",
            "LX/05AF;",
            "IJ",
            "LX/03z4<",
            "-",
            "LX/0iVv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iVv;->LLJJIJIL:LX/1ODO;

    iput-object p2, p0, LX/0iVv;->LLJJJ:LX/05AF;

    iput p3, p0, LX/0iVv;->LLJJJIL:I

    iput-wide p4, p0, LX/0iVv;->LLJJJJ:J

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

    new-instance v0, LX/0iVv;

    iget-object v1, p0, LX/0iVv;->LLJJIJIL:LX/1ODO;

    iget-object v2, p0, LX/0iVv;->LLJJJ:LX/05AF;

    iget v3, p0, LX/0iVv;->LLJJJIL:I

    iget-wide v4, p0, LX/0iVv;->LLJJJJ:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0iVv;-><init>(LX/1ODO;LX/05AF;IJLX/03z4;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, LX/0iVv;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    const-string v14, "ECAwemeListModel@117f.loadMoreList$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/0iVv;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v0, v9, LX/0iVv;->LLJJIJI:LX/03KJ;

    iget-object v5, v9, LX/0iVv;->LL:LX/03KJ;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v12, v9, LX/0iVv;->LLJJIJIL:LX/1ODO;

    iget-object v11, v9, LX/0iVv;->LLJJJ:LX/05AF;

    iget v10, v9, LX/0iVv;->LLJJJIL:I

    iget-wide v0, v9, LX/0iVv;->LLJJJJ:J

    :try_start_0
    sget-object v13, LX/0iVz;->LIZ:LX/0iW0;

    invoke-virtual {v12, v11}, LX/1ODO;->LJIILJJIL(LX/05AF;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v12, LX/1ODO;->LLJJJ:Ljava/lang/String;

    iget-wide v2, v12, LX/1ODO;->LL:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    iget-object v2, v12, LX/1ODO;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    if-eqz v11, :cond_2

    invoke-virtual {v11}, LX/05AF;->getAnchorCustomData()Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;->pageName:Ljava/lang/String;

    :goto_0
    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedRequest;

    const/16 v17, 0x2

    const/16 v18, 0x6

    move-wide/from16 v21, v0

    move-object/from16 v25, v2

    move/from16 v19, v10

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedRequest;-><init>(Ljava/lang/String;IIILjava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0iW0;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedRequest;)LX/03D3;

    move-result-object v1

    iput-object v5, v9, LX/0iVv;->LL:LX/03KJ;

    iput-object v5, v9, LX/0iVv;->LLJJIJI:LX/03KJ;

    iput v6, v9, LX/0iVv;->LLJJIJIIJIL:I

    new-instance v4, LX/046g;

    invoke-static {v9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v6, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x53

    invoke-direct {v2, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2a4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/03Bu;I)V

    invoke-virtual {v4, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v9}, LX/0412;->LIZJ(LX/03z4;)V

    goto :goto_1

    :cond_2
    move-object v2, v7

    goto :goto_0

    :cond_3
    :goto_1
    if-ne v1, v8, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    move-object v0, v5

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v0, v9, LX/0iVv;->LLJJIJIL:LX/1ODO;

    iget-object v0, v0, LX/1ODO;->LLJJJ:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    if-eqz v6, :cond_7

    iget-object v1, v9, LX/0iVv;->LLJJIJIL:LX/1ODO;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;->sessionId:Ljava/lang/String;

    :cond_6
    iput-object v7, v1, LX/1ODO;->LLJJJ:Ljava/lang/String;

    :cond_7
    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    if-eqz v2, :cond_8

    iget-object v1, v9, LX/0iVv;->LLJJIJIL:LX/1ODO;

    iget-object v0, v9, LX/0iVv;->LLJJJ:LX/05AF;

    invoke-virtual {v1, v2, v0}, LX/1ODO;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;LX/05AF;)V

    :cond_8
    iget-object v0, v9, LX/0iVv;->LLJJIJIL:LX/1ODO;

    iget-object v0, v0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_9

    iget-object v0, v9, LX/0iVv;->LLJJIJIL:LX/1ODO;

    iget-object v0, v0, LX/07ZW;->mData:Ljava/lang/Object;

    :cond_9
    iput-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v3, v9, LX/0iVv;->LLJJIJIL:LX/1ODO;

    iget-object v2, v3, LX/1ODO;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
