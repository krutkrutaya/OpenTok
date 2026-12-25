.class public final LX/0OU5;
.super LX/03GN;
.source "SourceFile"

# interfaces
.implements LX/0OU3;
.implements LX/0OU4;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public LLJJIJIIJIL:I

.field public LLJJIJIL:LX/1VJE;

.field public LLJJJ:Z

.field public final LLJJJIL:LX/1N3O;

.field public LLJJJJ:J

.field public final LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/app/Activity;

.field public LLJJL:Landroid/widget/RelativeLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/032Z;

.field public LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0, p1}, LX/03GN;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xfa0

    iput v0, p0, LX/0OU5;->LLJJIJIIJIL:I

    iput-object p1, p0, LX/0OU5;->LLJJJJLIIL:Landroid/app/Activity;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1e6d

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0OU5;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a40b3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/0OU5;->LLJJLIIIJLLLLLLLZ:LX/032Z;

    const v0, 0x7f0a6f7b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/0OU5;->LLJJL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a6892

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1VJE;

    iput-object v1, p0, LX/0OU5;->LLJJIJIL:LX/1VJE;

    iget-object v0, p0, LX/0OU5;->LLJJL:Landroid/widget/RelativeLayout;

    iput-object v0, v1, LX/1VJE;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1, p0}, LX/1VJE;->setPullUpListener(LX/0OU4;)V

    iget-object v0, p0, LX/0OU5;->LLJJLIIIJLLLLLLLZ:LX/032Z;

    invoke-static {v0, p0}, LX/00fM;->M9(LX/032Z;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0OU5;->LLJJIJIL:LX/1VJE;

    new-instance v0, LX/1N3N;

    invoke-direct {v0, p0}, LX/1N3N;-><init>(LX/0OU5;)V

    invoke-virtual {v1, v0}, LX/1VJE;->setInternalTouchEventListener(LX/1VJB;)V

    new-instance v0, LX/1N3O;

    invoke-direct {v0, p0}, LX/1N3O;-><init>(LX/0OU5;)V

    iput-object v0, p0, LX/0OU5;->LLJJJIL:LX/1N3O;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    const v0, 0x7f120632

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OU5;->LLJJJ:Z

    invoke-virtual {p0}, LX/0OU5;->onDismiss()V

    return-void
.end method

.method public final LJIIIZ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v3

    const v0, 0x7f0a40b3

    if-ne v2, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://aweme/detail/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OU5;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1Bd0;

    invoke-direct {v2, v0}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    const-string v1, "refer"

    const-string v0, "upload"

    invoke-virtual {v2, v1, v0}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0OU5;->LLJJJJLIIL:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const/16 v0, 0xb

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setPublishStatus(I)V

    invoke-virtual {p0}, LX/0OU5;->onDismiss()V

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0OU5;->LLJJJ:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0OU5;->LLJJJJLIIL:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0OU5;->LLJJIJIL:LX/1VJE;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1VJE;->LIZ(FZ)V

    :cond_0
    invoke-virtual {p0}, LX/03GN;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0OU5;->LLJJJJLIIL:Landroid/app/Activity;

    const-class v0, LX/1N3B;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public final setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public final show()V
    .locals 4

    new-instance v3, LX/1N3B;

    iget-object v2, p0, LX/0OU5;->LLJJJJLIIL:Landroid/app/Activity;

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v2, LX/02LM;

    :goto_0
    new-instance v1, LX/1N3M;

    invoke-direct {v1, p0}, LX/1N3M;-><init>(LX/0OU5;)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/1N3B;-><init>(LX/02LM;ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
