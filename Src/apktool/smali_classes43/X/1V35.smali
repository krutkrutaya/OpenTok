.class public final LX/1V35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3t;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1V35;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1V35;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJIIZILJ()V

    iget-object v3, p0, LX/1V35;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1V35;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v1

    const-string v0, "tiktokec_bubble_show"

    invoke-static {v0, v3, v2, v1}, LX/1V31;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    const-string v0, "bubble_show"

    invoke-static {v0, v1}, LX/1V31;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
