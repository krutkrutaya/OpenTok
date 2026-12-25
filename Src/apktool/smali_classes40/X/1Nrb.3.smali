.class public final LX/1Nrb;
.super LX/0knb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0knb<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorBffVO;",
        "LX/1Nrj;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:LX/1Nre;

.field public LLL:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

.field public final LLLF:LX/1Nrk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorBffVO;LX/0kna;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0knb;-><init>(LX/03cw;LX/0kpf;LX/0kna;)V

    const-string v0, ""

    iput-object v0, p0, LX/1Nrb;->LLJLLL:Ljava/lang/String;

    new-instance v0, LX/1Nre;

    invoke-direct {v0}, LX/1Nre;-><init>()V

    iput-object v0, p0, LX/1Nrb;->LLJZIJLIL:LX/1Nre;

    new-instance v0, LX/1Nrk;

    invoke-direct {v0, p0}, LX/1Nrk;-><init>(LX/1Nrb;)V

    iput-object v0, p0, LX/1Nrb;->LLLF:LX/1Nrk;

    return-void
.end method


# virtual methods
.method public final LJJIFFI(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorBffVO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorBffVO;->propId:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    new-instance v0, LX/1LY5;

    invoke-direct {v0, p0, v1, v2}, LX/1LY5;-><init>(LX/1Nrb;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0}, LX/0kV0;->LIZIZ(Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void

    :cond_3
    return-void
.end method
