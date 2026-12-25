.class public final LX/06fa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06fc;

    invoke-direct {v0}, LX/06fc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06fa;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;
    .locals 1

    invoke-static {}, LX/030E;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08xe;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomFullyRenderedConfigData;

    sget-object v0, LX/08xe;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomFullyRenderedConfigData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomFullyRenderedConfigData;->enabled:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/06fa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
