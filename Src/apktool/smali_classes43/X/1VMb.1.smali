.class public final LX/1VMb;
.super LX/03GN;
.source "SourceFile"

# interfaces
.implements LX/0OU4;
.implements LX/1VMs;


# instance fields
.field public final LLJJIJIIJIL:LX/02LM;

.field public final LLJJIJIL:LX/1VMr;

.field public final LLJJJ:Z

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;

.field public final LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/widget/RelativeLayout;

.field public LLJJJJLIIL:LX/1VJF;

.field public LLJJL:LX/1UYq;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;LX/1VMr;ZZLcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;)V
    .locals 12

    move-object v6, p1

    move-object v8, p0

    invoke-direct {v8, v6}, LX/03GN;-><init>(Landroid/content/Context;)V

    iput-object v6, v8, LX/1VMb;->LLJJIJIIJIL:LX/02LM;

    move-object v7, p2

    iput-object v7, v8, LX/1VMb;->LLJJIJIL:LX/1VMr;

    move/from16 v0, p4

    iput-boolean v0, v8, LX/1VMb;->LLJJJ:Z

    move-object/from16 v11, p5

    iput-object v11, v8, LX/1VMb;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;

    invoke-virtual {v6}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {}, LX/0JDb;->LIZJ()Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LIZJ(I)Z

    move-result v5

    iput-boolean v5, v8, LX/1VMb;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v8}, LX/1VMb;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f0d13ae

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, v8, LX/1VMb;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a6f7b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v8, LX/1VMb;->LLJJJJJIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a6892

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1VJF;

    iput-object v1, v8, LX/1VMb;->LLJJJJLIIL:LX/1VJF;

    iget-object v0, v8, LX/1VMb;->LLJJJJJIL:Landroid/widget/RelativeLayout;

    iput-object v0, v1, LX/1VJE;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1, v8}, LX/1VJE;->setPullUpListener(LX/0OU4;)V

    const-string v4, "Required value was null."

    if-eqz v5, :cond_1

    new-instance v5, LX/1VMg;

    iget-object v1, v7, LX/1VMr;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v8, LX/1VMb;->LLJJJJJIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-direct {v5, v6, v1, v8, v0}, LX/1VMg;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/1VMs;Landroid/view/View;)V

    :goto_1
    iput-object v5, v8, LX/1VMb;->LLJJL:LX/1UYq;

    iget-object v1, v8, LX/1VMb;->LLJJJJLIIL:LX/1VJF;

    if-eqz v1, :cond_0

    invoke-virtual {v8}, LX/1VMb;->LJJIIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1VJF;->setWindowHeight(I)V

    :cond_0
    iget-object v0, v8, LX/1VMb;->LLJJJJJIL:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v8}, LX/1VMb;->LJJIIZ()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x2

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const v0, 0x7f120632

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    sput-boolean v2, LX/19m8;->LJI:Z

    return-void

    :cond_1
    new-instance v5, LX/1VMd;

    iget-object v9, v8, LX/1VMb;->LLJJJJJIL:Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_5

    move v10, p3

    invoke-direct/range {v5 .. v11}, LX/1VMd;-><init>(LX/02LM;LX/1VMr;LX/1VMs;Landroid/view/View;ZLcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;)V

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    const v1, 0x7f0d13aa

    goto/16 :goto_0

    :cond_3
    const v1, 0x7f0d13ad

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1VMb;->LJIIJJI(ZZ)V

    return-void
.end method

.method public final LJIIJJI(ZZ)V
    .locals 4

    const/4 v3, 0x0

    sput-boolean v3, LX/19m8;->LJI:Z

    iget-boolean v0, p0, LX/1VMb;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1VMb;->LLJL:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/0Eix;->LJ(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VMb;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VMb;->LLJJJJLIIL:LX/1VJF;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1VMb;->LLJJJJLIIL:LX/1VJF;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1VJE;->LIZ(FZ)V

    :cond_1
    iget-object v0, p0, LX/1VMb;->LLJJL:LX/1UYq;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v3}, LX/1UYq;->LIZIZ(ZZ)V

    :cond_2
    :try_start_0
    invoke-virtual {p0}, LX/03GN;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJI()V
    .locals 3

    iget-object v0, p0, LX/1VMb;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1VMb;->LLJJL:LX/1UYq;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1UYq;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, LX/1VMb;->LLJJJJLIIL:LX/1VJF;

    invoke-virtual {v0}, LX/1VJE;->LIZIZ()V

    :try_start_0
    iget-object v0, p0, LX/1VMb;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x30

    invoke-virtual {p0, v2, v0, v1, v1}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJIIZ()I
    .locals 2

    invoke-virtual {p0}, LX/1VMb;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    return v1
.end method

.method public final LJJIJ()Z
    .locals 3

    iget-object v0, p0, LX/1VMb;->LLJJIJIL:LX/1VMr;

    iget-object v2, v0, LX/1VMr;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-boolean v0, p0, LX/1VMb;->LLJJJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/1aXG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    iget-object v0, p0, LX/1VMb;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;->publishFailedString:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/1VMb;->LLJJIJIIJIL:LX/02LM;

    return-object v0
.end method

.method public final getJumpTo()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore$DefaultImpls;->getJumpTo(Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;)I

    move-result v0

    return v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1VMb;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore$DefaultImpls;->getText(Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final isBackUp(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore$DefaultImpls;->isBackUp(Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;Z)V

    return-void
.end method

.method public final setHintLayerEnabled(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore$DefaultImpls;->setHintLayerEnabled(Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;Z)V

    return-void
.end method

.method public final setInnerPushTemplateUIText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, LX/1VMb;->setText(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setJumpTo(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore$DefaultImpls;->setJumpTo(Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;I)V

    return-void
.end method

.method public final setSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1VMb;->LLJLIL:Ljava/lang/String;

    return-void
.end method

.method public final setText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1VMb;->LLJJL:LX/1UYq;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, p1, v0}, LX/1UYq;->setText(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setVisibility(Z)V
    .locals 3

    iget-object v2, p0, LX/1VMb;->LLJJJJ:Landroid/view/View;

    new-instance v1, LY/ARunnableS39S0110000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS39S0110000_41_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
