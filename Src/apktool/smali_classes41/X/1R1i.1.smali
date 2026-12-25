.class public final LX/1R1i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1R1j;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1R1j;Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1R1j;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/webkit/WebView;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1R1i;->LL:LX/1R1j;

    iput-object p2, p0, LX/1R1i;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1R1i;->LLJJIJIIJIL:Landroid/webkit/WebView;

    iput-boolean p4, p0, LX/1R1i;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1c4H;->LIZ:LX/1c4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1c4H;->LJIILLIIL:LX/05k0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1R1i;->LL:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebInitTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c4H;->LJIIZILJ:LX/05k0;

    iget-object v0, p0, LX/1R1i;->LL:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZ:LX/1R1X;

    iget-wide v0, v0, LX/1R1X;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/0GEI;->LIZ:LX/0GEI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GEI;->LJIILIIL:LX/05k0;

    iget-object v0, p0, LX/1R1i;->LL:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->pricingType:Ljava/lang/Long;

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJJIJIIJI:LX/05k0;

    iget-object v0, p0, LX/1R1i;->LL:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getHasPageStart()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJJIIJZLJL:LX/05k0;

    iget-object v0, p0, LX/1R1i;->LL:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadH5Type()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-virtual {p1, v2, v3}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJJIII:LX/05k0;

    iget-object v0, p0, LX/1R1i;->LL:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getPreWarmV2Status()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJJLIL:LX/05k0;

    iget-object v0, p0, LX/1R1i;->LL:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZ:LX/1R1X;

    iget v0, v0, LX/1R1X;->LLJJJJJIL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJJIJ:LX/05k0;

    iget-object v0, p0, LX/1R1i;->LL:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZ:LX/1R1X;

    iget-wide v0, v0, LX/1R1X;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJIILLIIL:LX/05k0;

    iget-object v0, p0, LX/1R1i;->LL:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZ:LX/1R1X;

    iget v0, v0, LX/1R1X;->LLLFZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJJIJLIJ:LX/05k0;

    iget-object v0, p0, LX/1R1i;->LL:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZ:LX/1R1X;

    iget v0, v0, LX/1R1X;->LLLI:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJJL:LX/05k0;

    iget-object v0, p0, LX/1R1i;->LL:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZ:LX/1R1X;

    iget v0, v0, LX/1R1X;->LLJJIJIIJIL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1R1i;->LL:LX/1R1j;

    iget-object v2, v0, LX/1R1j;->LIZ:LX/1R1X;

    iget-object v1, p0, LX/1R1i;->LLJJIJIIJIL:Landroid/webkit/WebView;

    iget-boolean v0, p0, LX/1R1i;->LLJJIJIL:Z

    invoke-virtual {v2, p1, v1, v0}, LX/1R1X;->LJJLIIIJ(LX/0AxJ;Landroid/webkit/WebView;Z)V

    iget-object v0, p0, LX/1R1i;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v3

    goto/16 :goto_0
.end method
