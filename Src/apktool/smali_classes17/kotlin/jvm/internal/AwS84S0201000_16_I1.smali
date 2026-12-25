.class public Lkotlin/jvm/internal/AwS84S0201000_16_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;LX/0a4N;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/046g;LX/0MGC;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS84S0201000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MGC;

    invoke-interface {v0, v3}, LX/0MGC;->setOnLoadResult(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MGC;

    invoke-interface {v0}, LX/0MGC;->getView()Landroid/view/View;

    move-result-object v4

    iget v0, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->i2:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->i2:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MGC;

    invoke-interface {v0}, LX/0MGC;->getView()Landroid/view/View;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->i2:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/view/View;->layout(IIII)V

    iget v1, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->i2:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MGC;

    invoke-interface {v0}, LX/0MGC;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MGC;

    invoke-interface {v0, v3}, LX/0MGC;->setOnLoadResult(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS84S0201000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0a4N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/0a4c;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v1}, LX/0a4c;-><init>(ZLX/0a4N;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->invoke$0(Lkotlin/jvm/internal/AwS84S0201000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS84S0201000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS84S0201000_16_I1;->invoke$1(Lkotlin/jvm/internal/AwS84S0201000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
