.class public final LX/0RFQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0RFf;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/06Lk;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/0RFg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kj;

    invoke-interface {v0}, LX/03kj;->LIZIZ()V

    const-string v0, "https://search.tiktokv.com"

    invoke-interface {v2, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v0

    iput-object v0, p0, LX/0RFQ;->LL:LX/06Lk;

    new-instance v0, LX/0RFe;

    invoke-direct {v0, p0}, LX/0RFe;-><init>(LX/0RFQ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RFQ;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0RFg;

    invoke-direct {v0, p0}, LX/0RFg;-><init>(LX/0RFQ;)V

    iput-object v0, p0, LX/0RFQ;->LLJJIJIIJIL:LX/0RFg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0RFQ;->LLJJIJIIJIL:LX/0RFg;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
