.class public final LX/0VAi;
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
.field public final synthetic LL:LX/0Tee;


# direct methods
.method public constructor <init>(LX/0Tee;)V
    .locals 1

    iput-object p1, p0, LX/0VAi;->LL:LX/0Tee;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0VAi;->LL:LX/0Tee;

    iget-object v2, v0, LX/0Tee;->LLJJIJIIJIL:LX/0Tej;

    if-eqz v2, :cond_0

    const-string v1, "bpea-voice-linkmic_guestpre_releaselivevideoclient"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Tej;->release(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    iget-object v1, p0, LX/0VAi;->LL:LX/0Tee;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tee;->LLJJIJIIJIL:LX/0Tej;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
