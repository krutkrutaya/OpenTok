.class public LY/ATListenerS391S0100000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;LX/0Eoa;I)V
    .locals 1

    iput p3, p0, LY/ATListenerS391S0100000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS391S0100000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic onTouch$1(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final onTouch$2(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->LJJZ()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$3(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->LJJZ()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$4(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v8, 0x1

    if-ne v8, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;

    iget-wide v0, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->LLJJJJLIIL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return v8

    :cond_0
    iput-wide v5, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->LLJJJJLIIL:J

    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->Us()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJII()LX/0wLg;

    move-result-object v1

    sget-object v0, LX/0wMU;->EDIT:LX/0wMU;

    invoke-interface {v1, v0}, LX/0wLg;->LJJI(LX/0wMU;)V

    iget-object v0, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->Ys()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    move-result-object v1

    sget-object v0, LX/0wMS;->SEARCH_PAGE:LX/0wMS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Ma3(LX/0wMS;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$5(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    instance-of v0, p1, LX/02Ko;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v5, 0x1

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vus;

    iget-boolean v0, v0, LX/0vus;->LIZLLL:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vus;

    iget-object v1, v0, LX/0vus;->LJI:LX/0Fsl;

    sget-object v0, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v2, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0vus;

    iget v0, v2, LX/0vus;->LIZJ:F

    sub-float/2addr v4, v0

    iget v1, v2, LX/0vus;->LJ:I

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-lez v0, :cond_3

    invoke-virtual {v2, v5}, LX/0vus;->LIZ(Z)V

    iget-object v0, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vus;

    iput-boolean v5, v0, LX/0vus;->LIZLLL:Z

    return v3

    :cond_3
    neg-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_1

    invoke-virtual {v2, v3}, LX/0vus;->LIZ(Z)V

    iget-object v0, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vus;

    iput-boolean v5, v0, LX/0vus;->LIZLLL:Z

    return v3

    :cond_4
    iget-object v1, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0vus;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0vus;->LIZJ:F

    iget-object v2, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0vus;

    iput-boolean v3, v2, LX/0vus;->LIZLLL:Z

    iget-object v1, v2, LX/0vus;->LJI:LX/0Fsl;

    sget-object v0, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v3}, LX/0vus;->LIZ(Z)V

    return v3

    :cond_5
    iget-object v0, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vus;

    iput-boolean v3, v0, LX/0vus;->LIZLLL:Z

    return v3
.end method

.method public static final onTouch$6(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/01A4;

    invoke-virtual {p0, p2}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static final onTouch$7(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v6, p0, LY/ATListenerS391S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    const/4 p1, 0x3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, p1, :cond_0

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLL:Z

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLJZ:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLJZIJLIL:F

    sub-float/2addr v1, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    mul-float/2addr v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLL:Z

    return v5

    :cond_2
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLL:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLJLLL:J

    sub-long v7, v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    iput v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLJLLIL:I

    iput-wide v3, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLJLLL:J

    if-ne v0, p1, :cond_0

    iput v5, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLJLLIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLJLLL:J

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZ:LX/0JGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGl;->LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZLLL()V

    const/4 v5, 0x1

    return v5

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLJZ:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLJZIJLIL:F

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/SystemNoticeReusedUISlotAssem;->LLL:Z

    return v5
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS391S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS391S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS391S0100000_25_I1;->onTouch$0(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS391S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS391S0100000_25_I1;->onTouch$1(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS391S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS391S0100000_25_I1;->onTouch$2(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS391S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS391S0100000_25_I1;->onTouch$3(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS391S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS391S0100000_25_I1;->onTouch$4(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS391S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS391S0100000_25_I1;->onTouch$5(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS391S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS391S0100000_25_I1;->onTouch$6(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS391S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS391S0100000_25_I1;->onTouch$7(LY/ATListenerS391S0100000_25_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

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
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
