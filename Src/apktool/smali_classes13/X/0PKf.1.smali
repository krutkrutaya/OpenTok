.class public final LX/0PKf;
.super LX/0PKd;
.source "SourceFile"

# interfaces
.implements LX/0PKe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKd<",
        "Lcom/bytedance/android/livesdk/model/RoomSticker;",
        ">;",
        "LX/0PKe;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLLLLLLL:I


# instance fields
.field public final LLLL:Lcom/bytedance/android/livesdk/model/RoomSticker;

.field public final LLLLII:Z

.field public final LLLLIIIILLL:LX/0Syy;

.field public final LLLLIIL:LX/0zXx;

.field public final LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLLIILLL:Landroid/widget/LinearLayout;

.field public LLLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLILI:LX/0329;

.field public LLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLJI:LX/0329;

.field public LLLLL:Landroid/widget/ImageView;

.field public LLLLLIL:Landroid/view/View;

.field public LLLLLILLIL:LX/03CW;

.field public LLLLLJIL:[I

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public final LLLLLLIL:Landroid/view/animation/AlphaAnimation;

.field public LLLLLLJ:I

.field public LLLLLLL:J

.field public final LLLLLLLLL:LX/0zY1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/RoomSticker;Z[ILX/0Syy;ZLX/0zXx;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct/range {p0 .. p6}, LX/0PKd;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/Sticker;Z[ILX/0Syy;Z)V

    iput-object p2, p0, LX/0PKf;->LLLL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    iput-boolean p3, p0, LX/0PKf;->LLLLII:Z

    iput-object p5, p0, LX/0PKf;->LLLLIIIILLL:LX/0Syy;

    iput-object p7, p0, LX/0PKf;->LLLLIIL:LX/0zXx;

    iput-object p8, p0, LX/0PKf;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xaf0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iput-object v2, p0, LX/0PKf;->LLLLLLIL:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0PKf;->LLLLLLL:J

    new-instance v0, LX/0zY1;

    invoke-direct {v0, p0}, LX/0zY1;-><init>(LX/0PKf;)V

    iput-object v0, p0, LX/0PKf;->LLLLLLLLL:LX/0zY1;

    return-void
.end method

.method public static d0(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)Lcom/bytedance/android/livesdk/model/RoomSticker;
    .locals 3

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/RoomSticker;->LIZ(Lcom/bytedance/android/livesdk/model/RoomSticker;)Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v2

    iput-object p0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->content:Ljava/lang/String;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->LIZ:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->textColor:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->textColor:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->textSize:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->textSize:I

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->screenWidth:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->screenWidth:I

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    return-object v2
.end method

.method public static i0(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public static k0(LX/0329;IIIIF)V
    .locals 4

    int-to-float v0, p1

    mul-float/2addr v0, p5

    float-to-int v3, v0

    int-to-float v0, p2

    mul-float/2addr v0, p5

    float-to-int v2, v0

    int-to-float v0, p3

    mul-float/2addr v0, p5

    float-to-int v1, v0

    int-to-float v0, p4

    mul-float/2addr v0, p5

    float-to-int v0, v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 13

    move-object v3, p0

    iget-object v1, v3, LX/0PKf;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    :goto_0
    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0RvM;->LIZJ:Z

    if-ne v0, v7, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    invoke-static {v0}, LX/0Z9x;->LIZ(Lcom/bytedance/android/livesdk/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0PKf;->LLLLII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v3, LX/0PKf;->LLLLLLLLL:LX/0zY1;

    new-instance v11, LX/0zY3;

    invoke-direct {v11, v3}, LX/0zY3;-><init>(LX/0PKf;)V

    move-object v6, v3

    move v12, v8

    invoke-virtual/range {v3 .. v12}, LX/0PKf;->n0(Ljava/lang/Boolean;Landroid/content/Context;LX/0PKf;IZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v2}, LX/0PKf;->q0(ILcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;)V

    iput-boolean v7, v3, LX/0PKf;->LLLLLL:Z

    invoke-virtual {v3, v7}, LX/0PKd;->c0(Z)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0PKd;->LLJJIJIL:LX/0Syy;

    invoke-interface {v0, v7}, LX/0Syy;->LJIILL(Z)V

    :cond_3
    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 3

    iget v1, p0, LX/0PKd;->LLJZIJLIL:I

    const/16 v0, 0x2d0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0zYz;->LIZLLL:J

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2bb3

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0PKf;->LLLLLIL:Landroid/view/View;

    return-object v0
.end method

.method public final X(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/RoomSticker;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v2, Lcom/bytedance/android/livesdk/model/RoomSticker;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    const/4 v0, 0x4

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RoomSticker;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0zY4;->LL:LX/0zY4;

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0zYz;->LJ:J

    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationImageFromXml()Landroid/widget/ImageView;

    move-result-object v2

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomSticker;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/RoomSticker;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, LX/0zY0;

    invoke-direct {v0, p0, p1}, LX/0zY0;-><init>(LX/0PKf;Landroid/view/View;)V

    invoke-static {v2, v1, v3, v0}, LX/1743;->LJFF(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;ILX/0J13;)V

    return-void

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0zY5;->LL:LX/0zY5;

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0zYz;->LJ:J

    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v2

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomSticker;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/RoomSticker;->ninePatchImage:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, LX/0zXz;

    invoke-direct {v0, p0, p1}, LX/0zXz;-><init>(LX/0PKf;Landroid/view/View;)V

    invoke-static {v2, v1, v3, v0}, LX/0L6D;->LJIIL(Landroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;ZLX/1V3t;)V

    return-void
.end method

.method public final f0(Lcom/bytedance/android/livesdk/model/RoomSticker;)V
    .locals 3

    iget-object v1, p0, LX/0PKf;->LLLLLILLIL:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    const-wide/16 v1, 0x1e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0zXq;

    invoke-direct {v0, p0, p1}, LX/0zXq;-><init>(LX/0PKf;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0PKf;->LLLLLILLIL:LX/03CW;

    return-void
.end method

.method public final getCheckViewHeight()I
    .locals 2

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0PKd;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final getCheckViewWidth()I
    .locals 2

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0PKd;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :cond_0
    return v1
.end method

.method public getContent()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0PKd;->getType()I

    move-result v2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/String;

    :cond_2
    return-object v1
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0PKf;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getDecorationText()LX/0329;
    .locals 1

    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    return-object v0
.end method

.method public getDecorationTextHeight()I
    .locals 2

    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final getDecorationWidgetCallback()LX/0Syy;
    .locals 1

    iget-object v0, p0, LX/0PKf;->LLLLIIIILLL:LX/0Syy;

    return-object v0
.end method

.method public final getRightArrowFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/0PKf;->LLLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6ec2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0PKf;->LLLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method public final getRoomDecorationImageFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/0PKf;->LLLLL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6fa1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0PKf;->LLLLL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getRoomDecorationTextFromXml()LX/0329;
    .locals 2

    iget-object v1, p0, LX/0PKf;->LLLLJI:LX/0329;

    if-nez v1, :cond_0

    const v0, 0x7f0a6fa2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0PKf;->LLLLJI:LX/0329;

    :cond_0
    check-cast v1, LX/0329;

    return-object v1
.end method

.method public final getRoomSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;
    .locals 1

    iget-object v0, p0, LX/0PKf;->LLLL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    return-object v0
.end method

.method public final getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/0PKf;->LLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a7e66

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0PKf;->LLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method public final getStickerStatusTextFromXml()LX/0329;
    .locals 2

    iget-object v1, p0, LX/0PKf;->LLLLILI:LX/0329;

    if-nez v1, :cond_0

    const v0, 0x7f0a7e67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0PKf;->LLLLILI:LX/0329;

    :cond_0
    check-cast v1, LX/0329;

    return-object v1
.end method

.method public final getTextEditStatusFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/0PKf;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a867e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0PKf;->LLLLIILLL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public getTextEditable()Z
    .locals 1

    iget-boolean v0, p0, LX/0PKf;->LLLLLL:Z

    return v0
.end method

.method public final m0(Landroid/view/View;III)V
    .locals 17

    move/from16 v9, p3

    div-int/lit8 v16, v9, 0x2

    move/from16 v8, p4

    div-int/lit8 v15, v8, 0x2

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v9, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x5

    const/4 v2, -0x1

    move/from16 v10, p2

    move-object/from16 v4, p0

    if-eq v10, v0, :cond_5

    const/4 v0, 0x6

    if-eq v10, v0, :cond_5

    :goto_0
    iget-object v0, v4, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v12, v0, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    iget v11, v0, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Sticker;->screenWidth:I

    iget v13, v0, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-ne v12, v2, :cond_4

    if-ne v11, v2, :cond_4

    const/4 v0, 0x0

    :goto_1
    const/4 v6, 0x2

    if-eqz v0, :cond_6

    if-lez v1, :cond_3

    iget v0, v4, LX/0PKd;->LLJZIJLIL:I

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    :goto_2
    if-lez v13, :cond_2

    iget v0, v4, LX/0PKd;->LLL:I

    int-to-float v1, v0

    int-to-float v0, v13

    div-float/2addr v1, v0

    :goto_3
    int-to-float v0, v12

    mul-float/2addr v0, v2

    float-to-int v2, v0

    sub-int v2, v2, v16

    int-to-float v0, v11

    mul-float/2addr v0, v1

    float-to-int v1, v0

    sub-int/2addr v1, v15

    iget-object v12, v4, LX/0PKf;->LLLLLJIL:[I

    if-nez v12, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v12, v6, [I

    invoke-virtual {v4, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v12, v14

    if-nez v0, :cond_7

    aget v0, v12, v7

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/0PKf;->LLLLLJLJLL:Z

    if-nez v0, :cond_7

    iput-boolean v7, v4, LX/0PKf;->LLLLLJLJLL:Z

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LX/0Zh6;

    move v11, v9

    move v12, v8

    move v10, v10

    move-object v9, v3

    move-object v8, v4

    invoke-direct/range {v7 .. v12}, LX/0Zh6;-><init>(LX/0PKf;Landroid/view/View;III)V

    invoke-static {v4, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/0PKf;->getRoomDecorationImageFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, LX/0PKf;->getRoomDecorationImageFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_6
    iget-object v1, v4, LX/0PKd;->LLJLIL:[I

    aget v2, v1, v6

    const/4 v0, 0x3

    aget v0, v1, v0

    add-int/2addr v2, v0

    div-int/2addr v2, v6

    sub-int v2, v2, v16

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090a1a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v4, LX/0PKd;->LLJLIL:[I

    aget v0, v0, v7

    add-int/2addr v1, v0

    div-int/2addr v1, v6

    sub-int/2addr v1, v15

    const/4 v11, 0x0

    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    iput-object v12, v4, LX/0PKf;->LLLLLJIL:[I

    :cond_8
    aget v11, v12, v14

    aget v10, v12, v7

    sub-int/2addr v2, v11

    sub-int/2addr v1, v10

    :goto_4
    iget-object v9, v4, LX/0PKd;->LLJLIL:[I

    aget v0, v9, v6

    if-ge v2, v0, :cond_e

    move v2, v0

    :cond_9
    :goto_5
    aget v0, v9, v14

    if-ge v1, v0, :cond_d

    move v1, v0

    :cond_a
    :goto_6
    int-to-float v0, v2

    invoke-static {v3, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    int-to-float v0, v1

    invoke-static {v3, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    iget-object v3, v4, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    add-int/2addr v2, v11

    add-int v2, v2, v16

    iput v2, v3, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    add-int/2addr v1, v10

    add-int/2addr v1, v15

    iput v1, v3, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    iget-boolean v0, v4, LX/0PKd;->LLJJIJI:Z

    if-eqz v0, :cond_b

    instance-of v0, v3, Lcom/bytedance/android/livesdk/model/RoomSticker;

    if-eqz v0, :cond_b

    iget-object v2, v4, LX/0PKf;->LLLLIIL:LX/0zXx;

    if-eqz v2, :cond_c

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0zXx;->LIZ(ILjava/lang/Long;)Z

    move-result v0

    if-ne v0, v7, :cond_c

    :cond_b
    return-void

    :cond_c
    iget-object v0, v4, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    invoke-static {v0}, LX/0Z9x;->LIZ(Lcom/bytedance/android/livesdk/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v4, LX/0PKd;->LLJJIJIL:LX/0Syy;

    iget-object v1, v4, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v1, Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-virtual {v4}, LX/0PKf;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Syy;->LLIILZL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    return-void

    :cond_d
    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int v5, v1, v6

    aget v0, v9, v7

    if-le v5, v0, :cond_a

    sub-int v1, v0, v6

    goto :goto_6

    :cond_e
    iget v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int v6, v2, v8

    const/4 v0, 0x3

    aget v0, v9, v0

    if-le v6, v0, :cond_9

    sub-int v2, v0, v8

    goto :goto_5
.end method

.method public final n0(Ljava/lang/Boolean;Landroid/content/Context;LX/0PKf;IZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Landroid/content/Context;",
            "LX/0PKf;",
            "IZ",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3}, LX/0PKd;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0PKf;->LLLLLL:Z

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0PKf;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, LX/1FHT;

    iget-object v1, p0, LX/0PKf;->LLLL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-virtual {p0}, LX/0PKf;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0, v1}, LX/0PKf;->d0(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v0, LX/0zXm;->LIZLLL:LX/0zXl;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0zXm;->LIZ:J

    if-eqz p9, :cond_2

    iget-object v0, p0, LX/0PKf;->LLLL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-virtual {p0, v0}, LX/0PKf;->f0(Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    :cond_2
    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "build_dialog"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p3, v4, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;->LLJJJIL:LX/0PKf;

    iget-object v3, p3, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    instance-of v1, v3, Lcom/bytedance/android/livesdk/model/RoomSticker;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v3, Lcom/bytedance/android/livesdk/model/RoomSticker;

    :goto_0
    iput-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;->LLJJL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    iput-object p7, v4, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, v4, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz p5, :cond_6

    iget-object v1, p0, LX/0PKf;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_3
    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p5, v0}, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;->QY(ZLjava/lang/Integer;)V

    iget-object v0, p0, LX/0PKf;->LLLL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0aJO;->LJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/model/Sticker;->LIZLLL:Z

    :cond_4
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final o0(IZ)V
    .locals 11

    iget v0, p0, LX/0PKf;->LLLLLLJ:I

    iput p1, p0, LX/0PKf;->LLLLLLJ:I

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    if-ne v0, v4, :cond_2

    iget-wide v5, p0, LX/0PKf;->LLLLLLL:J

    const-wide/16 v0, -0x1

    cmp-long v2, v5, v0

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    instance-of v2, v6, Lcom/bytedance/android/livesdk/model/RoomSticker;

    if-eqz v2, :cond_0

    sget-object v2, LX/0zXm;->LIZLLL:LX/0zXl;

    iget-object v5, p0, LX/0PKf;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v6, Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-virtual {p0}, LX/0PKf;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0aJO;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v8, p0, LX/0PKf;->LLLLLLJ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v2, p0, LX/0PKf;->LLLLLLL:J

    sub-long/2addr v9, v2

    invoke-static/range {v5 .. v10}, LX/0zXm;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/RoomSticker;Ljava/lang/Boolean;IJ)V

    iput-wide v0, p0, LX/0PKf;->LLLLLLL:J

    :cond_0
    :goto_0
    if-ne p1, v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0PKf;->LLLLLLL:J

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/RoomSticker;

    if-eqz v0, :cond_0

    sget-object v0, LX/0zXm;->LIZLLL:LX/0zXl;

    iget-object v5, p0, LX/0PKf;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v6, Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-virtual {p0}, LX/0PKf;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0aJO;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v8, p0, LX/0PKf;->LLLLLLJ:I

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0zXm;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/RoomSticker;Ljava/lang/Boolean;IJ)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, LX/0PKd;->onDetachedFromWindow()V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0zYw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0zYw;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PKf;->LLLLLILLIL:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, p0, LX/0PKf;->LLLLLLIL:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    return-void
.end method

.method public final q0(ILcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;)V
    .locals 13

    iget-boolean v0, p0, LX/0PKf;->LLLLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0PKf;->LLLLLLIL:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    invoke-virtual {p0}, LX/0PKf;->getRightArrowFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0PKf;->getStickerStatusTextFromXml()LX/0329;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/00fM;->r8(LX/0329;Landroid/view/View$OnClickListener;)V

    :cond_2
    const/4 v0, 0x1

    const/16 v3, 0x80

    const v12, 0x7f041ebb

    const/high16 v5, 0x3f000000    # 0.5f

    const v4, 0x7f061029

    const/4 v2, 0x0

    if-eq p1, v0, :cond_19

    const/4 v0, 0x2

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_20

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->i5(LX/0329;F)V

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusTextFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLJJJIL(LX/0329;I)V

    :cond_6
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f061800

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_7
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const v0, 0x7f061f00

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_8
    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->i5(LX/0329;F)V

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_a
    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->i5(LX/0329;F)V

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_b
    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_c
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusTextFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/00fM;->LLJJJIL(LX/0329;I)V

    :cond_d
    if-eqz p2, :cond_14

    iget-wide v1, p2, Lcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;->taskType:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_14

    iget-wide v1, p2, Lcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;->violationId:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f041eba

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f061d7b

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_f
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_10
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusTextFromXml()LX/0329;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f1168cc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusTextFromXml()LX/0329;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0ZgS;

    invoke-direct {v0, p2, p0}, LX/0ZgS;-><init>(Lcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;LX/0PKf;)V

    invoke-static {v1, v0}, LX/00fM;->r8(LX/0329;Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v2, p0, LX/0PKf;->LLLLLLIL:Landroid/view/animation/AlphaAnimation;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {p0}, LX/0PKf;->getRightArrowFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, p0, LX/0PKf;->LLLLLLIL:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v0, LX/0zYq;

    invoke-direct {v0, v1, p0}, LX/0zYq;-><init>(Landroid/view/View;LX/0PKf;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_13
    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0PKf;->LLLLLLIL:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_14
    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v12}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x7f061d7c

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_16
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const v0, 0x7f061f0d

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_17
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusTextFromXml()LX/0329;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x7f115e3c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v2, p0, LX/0PKf;->LLLLLLIL:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {p0}, LX/0PKf;->getRightArrowFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0

    :cond_19
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x7f0618de

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_1a
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_1b
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusTextFromXml()LX/0329;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x7f115e3e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->i5(LX/0329;F)V

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v12}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1e
    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1f
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusTextFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLJJJIL(LX/0329;I)V

    return-void

    :cond_20
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x7f061806

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_21
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {p0}, LX/0PKf;->getStickerStatusIcFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_22
    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->i5(LX/0329;F)V

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, 0x7f041ebc

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_23
    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_24
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusTextFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0, v2}, LX/00fM;->LLJJJIL(LX/0329;I)V

    :cond_25
    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_26
    const v3, 0x7f115e3d

    if-eqz p2, :cond_2a

    iget-wide v1, p2, Lcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;->violationId:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_2a

    iget-wide v1, p2, Lcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;->taskType:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_29

    invoke-virtual {p0}, LX/0PKf;->getStickerStatusTextFromXml()LX/0329;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x7f1168c9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    :goto_1
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusTextFromXml()LX/0329;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0ZgT;

    invoke-direct {v0, p2, p0}, LX/0ZgT;-><init>(Lcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;LX/0PKf;)V

    invoke-static {v1, v0}, LX/00fM;->r8(LX/0329;Landroid/view/View$OnClickListener;)V

    :cond_28
    invoke-virtual {p0}, LX/0PKf;->getRightArrowFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_29
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusTextFromXml()LX/0329;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2a
    invoke-virtual {p0}, LX/0PKf;->getStickerStatusTextFromXml()LX/0329;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    invoke-virtual {p0}, LX/0PKf;->getRightArrowFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final r0(ILcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;)V
    .locals 7

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v4, :cond_0

    if-eq p1, v5, :cond_0

    if-ne p1, v6, :cond_3

    :cond_0
    iget-object v3, p0, LX/0PKf;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, LX/1FHT;

    iget-object v1, p0, LX/0PKf;->LLLL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-virtual {p0}, LX/0PKf;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0, v1}, LX/0PKf;->d0(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    sget-object v0, LX/0zXm;->LIZLLL:LX/0zXl;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0zXm;->LIZ:J

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/0PKf;->q0(ILcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;)V

    invoke-virtual {p0, p1, v4}, LX/0PKf;->o0(IZ)V

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_4

    if-eq p1, v5, :cond_4

    if-ne p1, v6, :cond_5

    :cond_4
    iget-object v0, p0, LX/0PKf;->LLLL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-virtual {p0, v0}, LX/0PKf;->f0(Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    :cond_5
    invoke-virtual {p0}, LX/0PKf;->s0()V

    return-void
.end method

.method public final s0()V
    .locals 8

    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0PKf;->i0(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    invoke-static {v0}, LX/0PKf;->i0(Landroid/view/View;)V

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/model/RoomSticker;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomSticker;

    iget v3, v0, Lcom/bytedance/android/livesdk/model/RoomSticker;->topLeftWidth:I

    iget v4, v0, Lcom/bytedance/android/livesdk/model/RoomSticker;->topLeftHeight:I

    iget v5, v0, Lcom/bytedance/android/livesdk/model/RoomSticker;->bottomRightWidth:I

    iget v6, v0, Lcom/bytedance/android/livesdk/model/RoomSticker;->bottomRightHeight:I

    iget v1, p0, LX/0PKd;->LLJZIJLIL:I

    const/16 v0, 0x2d0

    if-ne v1, v0, :cond_4

    const v7, 0x3f2aaaab

    :goto_0
    invoke-static/range {v2 .. v7}, LX/0PKf;->k0(LX/0329;IIIIF)V

    :cond_0
    iget-object v3, p0, LX/0PKf;->LLLLLIL:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, LX/0PKf;->getTextEditStatusFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, LX/0PKf;->getCheckViewHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final setRightArrowFromXml(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/0PKf;->LLLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public final setRoomDecorationImageFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/0PKf;->LLLLL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setRoomDecorationTextFromXml(LX/0329;)V
    .locals 0

    iput-object p1, p0, LX/0PKf;->LLLLJI:LX/0329;

    return-void
.end method

.method public final setStickerStatusIcFromXml(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/0PKf;->LLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public final setStickerStatusTextFromXml(LX/0329;)V
    .locals 0

    iput-object p1, p0, LX/0PKf;->LLLLILI:LX/0329;

    return-void
.end method

.method public final setTextEditStatusFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0PKf;->LLLLIILLL:Landroid/widget/LinearLayout;

    return-void
.end method
