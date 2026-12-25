.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Gvi;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/035H;

.field public LLJJIJI:LX/0iSe;

.field public LLJJIJIIJIL:LX/1Gvi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method

.method public static g6(LX/1Gvi;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LX/1Gvi;->LLJJIJIIJIL:Ljava/lang/Integer;

    sget-object v0, LX/0f7t;->AUTO_SHARE_LIVE_ROOM_TO_BULLETIN_BOARD:LX/0f7t;

    invoke-virtual {v0}, LX/0f7t;->getType()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "live_card"

    return-object v0

    :cond_0
    sget-object v0, LX/0f7t;->AUTO_SHARE_LIVE_EVENT_TO_BULLETIN_BOARD:LX/0f7t;

    invoke-virtual {v0}, LX/0f7t;->getType()I

    move-result v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "live_event"

    return-object v0

    :cond_1
    sget-object v0, LX/0f7t;->AUTO_SHARE_POSTS_TO_BULLETIN_BOARD:LX/0f7t;

    invoke-virtual {v0}, LX/0f7t;->getType()I

    move-result v1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v0, "post"

    return-object v0

    :cond_2
    sget-object v0, LX/0f7u;->BULLETIN_SETTING_TYPE_CHANNEL_ALLOW_DOWNLOAD_VIDEO:LX/0f7u;

    invoke-virtual {v0}, LX/0f7u;->getType()I

    move-result v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "allow_download"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 9

    check-cast p1, LX/1Gvi;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LLJJIJIIJIL:LX/1Gvi;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LL:LX/035H;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1Gvi;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LL:LX/035H;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1Gvi;->LLJJIJI:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LL:LX/035H;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/1Gvi;->LLJL:Z

    invoke-virtual {v1, v0}, LX/035H;->setCellEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LL:LX/035H;

    const/4 v4, 0x1

    const v3, 0x7f0a14c2

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Gvi;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/1Gvi;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v0, v4, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LL:LX/035H;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/035H;->getCellEnabled()Z

    move-result v0

    if-ne v0, v4, :cond_13

    const v0, 0x7f0603c6

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Gvi;->LLJJL:LX/1GvG;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    iget v0, v0, LX/1GvG;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    iget-object v0, p1, LX/1Gvi;->LLJJL:LX/1GvG;

    if-eqz v0, :cond_11

    iget v0, v0, LX/1GvG;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    iget-object v0, p1, LX/1Gvi;->LLJJL:LX/1GvG;

    if-eqz v0, :cond_10

    iget v0, v0, LX/1GvG;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/08hw;->LJIIJ:Ljava/lang/Float;

    iget-object v0, p1, LX/1Gvi;->LLJJL:LX/1GvG;

    if-eqz v0, :cond_3

    iget v0, v0, LX/1GvG;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_3
    iput-object v6, v5, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LL:LX/035H;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, p1, LX/1Gvi;->LLJJL:LX/1GvG;

    if-eqz v0, :cond_f

    iget v5, v0, LX/1GvG;->LIZ:I

    iget v3, v0, LX/1GvG;->LIZIZ:I

    iget v2, v0, LX/1GvG;->LIZJ:I

    iget v0, v0, LX/1GvG;->LIZLLL:I

    :goto_4
    invoke-static {v6, v5, v3, v2, v0}, LX/12Z6;->LIZIZ(Landroid/view/View;IIII)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LLJJIJI:LX/0iSe;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/153A;->LJIIJJI(Z)V

    :cond_6
    iget-object v0, p1, LX/1Gvi;->LLJJIJIL:LX/0f7o;

    sget-object v2, LX/0f7p;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v4, :cond_e

    const/4 v0, 0x2

    if-ne v2, v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LLJJIJI:LX/0iSe;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/153O;->LJIILJJIL(Z)V

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LL:LX/035H;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/035H;->getCellEnabled()Z

    move-result v0

    if-ne v0, v4, :cond_d

    :cond_8
    :goto_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LLJJIJI:LX/0iSe;

    if-eqz v2, :cond_9

    new-instance v0, LX/1Gvj;

    invoke-direct {v0, p1, p0}, LX/1Gvj;-><init>(LX/1Gvi;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;)V

    invoke-virtual {v2, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_9
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LLJJIJI:LX/0iSe;

    if-eqz v3, :cond_a

    new-instance v2, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/1Gvi;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;I)V

    invoke-virtual {v3, v2}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, p1, LX/1Gvi;->LLJJL:LX/1GvG;

    if-eqz v0, :cond_c

    iget v0, v0, LX/1GvG;->LJ:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p1, LX/1Gvi;->LLJJL:LX/1GvG;

    if-eqz v0, :cond_b

    iget v1, v0, LX/1GvG;->LJFF:I

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x15

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LLJJIJI:LX/0iSe;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/153O;->LJIILJJIL(Z)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LLJJIJI:LX/0iSe;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/153O;->LJIILJJIL(Z)V

    goto :goto_5

    :cond_f
    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    move-object v0, v6

    goto/16 :goto_3

    :cond_11
    move-object v0, v6

    goto/16 :goto_2

    :cond_12
    move-object v0, v6

    goto/16 :goto_1

    :cond_13
    const v0, 0x7f0603aa

    goto/16 :goto_0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d03ca

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a9710

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LL:LX/035H;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0iSe;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LLJJIJI:LX/0iSe;

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onViewAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->LLJJIJIIJIL:LX/1Gvi;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/1Gvi;->LLJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinChildSwitchCell;->g6(LX/1Gvi;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0f82;->LIZ:LX/0f82;

    iget-object v1, v1, LX/1Gvi;->LLJJIJIL:LX/0f7o;

    sget-object v0, LX/0f7o;->ON:LX/0f7o;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x0

    const-string v0, "bulletin_board_detail_page"

    invoke-static {v1, v4, v3, v0, v2}, LX/0f82;->LIZJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
