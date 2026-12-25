.class public final LX/1DMP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BIW;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;)V
    .locals 1

    iput-object p1, p0, LX/1DMP;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iput-object p2, p0, LX/1DMP;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1DMP;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p4, p0, LX/1DMP;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1DMP;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1DMP;->LLJJJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, LX/0BIW;

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/1DMO;

    iget-object v2, p0, LX/1DMP;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v3, p0, LX/1DMP;->LLJJIJI:Landroid/content/Context;

    iget-object v4, p0, LX/1DMP;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v5, p0, LX/1DMP;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1DMP;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1DMP;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-direct/range {v1 .. v8}, LX/1DMO;-><init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;LX/0BIW;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
