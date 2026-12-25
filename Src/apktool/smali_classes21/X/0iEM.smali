.class public final LX/0iEM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iF7;


# instance fields
.field public final synthetic LIZ:LX/0iEB;


# direct methods
.method public constructor <init>(LX/0iEB;)V
    .locals 0

    iput-object p1, p0, LX/0iEM;->LIZ:LX/0iEB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;ZLX/0iF0;LX/0iF1;)LX/0iGn;
    .locals 6

    iget-object v0, p0, LX/0iEM;->LIZ:LX/0iEB;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0iEB;->LJII(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/0iGn;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;ZLX/0iF0;LX/0iF1;)LX/0iGo;
    .locals 13

    iget-object v1, p0, LX/0iEM;->LIZ:LX/0iEB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    move/from16 v2, p3

    if-eqz v2, :cond_0

    new-instance v5, LX/0hyK;

    invoke-direct {v5, v1, v3}, LX/0hyK;-><init>(LX/0iEB;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    :goto_0
    new-instance v7, LX/0hwy;

    invoke-virtual {v1}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0hwy;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;)V

    new-instance v8, LX/0hww;

    invoke-virtual {v1}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0hww;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;)V

    invoke-virtual {v1, p1, v3, v2}, LX/0iEB;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)LX/0hzT;

    move-result-object v9

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0iEB;->LJFF(Lcom/bytedance/android/livesdk/model/BoardItem;Z)Z

    move-result v11

    new-instance v2, LX/0iGo;

    new-instance v4, LX/0iEd;

    move-object/from16 v0, p4

    invoke-direct {v4, v0, v1}, LX/0iEd;-><init>(LX/0iF0;LX/0iEB;)V

    new-instance v6, LX/0iEv;

    move-object/from16 v0, p5

    invoke-direct {v6, v0}, LX/0iEv;-><init>(LX/0iF1;)V

    new-instance v12, LX/0iEO;

    invoke-direct {v12, v1}, LX/0iEO;-><init>(LX/0iEB;)V

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v12}, LX/0iGo;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/038Z;LX/0hzT;ZZLkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_0
    new-instance v5, LX/0iEu;

    invoke-direct {v5}, LX/0iEu;-><init>()V

    goto :goto_0
.end method
