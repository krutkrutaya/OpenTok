.class public final LX/1Npp;
.super LX/0knb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0knb<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/divider/SeaDividerBffVO;",
        "LX/1Npr;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLLL:Z


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/divider/SeaDividerBffVO;LX/0kna;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0knb;-><init>(LX/03cw;LX/0kpf;LX/0kna;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Npp;->LLJLLL:Z

    return-void
.end method


# virtual methods
.method public final LJIJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1Npp;->LLJLLL:Z

    return v0
.end method

.method public final LJIJJLI(I)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIILLIIL:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->padding:Ljava/util/ArrayList;

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v2, v0

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/divider/SeaDividerBffVO;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/divider/SeaDividerBffVO;->height:F

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_0

    move v4, v1

    :cond_0
    invoke-static {v4}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v0, v2

    if-ltz v0, :cond_1

    move v3, v0

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
