.class public final LX/1ZVD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVC;LX/1ZVa;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->clickAction:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LX/1ZVC;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "action_not_found"

    invoke-static {p2, v0, p3, v1, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    return-void
.end method
