.class public final LX/0NbW;
.super LX/0NLN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NLN<",
        "LX/0hnE;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:LX/0BIb;

.field public LLJJIJIL:LX/0hnE;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLN;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0NbW;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;

    const v0, 0x7f0a7c36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0NbW;->LLJJIJI:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final g6(LX/0hnH;)V
    .locals 11

    check-cast p1, LX/0hnE;

    iget-object v1, p0, LX/0NbW;->LLJJIJIL:LX/0hnE;

    const/4 v4, 0x0

    if-nez v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->r30()LX/0ETD;

    move-result-object v0

    invoke-interface {v0}, LX/0ETD;->LIZIZ()V

    sget-object v5, LX/0hnQ;->LIZ:LX/0hnQ;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p1, LX/0hnE;->LL:Ljava/lang/String;

    new-instance v10, LX/0mFl;

    invoke-direct {v10}, LX/0mFl;-><init>()V

    const-string v8, ""

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0hnQ;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)LX/0BIb;

    move-result-object v2

    iput-object v2, p0, LX/0NbW;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, LX/0FZJ;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NbW;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0NbW;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    iput-object p1, p0, LX/0NbW;->LLJJIJIL:LX/0hnE;

    return-void

    :cond_3
    iget-object v0, p0, LX/0NbW;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0NbW;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v3, :cond_2

    iget-object v2, p1, LX/0hnE;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0NbW;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0BIb;->LJJIL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V

    goto :goto_0
.end method
