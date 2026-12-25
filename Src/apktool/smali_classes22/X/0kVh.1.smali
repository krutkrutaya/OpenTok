.class public final LX/0kVh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ki0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0ki0;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 0

    if-nez p2, :cond_0

    invoke-interface {p0}, LX/0ki0;->getBcmParams()Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object p2

    :cond_0
    invoke-interface {p0}, LX/0ki0;->A2()LX/0jfu;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LX/0jfu;->LIZJ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
