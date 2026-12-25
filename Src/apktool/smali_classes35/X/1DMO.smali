.class public final LX/1DMO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJJ:LX/0BIW;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;LX/0BIW;)V
    .locals 0

    iput-object p1, p0, LX/1DMO;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iput-object p2, p0, LX/1DMO;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1DMO;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p4, p0, LX/1DMO;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1DMO;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1DMO;->LLJJJIL:Landroid/widget/FrameLayout;

    iput-object p7, p0, LX/1DMO;->LLJJJJ:LX/0BIW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v8, p0, LX/1DMO;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v9, p0, LX/1DMO;->LLJJIJI:Landroid/content/Context;

    iget-object v10, p0, LX/1DMO;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v11, p0, LX/1DMO;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, p0, LX/1DMO;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1DMO;->LLJJJIL:Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/1DMO;->LLJJJJ:LX/0BIW;

    iget-object v2, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIII:Landroid/view/View;

    const/4 v6, 0x0

    iput-object v6, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIII:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIIIL:Z

    iget-boolean v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLFFI:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0Q9J;

    invoke-direct {v0, v3}, LX/0Q9J;-><init>(LX/0BIW;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    if-eqz v3, :cond_11

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v1, :cond_c

    instance-of v0, v3, LX/03GF;

    if-eqz v0, :cond_b

    move-object v7, v3

    check-cast v7, LX/03GF;

    :goto_0
    iput-object v7, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    instance-of v0, v7, LX/0BIa;

    if-eqz v0, :cond_a

    check-cast v7, LX/0BIW;

    :goto_1
    sget-object v5, LX/0CuG;->LIZ:LX/0CuG;

    iget-object v0, v10, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    invoke-static {v5, v10, v0}, LX/0CuG;->LJ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;)V

    if-eqz v7, :cond_2

    invoke-interface {v7, v10}, LX/0BIW;->LJIIIIZZ(LX/0BIR;)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0BIW;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    invoke-static {v6}, LX/0FXx;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_2
    const/4 v13, 0x0

    const/4 v14, 0x1

    :goto_3
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-nez v0, :cond_4

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_5

    :cond_4
    iput-boolean v1, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLFF:Z

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {v12}, LX/0BtP;->LJIIJJI(Ljava/lang/String;)LX/0F85;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0F85;->LJFF:Z

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIL:Z

    :cond_5
    :goto_5
    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->QY(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v5, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-nez v5, :cond_6

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    :cond_6
    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0CyA;->LJII(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v8, v4}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LY(Landroid/view/View;)V

    if-eqz v2, :cond_8

    invoke-static {v2, v4}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_8
    iget-boolean v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v10, Lcom/bytedance/hybrid/spark/SparkContext;->autoLoad:Z

    if-ne v0, v1, :cond_0

    if-nez v3, :cond_12

    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->bZ()V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move-object v7, v6

    goto :goto_1

    :cond_b
    move-object v7, v6

    goto :goto_0

    :cond_c
    instance-of v0, v3, LX/0BIb;

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, LX/0BIb;

    :goto_6
    iput-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    iget-object v5, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v5, :cond_d

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v5, v10, v0}, LX/0BIb;->LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    :cond_d
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0BIb;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_e
    invoke-static {v6}, LX/0FXx;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_f
    move-object v0, v6

    goto :goto_6

    :cond_10
    const/4 v14, 0x0

    const/4 v13, 0x1

    goto :goto_3

    :cond_11
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_5

    :cond_12
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAutoContinueLoad()Z

    move-result v0

    if-ne v0, v1, :cond_13

    :goto_7
    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->bZ()V

    return-void

    :cond_13
    iget-boolean v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIL:Z

    if-eqz v0, :cond_0

    goto :goto_7
.end method

.method public final run()V
    .locals 3

    const-string v2, "SparkFragment@454.tryAttachAsyncPreload$scheduled$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DMO;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
