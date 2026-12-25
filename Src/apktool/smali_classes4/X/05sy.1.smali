.class public final LX/05sy;
.super LX/05LT;
.source "SourceFile"


# instance fields
.field public LLZL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLZLI:Landroid/view/ViewParent;

.field public LLZLL:F

.field public LLZLLIL:F

.field public LLZLLLL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

.field public final LLZZ:I

.field public final LLZZJLIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/05LT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/05sy;->LLZZ:I

    new-instance v0, LX/05tG;

    invoke-direct {v0, p1}, LX/05tG;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05sy;->LLZZJLIL:LX/02zH;

    return-void
.end method

.method private final getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;
    .locals 1

    iget-object v0, p0, LX/05sy;->LLZZJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    return-object v0
.end method


# virtual methods
.method public final canScrollHorizontally(I)Z
    .locals 4

    invoke-direct {p0}, LX/05sy;->getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->NM0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/15Bz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    iget v1, p0, LX/05sy;->LLZZ:I

    iget v0, p0, LX/05sy;->LLZLL:F

    invoke-static {v0, v1, v2}, LX/15Bz;->LIZ(FIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/05LB;->canScrollHorizontally(I)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-super {p0, p1}, LX/05LB;->canScrollHorizontally(I)Z

    move-result v3

    return v3
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/05sy;->LLZL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getDownX()F
    .locals 1

    iget v0, p0, LX/05sy;->LLZLL:F

    return v0
.end method

.method public final getDownY()F
    .locals 1

    iget v0, p0, LX/05sy;->LLZLLIL:F

    return v0
.end method

.method public final getRealParent()Landroid/view/ViewParent;
    .locals 1

    iget-object v0, p0, LX/05sy;->LLZLI:Landroid/view/ViewParent;

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/05sy;->LLZLLLL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLLJ:LX/05jq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05jq;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/05sy;->LLZLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/05sy;->LLZLLIL:F

    new-instance v1, LX/1REY;

    sget-object v0, LX/1REW;->ACTION_DOWN:LX/1REW;

    invoke-direct {v1, v0}, LX/1REY;-><init>(LX/1REW;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTouchEvent: ACTION_DOWN x = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-super {p0, p1}, LX/05LT;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTouchEvent: ACTION_MOVE x = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v1, LX/1REY;

    sget-object v0, LX/1REW;->ACTION_UP:LX/1REW;

    invoke-direct {v1, v0}, LX/1REY;-><init>(LX/1REW;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTouchEvent: ACTION_UP x = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
.end method

.method public final setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/05sy;->LLZL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final setDownX(F)V
    .locals 0

    iput p1, p0, LX/05sy;->LLZLL:F

    return-void
.end method

.method public final setDownY(F)V
    .locals 0

    iput p1, p0, LX/05sy;->LLZLLIL:F

    return-void
.end method

.method public final setRealParent(Landroid/view/ViewParent;)V
    .locals 0

    iput-object p1, p0, LX/05sy;->LLZLI:Landroid/view/ViewParent;

    return-void
.end method
