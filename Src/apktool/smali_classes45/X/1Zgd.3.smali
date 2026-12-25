.class public final LX/1Zgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dfn;


# instance fields
.field public final LIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zgd;->LIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iput-object p2, p0, LX/1Zgd;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1Zgd;->LIZJ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 3

    iget-object v0, p0, LX/1Zgd;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0JTX;->LJ(Landroid/view/Window;)I

    move-result v1

    if-lez v2, :cond_4

    iget-object v0, p0, LX/1Zgd;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Zgd;->LIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getEnableLandscapeNavBarInsets()Z

    move-result v0

    if-eqz v0, :cond_3

    if-lt v2, v1, :cond_3

    :cond_0
    const/4 v2, -0x1

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1Zgd;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_2

    iget-object v0, p0, LX/1Zgd;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1Zgd;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    if-le v2, v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_4
    if-nez v2, :cond_1

    iget-object v1, p0, LX/1Zgd;->LIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget-object v0, p0, LX/1Zgd;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealGravity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "center"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Zgd;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-wide v0, 0x4072c00000000000L    # 300.0

    invoke-static {v0, v1, v2}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v2

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/1Zgd;->LIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget-object v0, p0, LX/1Zgd;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealWidth(Landroid/content/Context;)I

    move-result v2

    goto :goto_0
.end method
