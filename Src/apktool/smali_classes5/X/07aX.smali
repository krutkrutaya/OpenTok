.class public final LX/07aX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07aW;
.implements LX/06eP;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v0, v7, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    iget-object v0, v7, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/08HP;->LIZ:LX/08HR;

    iput-object v0, v2, LX/08HR;->LIZ:Ljava/lang/String;

    sget-object v0, LX/08HT;->PAGE_SELECT_COMPONENT_TOTAL:LX/08HT;

    invoke-virtual {v2, v0}, LX/08HR;->LIZ(LX/08HT;)V

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v4, 0x0

    if-eqz v11, :cond_2

    iget-object v0, v7, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v1, :cond_2

    iput-boolean v9, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLLIL:Z

    sget-object v0, LX/08Ih;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/03g4;->LIZJ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v1

    const-string v0, "onpage_select"

    invoke-interface {v1, v0}, LX/03DE;->LIZ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/08HT;->PAGE_SELECT_INTERNAL_TOTAL:LX/08HT;

    invoke-virtual {v2, v0}, LX/08HR;->LIZ(LX/08HT;)V

    sget-object v0, LX/08HT;->PAGE_SELECT_BEFORE:LX/08HT;

    invoke-virtual {v2, v0}, LX/08HR;->LIZ(LX/08HT;)V

    :cond_2
    iget-object v1, v7, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x11800

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    iput-boolean v9, v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLJLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    iget-object v0, v7, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    move/from16 v6, p1

    iput v6, v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLLFFI:I

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->nz0(I)Z

    move-result v3

    iget-object v1, v7, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLLFZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06eT;

    instance-of v0, v2, LX/07fT;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/07fT;

    iget-object v1, v0, LX/07fT;->LL:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/08d4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "feed_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ENt;

    invoke-direct {v0, v2, v6, v3}, LX/0ENt;-><init>(LX/06eT;IZ)V

    invoke-static {v1, v0}, LX/03ny;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    invoke-interface {v2, v6}, LX/06eT;->onPageSelected(I)V

    invoke-interface {v2, v6, v3}, LX/06eT;->onPageSelected(IZ)V

    goto :goto_0

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLLFZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eT;

    invoke-static {v1}, LX/0CJh;->LIZ(LX/06eT;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v6}, LX/06eT;->onPageSelected(I)V

    invoke-interface {v1, v6, v3}, LX/06eT;->onPageSelected(IZ)V

    goto :goto_2

    :cond_8
    sget-object v2, LX/08HP;->LIZ:LX/08HR;

    iget-object v0, v7, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLLFZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    iput v0, v2, LX/08HR;->LJIJJ:I

    if-eqz v11, :cond_c

    invoke-static {}, LX/08JF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/182s;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_c

    :cond_9
    iget-object v0, v7, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LJLJL()LX/04Lu;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v1, :cond_13

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLLLLL:Landroid/widget/FrameLayout;

    :goto_3
    if-eqz v12, :cond_c

    invoke-static {v12}, LX/0I1g;->LIZ(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    invoke-static {}, LX/08JF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    invoke-virtual {v12, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "view status is not normal, x: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", alpha: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", translationX: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", translationY: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", visibility: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0cwindowXY: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v1, v9

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v1, v5

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "viewPadding : "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0I1g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    invoke-virtual {v0, v10}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/Throwable;

    invoke-direct {v8, v10}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "RootViewStatusRefresh"

    invoke-static {v0, v8, v10, v1, v5}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_a
    sget-object v0, LX/182s;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v12, :cond_b

    invoke-static {v12, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v12, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v12, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v9, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    if-eqz v12, :cond_b

    invoke-static {v12, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v12, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    const/16 v17, 0x10

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_b
    sget-object v0, LX/0I1g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    const-string/jumbo v0, "trigger resetViewPosition()"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v7, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->Ys()Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v0, v7, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LJLJL()LX/04Lu;

    move-result-object v0

    new-instance v8, LX/08IF;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :cond_d
    invoke-direct {v8, v6, v4, v0, v3}, LX/08IF;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/04Lu;Z)V

    iget-object v0, v9, Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, v9, Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;->LLJJJ:LX/08I8;

    if-nez v3, :cond_e

    new-instance v3, LX/08I8;

    new-instance v0, LX/08II;

    invoke-direct {v0}, LX/08II;-><init>()V

    invoke-direct {v3, v0}, LX/08I8;-><init>(LX/08II;)V

    iget v0, v9, Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;->LLJJIJIL:I

    invoke-virtual {v3, v0}, LX/08I8;->LJFF(I)V

    iput-object v3, v9, Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;->LLJJJ:LX/08I8;

    :cond_e
    iget-object v1, v9, Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v9, Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;->LLJJIJIIJIL:LX/07gH;

    invoke-virtual {v3, v1, v8, v0}, LX/08I8;->LIZIZ(Ljava/util/List;LX/08IF;LX/07gH;)V

    :cond_f
    if-eqz v11, :cond_12

    iget-object v0, v7, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v1, :cond_12

    sget-object v0, LX/08HT;->PAGE_SELECT_AFTER:LX/08HT;

    invoke-virtual {v2, v0}, LX/08HR;->LIZIZ(LX/08HT;)V

    sget-object v0, LX/08Ih;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    sget-boolean v0, LX/03g4;->LIZJ:Z

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v1

    const-string/jumbo v0, "select_end"

    invoke-interface {v1, v0}, LX/03DE;->LIZ(Ljava/lang/String;)V

    :cond_11
    sget-object v0, LX/08HT;->PAGE_SELECT_INTERNAL_TOTAL:LX/08HT;

    invoke-virtual {v2, v0}, LX/08HR;->LIZIZ(LX/08HT;)V

    :cond_12
    sget-object v0, LX/08HT;->PAGE_SELECT_COMPONENT_TOTAL:LX/08HT;

    invoke-virtual {v2, v0}, LX/08HR;->LIZIZ(LX/08HT;)V

    return-void

    :cond_13
    move-object v12, v4

    goto/16 :goto_3

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final onBeforePageChange()V
    .locals 2

    iget-object v0, p0, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLLFZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eP;

    invoke-interface {v0}, LX/06eP;->onBeforePageChange()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 5

    const v0, 0x117f4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v3, p0, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLJJLIIIJLLLLLLLZ:LX/04Lu;

    iput p1, v3, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLJLILLLLZIIL:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLJLL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_0

    sget-boolean v0, LX/04pw;->LIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04qH;->LIZIZ:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/04qH;->LIZ:Z

    :cond_0
    :goto_1
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    iget-object v0, p0, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLLFZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eT;

    invoke-interface {v0, p1}, LX/06eT;->onPageScrollStateChanged(I)V

    goto :goto_2

    :cond_2
    sget-boolean v0, LX/04pw;->LIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04qH;->LIZ:Z

    if-eqz v0, :cond_0

    sput-boolean v1, LX/04qH;->LIZIZ:Z

    const-string v0, "first_scroll_end"

    invoke-static {v0}, LX/04qH;->LJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->Ys()Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;

    move-result-object v2

    if-eqz v2, :cond_6

    iput p1, v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;->LLJJIJIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;->LLJJJ:LX/08I8;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/08I8;->LJFF(I)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 6

    iget-object v3, p0, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLJJLIIIJLLLLLLLZ:LX/04Lu;

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->bt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLJJJJ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v1

    new-instance v0, LX/0IDi;

    invoke-direct {v0, v3}, LX/0IDi;-><init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;)V

    invoke-static {v0, v1}, LX/07Jj;->LJ(Ljava/lang/Runnable;Z)V

    :cond_0
    iput v2, v3, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLJL:I

    :cond_1
    iget-object v5, p0, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLLFZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v3, 0x2edbe6ff    # 1.0E-10f

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eT;

    iget v0, v5, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLLFFI:I

    if-ne p1, v0, :cond_2

    cmpg-float v0, p2, v3

    if-gez v0, :cond_2

    invoke-interface {v1, p1, p2, p3}, LX/06eT;->onPageScrolledEnd(IFI)V

    :cond_2
    invoke-interface {v1, p1, p2, p3}, LX/06eT;->onPageScrolled(IFI)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    iget v0, v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLLFFI:I

    if-ne p1, v0, :cond_4

    cmpg-float v0, p2, v3

    if-gez v0, :cond_4

    iput v2, v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLLFFI:I

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->Ys()Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07fw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/07gj;

    if-eqz v0, :cond_5

    invoke-virtual {v1, p1, p2, p3}, LX/07fw;->onPageScrolled(IFI)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    const v0, 0x11800

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    sget-boolean v0, LX/08HX;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LJLJL()LX/04Lu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1N8H;->LIZ(LX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string/jumbo v0, "optimize_first_feed_downgrade_pageseleted_part1_4240"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/08Cs;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/08Cs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/09Hh;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/08Cs;->LIZIZ:Z

    :cond_0
    new-instance v0, LX/0m2u;

    invoke-direct {v0, p0, p1}, LX/0m2u;-><init>(LX/07aX;I)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLJILJILJ(LX/0C8n;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLZZLLIL()V

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/07aX;->LIZ(I)V

    goto :goto_0
.end method

.method public final onScrollToItemStart(I)V
    .locals 4

    iget-object v3, p0, LX/07aX;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLJJLIIIJLLLLLLLZ:LX/04Lu;

    iget-object v0, v3, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->LLLFZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eP;

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;->nz0(I)Z

    move-result v0

    invoke-interface {v1, p1, v0}, LX/06eP;->onScrollToItemStart(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
