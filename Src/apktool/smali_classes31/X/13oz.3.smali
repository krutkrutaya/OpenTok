.class public final LX/13oz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeInfoResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x23a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/13oz;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/13p1;I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/13oz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/api/ICommercializeComplianceApi;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/api/ICommercializeComplianceApi;->getAdFreeInfo(I)LX/064S;

    move-result-object v1

    iput-object v1, p0, LX/13oz;->LIZIZ:LX/064S;

    new-instance v0, LX/13p0;

    invoke-direct {v0, p0, p1, p2, p3}, LX/13p0;-><init>(LX/13oz;ILX/13p1;I)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAdFreeInfo error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdFreeInfoPresenter"

    invoke-static {v0, v1}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p3, :cond_0

    add-int/lit8 v0, p3, -0x1

    invoke-virtual {p0, p1, p2, v0}, LX/13oz;->LIZ(ILX/13p1;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/13oz;->LIZIZ:LX/064S;

    invoke-interface {p2}, LX/13p1;->onError()V

    return-void
.end method
