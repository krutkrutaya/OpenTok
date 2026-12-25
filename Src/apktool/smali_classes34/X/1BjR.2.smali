.class public final LX/1BjR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0CRI;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->hasPreloading:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->hasPreloading:Z

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "search_enter_param"

    invoke-static {v2, v0, p0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/0dnA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "search_ecommerce_model"

    invoke-static {v2, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    invoke-static {}, LX/0HvV;->LIZ()LX/0Hva;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;

    invoke-virtual {v1, v2, v0}, LX/0Hva;->LIZIZ(Landroid/os/Bundle;Ljava/lang/Class;)V

    return-void
.end method
