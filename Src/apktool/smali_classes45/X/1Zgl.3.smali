.class public final LX/1Zgl;
.super LX/1P6x;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1Zgl;->LLJJJJ:Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;

    invoke-direct {p0, p2}, LX/1P6x;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, LX/1Zgl;->LLJJJJ:Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LY()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX/023A;->onBackPressed()V

    iget-object v0, p0, LX/1Zgl;->LLJJJJ:Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->RY(Z)V

    return-void
.end method
