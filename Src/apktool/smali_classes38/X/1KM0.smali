.class public final LX/1KM0;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1KM0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v4, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KM0;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KM0;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KM0;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KM0;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KM0;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KM0;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KM0;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KM0;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KM0;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KM0;->LLJJJ:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d270e

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CoHostGalleryBadgeView parseColorSafely "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;->shouldShow:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;->displayText:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;->content:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;->color:Ljava/lang/String;

    invoke-static {v0}, LX/1KM0;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {p2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method private final getDividerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1KM0;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getGalleryIv()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, LX/1KM0;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method private final getGalleryTv()LX/030i;
    .locals 1

    iget-object v0, p0, LX/1KM0;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method private final getLeagueIv()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, LX/1KM0;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method private final getLeagueTv()LX/030i;
    .locals 1

    iget-object v0, p0, LX/1KM0;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method private final setBackgroundColor(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041756

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/1KM0;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)Z
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->leagueInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;->shouldShow:Z

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->galleryInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;->shouldShow:Z

    :goto_1
    if-nez v2, :cond_3

    if-nez v1, :cond_3

    :cond_0
    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return v3

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->backgroundColor:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/1KM0;->setBackgroundColor(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->separatorColor:Ljava/lang/String;

    invoke-direct {p0}, LX/1KM0;->getDividerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v3, :cond_a

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v0}, LX/1KM0;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    :goto_2
    iget-object v3, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->leagueInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    if-eqz v3, :cond_6

    invoke-direct {p0}, LX/1KM0;->getLeagueIv()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    invoke-direct {p0}, LX/1KM0;->getLeagueTv()LX/030i;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1KM0;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v4, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->galleryInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    if-eqz v4, :cond_8

    invoke-direct {p0}, LX/1KM0;->getGalleryIv()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v3

    invoke-direct {p0}, LX/1KM0;->getGalleryTv()LX/030i;

    move-result-object v2

    new-instance v1, LX/1KLz;

    sget-object v0, LX/0hsf;->LIZ:LX/0hsf;

    invoke-direct {v1, v0}, LX/1KLz;-><init>(LX/0hsf;)V

    invoke-static {v4, v3, v2, v1}, LX/1KM0;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_3
    const/4 v3, 0x1

    return v3

    :cond_8
    invoke-direct {p0}, LX/1KM0;->getGalleryIv()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    invoke-direct {p0}, LX/1KM0;->getGalleryTv()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_2
.end method
