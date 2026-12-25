.class public final LX/0iDt;
.super LX/0iGh;
.source "SourceFile"


# instance fields
.field public LLLII:LX/03Bu;

.field public LLLIIII:Lcom/bytedance/android/livesdk/model/ImageContent;

.field public final LLLIIIIL:LX/0aHo;

.field public LLLIIIL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0iGh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/0aHo;

    sget-object v3, LX/0iDz;->WIDGET:LX/0iDz;

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x11d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v7

    const v8, -0x8066

    move v5, v4

    invoke-direct/range {v2 .. v8}, LX/0aHo;-><init>(LX/0iDz;ZZZFI)V

    iput-object v2, p0, LX/0iDt;->LLLIIIIL:LX/0aHo;

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 2

    invoke-virtual {p0}, LX/0iGh;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a58ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :goto_0
    iput-object v1, p0, LX/0iDt;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0iDv;

    invoke-direct {v0, p0}, LX/0iDv;-><init>(LX/0iDt;)V

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0iGn;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->overlayImage:Lcom/bytedance/android/livesdk/model/ImageContent;

    iput-object v0, p0, LX/0iDt;->LLLIIII:Lcom/bytedance/android/livesdk/model/ImageContent;

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v3

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->scale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    const/4 v4, 0x0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    const v1, 0x3f2b851f    # 0.67f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v3, LX/0aHo;->LJJ:F

    iget-object v1, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->rotation:F

    :cond_1
    iput v4, v3, LX/0aHo;->LJJIFFI:F

    iget-boolean v0, p1, LX/0iGn;->LIZIZ:Z

    iput-boolean v0, v3, LX/0aHo;->LJJI:Z

    iget-boolean v0, p1, LX/0iGn;->LIZJ:Z

    iput-boolean v0, v3, LX/0aHo;->LJFF:Z

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iDj;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    move-result-object v0

    iput-object v0, v3, LX/0aHo;->LJJII:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    iget-boolean v0, p1, LX/0iGn;->LIZLLL:Z

    iput-boolean v0, v3, LX/0aHo;->LJJIII:Z

    invoke-super {p0, p1, p2}, LX/0iGh;->LJIIJJI(LX/0iGn;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0iDt;->LLLIIII:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, LX/0iDt;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LX/0iGh;->getHostRoomId()J

    move-result-wide v10

    invoke-virtual {v1}, LX/0iGh;->getGroupId()J

    move-result-wide v12

    invoke-virtual {v1}, LX/0iGh;->getBoardId()J

    move-result-wide v14

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    :cond_1
    const-string v16, ""

    :cond_2
    iget-object v2, v1, LX/0iDt;->LLLII:LX/03Bu;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/03Bu;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/03Bu;->dispose()V

    :cond_3
    new-instance v5, LX/0iDw;

    invoke-direct {v5, v1}, LX/0iDw;-><init>(LX/0iDt;)V

    new-instance v6, LX/0iDu;

    invoke-direct {v6, v1}, LX/0iDu;-><init>(LX/0iDt;)V

    new-instance v7, LX/0iHW;

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, LX/0iHW;-><init>(JJJLjava/lang/String;)V

    new-instance v8, LX/0iGz;

    move-object v9, v8

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0iGz;-><init>(JJJLjava/lang/String;Lcom/bytedance/android/livesdk/model/ImageContent;)V

    new-instance v9, LX/0iH6;

    move-object v9, v9

    invoke-direct/range {v9 .. v16}, LX/0iH6;-><init>(JJJLjava/lang/String;)V

    invoke-static/range {v3 .. v9}, LX/0i8z;->LIZ(Landroid/widget/ImageView;Lcom/bytedance/android/livesdk/model/ImageContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    iput-object v0, v1, LX/0iDt;->LLLII:LX/03Bu;

    :cond_4
    return-void
.end method

.method public getConfig()LX/0aHo;
    .locals 1

    iget-object v0, p0, LX/0iDt;->LLLIIIIL:LX/0aHo;

    return-object v0
.end method

.method public getCurrentBoardIdentifier()J
    .locals 2

    invoke-virtual {p0}, LX/0iGh;->getBoardId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d22ee

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/0iDt;->LLLII:LX/03Bu;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method
