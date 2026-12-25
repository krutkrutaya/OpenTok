.class public final LX/1CV1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CV0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1CV1;

.field public static final LIZIZ:LX/1CV0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1CV1;

    invoke-direct {v0}, LX/1CV1;-><init>()V

    sput-object v0, LX/1CV1;->LIZ:LX/1CV1;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcConstantsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcConstantsService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcConstantsService;->LIZ()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitApiFactory;

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitApiFactory;

    if-eqz v2, :cond_0

    const-class v1, LX/1CV0;

    const-string v0, "https://oec-api.tiktokv.com/"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitApiFactory;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CV0;

    :goto_0
    sput-object v0, LX/1CV1;->LIZIZ:LX/1CV0;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
