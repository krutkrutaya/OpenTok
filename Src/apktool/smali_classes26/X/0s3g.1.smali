.class public final LX/0s3g;
.super LX/1KnL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnL<",
        "LX/0s3V;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0s3p;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/0s3V;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJLIIL:LX/037n;

.field public LLJJL:LX/0367;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public LLJL:LX/038L;

.field public LLJLIL:LX/030i;

.field public LLJLILLLLZIIL:LX/0353;

.field public LLJLL:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0s3p;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1KnL;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0s3g;->LL:LX/0s3p;

    iput-object p3, p0, LX/0s3g;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final h6()Z
    .locals 2

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LJLJJLL()V
    .locals 1

    iget-object v0, p0, LX/0s3g;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    return-void
.end method

.method public final g6(ILjava/lang/Object;)V
    .locals 13

    check-cast p2, LX/0s3V;

    iput-object p2, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a49ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0s3g;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a49eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0s3g;->LLJJJ:LX/030i;

    const v0, 0x7f0a49e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0s3g;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a49e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0s3g;->LLJJJJ:LX/030i;

    const v0, 0x7f0a49e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0s3g;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a49e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, LX/0s3g;->LLJJJJLIIL:LX/037n;

    const v0, 0x7f0a49e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0s3g;->LLJJL:LX/0367;

    const v0, 0x7f0a49e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0s3g;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a49e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0s3g;->LLJL:LX/038L;

    const v0, 0x7f0a49e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0s3g;->LLJLIL:LX/030i;

    const v0, 0x7f0a49db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0s3g;->LLJLILLLLZIIL:LX/0353;

    const v0, 0x7f0a49ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0s3g;->LLJLL:LX/030i;

    iget-object v1, p0, LX/0s3g;->LLJJIJIL:LX/030i;

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->nickname:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0s3g;->LL:LX/0s3p;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0s3p;->LIZLLL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    iget-object v1, p0, LX/0s3g;->LLJJJ:LX/030i;

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, LX/0s2i;->LJII(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_40

    iget v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->status:I

    if-ne v0, v5, :cond_40

    const/4 v0, 0x1

    :goto_2
    const v4, 0x7fffffff

    if-eqz v0, :cond_3a

    iget-object v0, p0, LX/0s3g;->LLJLILLLLZIIL:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0s3g;->LLJLILLLLZIIL:LX/0353;

    if-eqz v0, :cond_3

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    const-string v0, "tiktok_live_liveshow_resource_demand"

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "live_show_showing_indicator.webp"

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v6, v1, LX/0SeC;->LJFF:Z

    iput-boolean v6, v1, LX/0SeC;->LJIIJJI:Z

    iput v4, v1, LX/0SeC;->LJI:I

    invoke-static {v1}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    :cond_3
    iget-object v0, p0, LX/0s3g;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f04172d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p0, LX/0s3g;->LLJJJ:LX/030i;

    if-eqz v2, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v3, p0, LX/0s3g;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowCountDownEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s3g;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_4
    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    const/4 v8, 0x3

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_37

    iget v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->status:I

    if-ne v0, v8, :cond_37

    iget-object v0, p0, LX/0s3g;->LLJJJ:LX/030i;

    const/4 v1, 0x4

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0s3g;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    :goto_5
    iget-object v9, p0, LX/0s3g;->LLJJJJLIIL:LX/037n;

    if-eqz v9, :cond_9

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_36

    iget-object v3, v0, Lwebcast/data/multi_guest_play/ShowListUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_6
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    const v0, 0x7f041ab1

    invoke-static {v9, v3, v2, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->O8(LX/037n;Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_33

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_e

    :cond_a
    iget-object v0, p0, LX/0s3g;->LLJL:LX/038L;

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_b
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v0, p0, LX/0s3g;->LLJL:LX/038L;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_8
    iget-object v0, p0, LX/0s3g;->LLJL:LX/038L;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    const v0, 0x7f0105a0

    invoke-static {v0, v11, v10, v1}, LX/0BDo;->LJJJJZI(ILandroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v9, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    :goto_a
    new-instance v0, LX/17a3;

    invoke-direct {v0}, LX/17a3;-><init>()V

    iput-object v0, v9, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0s3g;->LLJL:LX/038L;

    invoke-virtual {v9, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/0s3g;->LLJLIL:LX/030i;

    if-eqz v0, :cond_d

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_d
    iget-object v9, p0, LX/0s3g;->LLJLIL:LX/030i;

    if-eqz v9, :cond_e

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_2f

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-interface {v10, v0, v1}, LX/0s2X;->LJIIIIZZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_c
    invoke-static {}, LX/0s3g;->h6()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_2d

    iget v1, v0, LX/0s3V;->LIZJ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2d

    :cond_f
    :goto_d
    invoke-static {}, LX/0s3g;->h6()Z

    move-result v0

    const v1, 0x7f1204ef

    const v4, 0x7f120504

    const v10, 0x7f116674

    if-eqz v0, :cond_22

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, LX/0s3g;->m6()V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_12

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_20

    :cond_12
    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_17

    iget v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_e
    const-string v7, "guest_id"

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_18

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/0s3t;->LL:LX/0s3t;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, LX/0s3g;->l6()V

    iget-object v5, p0, LX/0s3g;->LLJJL:LX/0367;

    if-eqz v5, :cond_13

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5, v4}, LX/0367;->P(I)V

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v5, p0, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0367;LX/0s3g;I)V

    invoke-static {v5, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_13
    sget-object v4, LX/0s2w;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_14

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    :cond_14
    invoke-static {}, LX/0s2w;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_multiguest_liveshow_guest_finish_show"

    invoke-static {v0, v1}, LX/0s2w;->LJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_15
    sput-object v12, LX/0s2w;->LJFF:Ljava/lang/Long;

    return-void

    :cond_16
    move-object v0, v12

    goto :goto_f

    :cond_17
    move-object v9, v12

    goto :goto_e

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_19

    invoke-virtual {p0}, LX/0s3g;->m6()V

    return-void

    :cond_19
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_10

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/0s3u;->LL:LX/0s3u;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, LX/0s3V;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_1a
    invoke-static {v12}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0s3g;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1b
    iget-object v0, p0, LX/0s3g;->LLJJL:LX/0367;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1c
    invoke-virtual {p0, v6}, LX/0s3g;->j6(Z)V

    return-void

    :cond_1d
    invoke-virtual {p0}, LX/0s3g;->l6()V

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_1e

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    :cond_1e
    sget-object v4, LX/0s2w;->LJI:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, LX/0s2w;->LIZIZ()Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_multiguest_liveshow_guest_replay_show"

    invoke-static {v0, v4}, LX/0s2w;->LJIL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, LX/0s2w;->LJI:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v4, p0, LX/0s3g;->LLJJL:LX/0367;

    if-eqz v4, :cond_10

    const v0, 0x7f11666e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v1}, LX/0367;->P(I)V

    new-instance v0, LX/0s3h;

    invoke-direct {v0, v2, v3, v4, p0}, LX/0s3h;-><init>(JLX/0367;LX/0s3g;)V

    invoke-static {v4, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_20
    iget-object v0, p0, LX/0s3g;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_21
    iget-object v0, p0, LX/0s3g;->LLJJL:LX/0367;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_22
    invoke-virtual {p0}, LX/0s3g;->i6()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_24

    iget v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->status:I

    if-ne v0, v5, :cond_24

    invoke-virtual {p0}, LX/0s3g;->l6()V

    iget-object v3, p0, LX/0s3g;->LLJJL:LX/0367;

    if-eqz v3, :cond_10

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3, v4}, LX/0367;->P(I)V

    sget-boolean v0, LX/0s2w;->LIZIZ:Z

    if-nez v0, :cond_23

    invoke-static {}, LX/0s2w;->LIZLLL()Ljava/util/Map;

    move-result-object v2

    const-string v1, "icon_action_type"

    const-string v0, "show"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_guest_liveshow_finished_icon"

    invoke-static {v0, v2}, LX/0s2w;->LJIL(Ljava/lang/String;Ljava/util/Map;)V

    sput-boolean v6, LX/0s2w;->LIZIZ:Z

    :cond_23
    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0367;LX/0s3g;I)V

    invoke-static {v3, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_24
    invoke-virtual {p0}, LX/0s3g;->i6()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/0s3g;->LLJJL:LX/0367;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_25
    iget-object v0, p0, LX/0s3g;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_26
    invoke-virtual {p0, v7}, LX/0s3g;->j6(Z)V

    return-void

    :cond_27
    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/0s3V;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_28
    invoke-static {v12}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    const v3, 0x7f116664

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/0s3g;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_29
    iget-object v1, p0, LX/0s3g;->LLJJL:LX/0367;

    if-eqz v1, :cond_2a

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    iget-object v0, p0, LX/0s3g;->LLJJL:LX/0367;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    :cond_2b
    invoke-virtual {p0, v6}, LX/0s3g;->j6(Z)V

    return-void

    :cond_2c
    invoke-virtual {p0}, LX/0s3g;->l6()V

    iget-object v2, p0, LX/0s3g;->LLJJL:LX/0367;

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v1}, LX/0367;->P(I)V

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2d
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_2e

    iget v4, v0, LX/0s3V;->LIZJ:I

    :cond_2e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfig;->newVersion:I

    if-ge v4, v0, :cond_f

    iget-object v0, p0, LX/0s3g;->LLJLL:LX/030i;

    if-eqz v0, :cond_f

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_d

    :cond_2f
    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :cond_30
    move-object v1, v12

    goto/16 :goto_9

    :cond_31
    move-object v10, v12

    goto/16 :goto_8

    :cond_32
    const v0, 0x7f041ae0

    iput v0, v9, LX/0IuC;->LJIIIZ:I

    goto/16 :goto_a

    :cond_33
    iget-object v0, p0, LX/0s3g;->LLJL:LX/038L;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_34
    iget-object v0, p0, LX/0s3g;->LLJLIL:LX/030i;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_35
    move-object v1, v12

    goto/16 :goto_7

    :cond_36
    move-object v3, v12

    goto/16 :goto_6

    :cond_37
    iget-object v0, p0, LX/0s3g;->LLJJJ:LX/030i;

    if-eqz v0, :cond_38

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_38
    iget-object v0, p0, LX/0s3g;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_3a
    iget-object v0, p0, LX/0s3g;->LLJLILLLLZIIL:LX/0353;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3b
    iget-object v0, p0, LX/0s3g;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_3c

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3c
    iget-object v1, p0, LX/0s3g;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_3d

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_3f

    iget v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->order:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    :goto_10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3d
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p0, LX/0s3g;->LLJJJ:LX/030i;

    if-eqz v2, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_3e
    const/4 v0, 0x0

    goto :goto_11

    :cond_3f
    const-string v0, ""

    goto :goto_10

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_41
    const-wide/16 v2, 0x12c

    goto/16 :goto_1

    :cond_42
    move-object v0, v12

    goto/16 :goto_0
.end method

.method public final i6()Z
    .locals 6

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final j6(Z)V
    .locals 3

    iget-object v0, p0, LX/0s3g;->LLJJJ:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0s3j;

    invoke-direct {v1, p1, p0}, LX/0s3j;-><init>(ZLX/0s3g;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final l6()V
    .locals 2

    iget-object v0, p0, LX/0s3g;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0s3g;->LLJJL:LX/0367;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0s3g;->j6(Z)V

    return-void
.end method

.method public final m6()V
    .locals 2

    iget-object v0, p0, LX/0s3g;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0s3g;->LLJJL:LX/0367;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, LX/0s3g;->j6(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0s3o;

    invoke-direct {v0, p0}, LX/0s3o;-><init>(LX/0s3g;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0s3g;->LLJLILLLLZIIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method
