.class public final LX/0j8b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0j8c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0j8c;)Z
    .locals 2

    invoke-interface {p0}, LX/0j8c;->ek()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0j9D;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;->strategy:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffStrategy;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffStrategy;->disableBffDivider:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
