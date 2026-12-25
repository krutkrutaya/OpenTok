.class public final LX/1BlZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v2}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "b7349"

    invoke-virtual {v1, v0}, LX/06vH;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJ:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZJ:LX/033M;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZJ:LX/033M;

    const-string v0, "vertical_search"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0Jxu;->LIZ()LX/0Jxv;

    move-result-object v1

    const-string v0, "goods_search"

    invoke-virtual {v1, v0}, LX/0Jxv;->LIZ(Ljava/lang/String;)V

    if-eqz p0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIILJJIL(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
