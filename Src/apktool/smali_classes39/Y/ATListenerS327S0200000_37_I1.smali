.class public LY/ATListenerS327S0200000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/RefactorKeyboardPanelV2;I)V
    .locals 4

    iput p2, p0, LY/ATListenerS327S0200000_37_I1;->$t:I

    move-object v3, p0

    iput-object p1, v3, LY/ATListenerS327S0200000_37_I1;->l1:Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1NFH;

    invoke-direct {v0, p1}, LX/1NFH;-><init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/RefactorKeyboardPanelV2;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v3, LY/ATListenerS327S0200000_37_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ATListenerS327S0200000_37_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ATListenerS327S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ATListenerS327S0200000_37_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS327S0200000_37_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/ATListenerS327S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1M82;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ATListenerS327S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035q;

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v1, p0, LY/ATListenerS327S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iput-boolean p1, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->getEnterFrom()Ljava/lang/String;

    move-result-object p0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "fans_following_page_click_search"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return p1
.end method

.method public static final onTouch$1(LY/ATListenerS327S0200000_37_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LY/ATListenerS327S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    iget-object v0, p0, LY/ATListenerS327S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->isLoadReported()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    sget-object v0, LX/1LVY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x2c

    if-lt v3, v0, :cond_3

    iget-object v1, p0, LY/ATListenerS327S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1R0s;

    if-eqz v1, :cond_2

    sget v0, LX/1Lbg;->LIZ:I

    invoke-interface {v1, v0, v3, v6}, LX/1R0s;->LJIJ(IIZ)V

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    sget v0, LX/1Lbg;->LIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Lbg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    int-to-float v5, v2

    div-float/2addr v5, v0

    int-to-float v2, v1

    div-float/2addr v2, v0

    sub-float v0, v5, v7

    add-float/2addr v5, v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_5

    sub-float v0, v2, v7

    add-float/2addr v2, v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_5

    iget-object v1, p0, LY/ATListenerS327S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1R0s;

    if-eqz v1, :cond_4

    sget v0, LX/1Lbg;->LIZ:I

    invoke-interface {v1, v0, v3, v6}, LX/1R0s;->LJIJ(IIZ)V

    :cond_4
    return v4

    :cond_5
    iget-object v1, p0, LY/ATListenerS327S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1R0s;

    if-eqz v1, :cond_6

    sget v0, LX/1Lbg;->LIZ:I

    invoke-interface {v1, v0, v3, v4}, LX/1R0s;->LJIJ(IIZ)V

    :cond_6
    const/4 v4, 0x1

    return v4

    :cond_7
    return v4
.end method

.method public static final onTouch$2(LY/ATListenerS327S0200000_37_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LY/ATListenerS327S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/RefactorKeyboardPanelV2;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentMentionAssemAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentMentionAssemAbility;

    if-eqz p2, :cond_0

    iget-object v0, p0, LY/ATListenerS327S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentMentionAssemAbility;->PD1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$3(LY/ATListenerS327S0200000_37_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object p1, p0, LY/ATListenerS327S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1LUH;

    iget-object p0, p0, LY/ATListenerS327S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p1, LX/1LUH;->LIZ:Landroid/content/Context;

    const v0, 0x7f020062

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v0, LX/1MFk;

    invoke-direct {v0, p1}, LX/1MFk;-><init>(LX/1LUH;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object p1, p0, LY/ATListenerS327S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1LUH;

    iget-object p0, p0, LY/ATListenerS327S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    iget-object v1, p1, LX/1LUH;->LIZLLL:LX/1MFl;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    if-eqz v1, :cond_2

    const/16 v0, 0x2d6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MFl;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v1, p1, LX/1LUH;->LIZ:Landroid/content/Context;

    const v0, 0x7f020061

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
.end method

.method public static final onTouch$4(LY/ATListenerS327S0200000_37_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object p1, p0, LY/ATListenerS327S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1LUH;

    iget-object p0, p0, LY/ATListenerS327S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p1, LX/1LUH;->LIZ:Landroid/content/Context;

    const v0, 0x7f020062

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v0, LX/1MFk;

    invoke-direct {v0, p1}, LX/1MFk;-><init>(LX/1LUH;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object p1, p0, LY/ATListenerS327S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1LUH;

    iget-object p0, p0, LY/ATListenerS327S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    iget-object v1, p1, LX/1LUH;->LJ:LX/1MFl;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    if-eqz v1, :cond_2

    const/16 v0, 0x2d6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MFl;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v1, p1, LX/1LUH;->LIZ:Landroid/content/Context;

    const v0, 0x7f020061

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS327S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS327S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS327S0200000_37_I1;->onTouch$0(LY/ATListenerS327S0200000_37_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS327S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS327S0200000_37_I1;->onTouch$1(LY/ATListenerS327S0200000_37_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS327S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS327S0200000_37_I1;->onTouch$2(LY/ATListenerS327S0200000_37_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS327S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS327S0200000_37_I1;->onTouch$3(LY/ATListenerS327S0200000_37_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS327S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS327S0200000_37_I1;->onTouch$4(LY/ATListenerS327S0200000_37_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
