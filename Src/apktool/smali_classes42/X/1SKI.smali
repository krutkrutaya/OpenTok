.class public final LX/1SKI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T44;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/1SKK;

.field public final synthetic LLJJJ:LX/1SKF;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0T44;LX/0T4l;LX/02LM;LX/1SKJ;LX/1SKF;Z)V
    .locals 0

    iput-object p1, p0, LX/1SKI;->LL:LX/0T44;

    iput-object p2, p0, LX/1SKI;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    iput-object p3, p0, LX/1SKI;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1SKI;->LLJJIJIL:LX/1SKK;

    iput-object p5, p0, LX/1SKI;->LLJJJ:LX/1SKF;

    iput-boolean p6, p0, LX/1SKI;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p1

    const-string v7, "DanmakuSource@cd25.postDanmakuWithRethink$d$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0Chs;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/0Chs;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/repo/CreateDanmakuResponse;

    move-object/from16 v0, p0

    if-eqz v1, :cond_6

    check-cast v2, Lcom/ss/android/ugc/aweme/repo/CreateDanmakuResponse;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/repo/CreateDanmakuResponse;->getRethinkToast()Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v1, v0, LX/1SKI;->LL:LX/0T44;

    iget-object v2, v1, LX/0T44;->LJFF:Ljava/util/List;

    iget-object v1, v0, LX/1SKI;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/1SKI;->LL:LX/0T44;

    iget-object v1, v1, LX/0T44;->LJFF:Ljava/util/List;

    iget-object v0, v0, LX/1SKI;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/input/DanmakuInputFragment;->LLJJLIIIJLLLLLLLZ:LX/1SK5;

    iget-object v6, v0, LX/1SKI;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v2

    const-string v1, "input_danmaku"

    invoke-virtual {v2, v1}, LX/06fZ;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "show_danmaku_rethink"

    const/4 v4, 0x1

    if-nez v1, :cond_3

    invoke-static {v6, v5}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/06fZ;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_2
    const-string v14, ""

    if-nez v1, :cond_4

    iget-object v2, v0, LX/1SKI;->LLJJIJIL:LX/1SKK;

    iget-object v1, v0, LX/1SKI;->LLJJJ:LX/1SKF;

    iget-object v1, v1, LX/1SKF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v14

    :cond_1
    invoke-interface {v2, v1}, LX/1SKK;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/1SKI;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v1, v5}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v5}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v8

    iget-object v9, v0, LX/1SKI;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v9}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    iget-boolean v12, v0, LX/1SKI;->LLJJJIL:Z

    const-string v13, "danmaku"

    iget-object v1, v0, LX/1SKI;->LLJJJ:LX/1SKF;

    iget-object v1, v1, LX/1SKF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v14, v1

    :cond_2
    new-instance v15, Lkotlin/jvm/internal/AwS62S0500000_40_I1;

    iget-object v5, v0, LX/1SKI;->LLJJIJIIJIL:LX/02LM;

    iget-object v4, v0, LX/1SKI;->LLJJIJIL:LX/1SKK;

    iget-object v3, v0, LX/1SKI;->LL:LX/0T44;

    iget-object v2, v0, LX/1SKI;->LLJJJ:LX/1SKF;

    iget-object v1, v0, LX/1SKI;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    const/16 v21, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS62S0500000_40_I1;-><init>(LX/02LM;LX/1SKK;LX/0T44;LX/1SKF;Lcom/ss/android/ugc/aweme/model/IDanmakuData;I)V

    new-instance v16, Lkotlin/jvm/internal/AwS148S0400000_40_I1;

    iget-object v2, v0, LX/1SKI;->LLJJIJIIJIL:LX/02LM;

    iget-object v3, v0, LX/1SKI;->LL:LX/0T44;

    iget-object v4, v0, LX/1SKI;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    iget-object v5, v0, LX/1SKI;->LLJJIJIL:LX/1SKK;

    const/16 v6, 0xb

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS148S0400000_40_I1;-><init>(LX/02LM;LX/0T44;Lcom/ss/android/ugc/aweme/model/IDanmakuData;LX/1SKK;I)V

    const-string v18, "RethinkDialogTag"

    const/16 v17, 0x0

    invoke-interface/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJZI(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    sget-object v3, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, v0, LX/1SKI;->LLJJIJIL:LX/1SKK;

    const/16 v0, 0xcd

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v3

    iget-boolean v2, v0, LX/1SKI;->LLJJJIL:Z

    iget-object v1, v0, LX/1SKI;->LLJJJ:LX/1SKF;

    iget-object v1, v1, LX/1SKF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v14, v1

    :cond_5
    invoke-interface {v3, v14, v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIII(Ljava/lang/String;Z)V

    iget-object v3, v0, LX/1SKI;->LL:LX/0T44;

    iget-object v2, v0, LX/1SKI;->LLJJJ:LX/1SKF;

    const/16 v1, 0x17

    invoke-static {v2, v5, v4, v5, v1}, LX/1SKF;->LIZ(LX/1SKF;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;I)LX/1SKF;

    move-result-object v1

    iget-object v0, v0, LX/1SKI;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-virtual {v3, v1, v0}, LX/0T44;->LJ(LX/1SKF;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)LX/07nX;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0T44;->LJIILJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_1

    :cond_6
    iget-object v2, v0, LX/1SKI;->LL:LX/0T44;

    iget-object v1, v0, LX/1SKI;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    iget-object v0, v2, LX/0T44;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    move-object v2, v5

    goto/16 :goto_0
.end method
