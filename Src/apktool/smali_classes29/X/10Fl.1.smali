.class public final LX/10Fl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10Fe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CB<",
        "LX/10Fv;",
        "LX/06pK<",
        "LX/10Fv;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/10GD;

.field public final LLJJIJI:LX/10Fj;


# direct methods
.method public constructor <init>(LX/10GD;LX/10Fj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10Fl;->LL:LX/10GD;

    iput-object p2, p0, LX/10Fl;->LLJJIJI:LX/10Fj;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, LX/10Fv;

    instance-of v0, v9, LX/10Fo;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, LX/10Fo;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/10Fo;->LIZJ:Z

    if-ne v0, v3, :cond_4

    move-object v7, p0

    iget-object v0, v7, LX/10Fl;->LLJJIJI:LX/10Fj;

    iget-object v6, v0, LX/10Fj;->LIZ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    iget-object v0, v0, LX/10Fj;->LIZIZ:LX/10Dk;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/10Dk;->LJI:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, v7, LX/10Fl;->LL:LX/10GD;

    iget-object v2, v0, LX/10GD;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, LX/10Ft;->LIZ(Ljava/lang/String;)LX/10Fs;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gate credential_ready: containerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasInstrumentJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v5, :cond_3

    sget-object v0, LX/10GF;->LIZ:LX/10GF;

    iget-object v5, v7, LX/10Fl;->LL:LX/10GD;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v3

    const-string v0, "1"

    iput-object v0, v3, LX/10GH;->LIZLLL:Ljava/lang/String;

    invoke-static {v5}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10GG;LX/10GH;I)V

    invoke-static {v5, v1}, LX/10GF;->LIZLLL(LX/10GD;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v8, v1

    goto :goto_0

    :cond_3
    new-instance v4, LX/10Fn;

    invoke-direct/range {v4 .. v9}, LX/10Fn;-><init>(LX/10Fs;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;LX/10Fl;Ljava/lang/String;LX/10Fv;)V

    invoke-static {v4}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v9}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method
