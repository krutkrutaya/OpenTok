.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgHELIOSZygyJSAtJyw7JzdiLSYyJCorZwgyJSAFJwgyJSAeKCE4DCwtJSA0"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0gam;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0a13;

.field public LLJJJJLIIL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    new-instance v0, LX/0a15;

    invoke-direct {v0}, LX/0a15;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LL:LX/02zH;

    new-instance v0, LX/0a14;

    invoke-direct {v0}, LX/0a14;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0gi5;

    invoke-direct {v0, p0}, LX/0gi5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0gi3;

    invoke-direct {v0, p0}, LX/0gi3;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0gi4;

    invoke-direct {v0, p0}, LX/0gi4;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJJ:LX/02zH;

    new-instance v0, LX/0gi7;

    invoke-direct {v0, p0}, LX/0gi7;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJJIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJJJ:Ljava/util/List;

    new-instance v0, LX/0a13;

    invoke-direct {v0, p0}, LX/0a13;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJJJJIL:LX/0a13;

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 3

    new-instance v2, LX/0gi0;

    invoke-direct {v2, p0}, LX/0gi0;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/0XGV;->LIZ(Landroidx/lifecycle/LifecycleOwner;ZLX/0gi0;I)LX/03nz;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0ghz;

    invoke-direct {v1, p0}, LX/0ghz;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;)V

    sget-object v0, LX/0gi1;->LL:LX/0gi1;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d23dc

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/4 v0, 0x2

    iput v0, v1, LX/0hJo;->LIZIZ:I

    const v0, 0x7f120683

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/16 v0, 0x49

    iput v0, v1, LX/0hJo;->LJIIJJI:I

    return-object v1
.end method

.method public final getRoomId()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroy()V

    sget-object v0, LX/0XGV;->LIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/game/InGameRankSettingResponse$ResponseData;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    :goto_1
    iput-wide v0, v2, Lwebcast/api/game/InGameRankSettingResponse$ResponseData;->inGameRankSettingStatus:J

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0gi2;

    invoke-direct {v0, p0}, LX/0gi2;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a9235

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_game_demand_2"

    const-string v0, "ttlive_in_game_rank_dialog_tips.png"

    invoke-static {v3, v1, v0, v2}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v1, LX/0gal;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJJJ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/0gal;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10I9;

    if-eqz v1, :cond_4

    new-instance v0, LX/0gi6;

    invoke-direct {v0, p0}, LX/0gi6;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;)V

    invoke-virtual {v1, v0}, LX/10I9;->setOfflineClickListener(LX/0zKV;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LY()V

    const-string v0, "livesdk_ingame_rank_setting_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    const-string v0, "anchor"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->getRoomId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->getRoomId()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_streaming"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10I9;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/10I9;->LJI()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0388;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;->LLJJJJJIL:LX/0a13;

    invoke-static {v1, v0}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_8
    return-void
.end method
