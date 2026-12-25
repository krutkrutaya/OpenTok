.class public final LX/17Bj;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/17CT;
.implements LX/17Bf;
.implements LX/17Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "LX/17CT<",
        "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
        ">;",
        "LX/17Bf;",
        "LX/17Bs;"
    }
.end annotation


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIIJIL:Landroid/widget/RelativeLayout;

.field public LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/0Rv8;

.field public final LLJJJIL:LX/0Rv8;

.field public final LLJJJJ:LX/17Bk;

.field public LLJJJJJIL:LX/0MvF;

.field public LLJJJJLIIL:LX/17Bo;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/02zH;

.field public LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public final LLJLLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, LX/17Bj;->LLJJJ:LX/0Rv8;

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, LX/17Bj;->LLJJJIL:LX/0Rv8;

    new-instance v0, LX/17Bk;

    invoke-direct {v0}, LX/17Bk;-><init>()V

    iput-object v0, p0, LX/17Bj;->LLJJJJ:LX/17Bk;

    const/4 v0, 0x5

    iput v0, p0, LX/17Bj;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17Bj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17Bj;->LLJL:LX/02zH;

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/17Bj;->LLJLL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17Bj;->LLJLLIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17Bj;->LLJLLL:Ljava/util/ArrayList;

    iput-object p2, p0, LX/17Bj;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2cb4

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private final getEmotePerformanceTracker()Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;
    .locals 1

    iget-object v0, p0, LX/17Bj;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

    return-object v0
.end method


# virtual methods
.method public final K()V
    .locals 4

    iget-object v1, p0, LX/17Bj;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameEmotesTab:Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->usableGuessingEmotes:Lemotes/model/EmoteListResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lemotes/model/EmoteListResult;->getEmoteList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17Bj;->LLJLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/17Bj;->LLJLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/17Bj;->LLJJIJIIJIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameEmotesTab:Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->gameEmoteConfig:Lcom/bytedance/android/livesdk/game/model/GameEmoteConfig;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/17Bj;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameEmoteConfig;->emotesCanNotBeUsedHint:Ljava/lang/String;

    invoke-static {v0}, LX/0giW;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/17Bj;->LLJLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/17Bj;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_3
    iget-object v1, p0, LX/17Bj;->LLJJJ:LX/0Rv8;

    iget-object v0, p0, LX/17Bj;->LLJLLIL:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    iget-object v0, p0, LX/17Bj;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/17Bj;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_5
    iget-object v1, p0, LX/17Bj;->LLJJJIL:LX/0Rv8;

    iget-object v0, p0, LX/17Bj;->LLJLLL:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_6
    iget-object v1, p0, LX/17Bj;->LLJJJJLIIL:LX/17Bo;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/17Bj;->LLJLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/17Bo;->LIZ(Z)V

    :cond_7
    return-void
.end method

.method public final LJLJLJ(Landroid/view/View;Landroid/view/MotionEvent;ILcom/bytedance/android/live/base/model/emoji/EmoteModel;)Z
    .locals 14

    iget-object v9, p0, LX/17Bj;->LLJJJJ:LX/17Bk;

    iget-boolean v0, p0, LX/17Bj;->LLJJL:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    :goto_0
    iput v0, v9, LX/17Bk;->LJIIJ:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x1f4

    const/4 v8, 0x1

    move-object/from16 v11, p4

    move/from16 v12, p3

    move-object v10, p1

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_2

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1

    const/4 v4, 0x3

    if-eq v5, v4, :cond_2

    :goto_1
    iget-wide v4, v9, LX/17Bk;->LIZIZ:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    iget v0, v9, LX/17Bk;->LJIIIIZZ:F

    invoke-virtual {v9, v0, v10, v12, v11}, LX/17Bk;->LIZ(FLandroid/view/View;ILcom/bytedance/android/live/base/model/emoji/EmoteModel;)V

    goto :goto_1

    :cond_2
    iget-object v4, v9, LX/17Bk;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v4, v9, LX/17Bk;->LJIIIZ:LX/17Bm;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v9, LX/17Bk;->LJIIIZ:LX/17Bm;

    invoke-virtual {v4}, LX/03GN;->dismiss()V

    :cond_3
    iget v4, v9, LX/17Bk;->LJFF:I

    if-ltz v4, :cond_4

    const v4, 0x7f0a3fe1

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/4 v4, -0x1

    iput v4, v9, LX/17Bk;->LJFF:I

    iput-boolean v8, v9, LX/17Bk;->LIZLLL:Z

    iput-wide v0, v9, LX/17Bk;->LJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v9, LX/17Bk;->LIZJ:J

    sub-long/2addr v4, v0

    iput-wide v4, v9, LX/17Bk;->LIZIZ:J

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v9, LX/17Bk;->LIZJ:J

    iput-wide v0, v9, LX/17Bk;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/17Bk;->LJ:J

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v9, LX/17Bk;->LIZ:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v9, LX/17Bk;->LJIIIIZZ:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    iget-object v0, v9, LX/17Bk;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v9, LX/17Bk;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v8, LY/ARunnableS12S0301000_30_I1;

    const/4 v13, 0x3

    invoke-direct/range {v8 .. v13}, LY/ARunnableS12S0301000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3, v0, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    const/16 v0, 0xa

    goto/16 :goto_0
.end method

.method public final M(Z)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object v7, p0

    iput-boolean p1, v7, LX/17Bj;->LLJJL:Z

    if-eqz p1, :cond_6

    const/4 v0, 0x5

    :goto_0
    iput v0, v7, LX/17Bj;->LLJJLIIIJLLLLLLLZ:I

    const v0, 0x7f0a7090

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v7, LX/17Bj;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a708f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v7, LX/17Bj;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a6f55

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v7, LX/17Bj;->LLJJIJIIJIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a9100

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v7, LX/17Bj;->LLJJIJIL:LX/030i;

    iget-object v2, v7, LX/17Bj;->LLJJIJIL:LX/030i;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v2, v7, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v7, LX/17Bj;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_1
    iget-object v0, v7, LX/17Bj;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_2
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iget v0, v7, LX/17Bj;->LLJJLIIIJLLLLLLLZ:I

    div-int/2addr v1, v0

    iput v1, v7, LX/17Bj;->LLJLL:I

    invoke-direct {v7}, LX/17Bj;->getEmotePerformanceTracker()Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;->init()V

    :cond_3
    iget-object v3, v7, LX/17Bj;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v4, 0x24

    const/4 v10, 0x1

    if-eqz v3, :cond_4

    iget-object v0, v7, LX/17Bj;->LLJJJ:LX/0Rv8;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/ui/SSGridLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v7, LX/17Bj;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SSGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v1, v7, LX/17Bj;->LLJJJ:LX/0Rv8;

    const-class v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    new-instance v5, LX/17BZ;

    iget v6, v7, LX/17Bj;->LLJLL:I

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/17BZ;-><init>(ILX/17CT;LX/17Bf;LX/17Bs;Z)V

    invoke-virtual {v1, v0, v5}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    :cond_4
    iget-object v3, v7, LX/17Bj;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5

    iget-object v0, v7, LX/17Bj;->LLJJJIL:LX/0Rv8;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/ui/SSGridLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v7, LX/17Bj;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SSGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v1, v7, LX/17Bj;->LLJJJIL:LX/0Rv8;

    const-class v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    new-instance v5, LX/17BZ;

    iget v6, v7, LX/17Bj;->LLJLL:I

    const/4 v10, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/17BZ;-><init>(ILX/17CT;LX/17Bf;LX/17Bs;Z)V

    invoke-virtual {v1, v0, v5}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    :cond_5
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GameGuessEmoteUpdateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x163

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17Bj;I)V

    invoke-virtual {v3, v2, v7, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/17Bj;->K()V

    return-void

    :cond_6
    const/16 v0, 0xa

    goto/16 :goto_0
.end method

.method public final d(LX/0TVn;)V
    .locals 4

    check-cast p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/17Bj;->LLJJJJJIL:LX/0MvF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MvF;->LIZ(LX/0TVn;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "livesdk_emoji_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/17Bj;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "method"

    const-string v0, "comment_panel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emotes_label"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/17Bj;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getOneLineCount()I
    .locals 1

    iget v0, p0, LX/17Bj;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/17Bj;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final setEmoteSelectPanelCallback(LX/17Bo;)V
    .locals 0

    iput-object p1, p0, LX/17Bj;->LLJJJJLIIL:LX/17Bo;

    return-void
.end method

.method public final setOnEmojiSelectListener(LX/0MvF;)V
    .locals 0

    iput-object p1, p0, LX/17Bj;->LLJJJJJIL:LX/0MvF;

    return-void
.end method
