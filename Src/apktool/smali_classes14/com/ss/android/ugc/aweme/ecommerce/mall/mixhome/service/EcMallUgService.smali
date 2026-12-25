.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/service/EcMallUgService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IEcMallUgService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    sget-object v0, LX/0F2E;->LIZ:Ljava/util/List;

    sget-object v1, LX/0F2I;->BOTTOM_TAB:LX/0F2I;

    const/4 v0, 0x1

    invoke-static {v1, v0, p2}, LX/0FGk;->LIZ(LX/0F2I;ILandroid/net/Uri;)LX/0F2j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0F2E;->LIZ(Landroid/content/Context;LX/0F2j;Lkotlin/jvm/functions/Function0;)LX/0F5a;

    return-void
.end method
