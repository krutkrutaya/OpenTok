.class public final LX/0594;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04rZ;


# direct methods
.method public constructor <init>(LX/04rZ;)V
    .locals 1

    iput-object p1, p0, LX/0594;->LL:LX/04rZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Vto;

    invoke-direct {v1}, LX/1Vto;-><init>()V

    :goto_0
    const-string v0, "coldboot"

    invoke-static {v0, v1}, LX/057p;->LIZ(Ljava/lang/String;LX/0Puq;)V

    sget-wide v0, LX/058Z;->LIZIZ:J

    sput-wide v0, LX/054d;->LIZ:J

    sget-object v0, LX/058Z;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/054d;->LIZJ:Z

    sget-object v0, LX/058Z;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/054j;

    invoke-direct {v1}, LX/054j;-><init>()V

    const-string v0, "StartWithStrictMode"

    invoke-static {v0, v1, v2}, LX/03lf;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x7530

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/054m;

    invoke-direct {v2}, LX/054m;-><init>()V

    const-string v1, "RequestControlManagerEnd"

    const/4 v0, 0x1

    invoke-static {v1, v0, v3, v2}, LX/03lf;->LIZ(Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0594;->LL:LX/04rZ;

    iget-object v1, v0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    sget-object v0, Lcom/ss/android/ugc/aweme/net/partner/RequestSparseHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/RequestSparseHandler;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
