.class public final LX/1GFU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GEw;
.implements LX/0JKL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1GEw;",
        "LX/0JKL;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

.field public final LLJJJJJIL:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

.field public final LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

.field public final LLJJL:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

.field public final LLJJLIIIJLLLLLLLZ:LX/1GEk;

.field public final LLJL:LX/1GEy;

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;LX/1GEk;LX/1GEy;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/model/MarginDO;",
            "Lcom/bytedance/pipo/stellar/base/model/MarginDO;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            "Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;",
            "LX/1GEk;",
            "LX/1GEy;",
            "Ljava/lang/String;",
            "ITT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GFU;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1GFU;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1GFU;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1GFU;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1GFU;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GFU;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1GFU;->LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    iput-object p8, p0, LX/1GFU;->LLJJJJJIL:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    iput-object p9, p0, LX/1GFU;->LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    iput-object p10, p0, LX/1GFU;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    iput-object p11, p0, LX/1GFU;->LLJJLIIIJLLLLLLLZ:LX/1GEk;

    iput-object p12, p0, LX/1GFU;->LLJL:LX/1GEy;

    iput-object p13, p0, LX/1GFU;->LLJLIL:Ljava/lang/String;

    iput p14, p0, LX/1GFU;->LLJLILLLLZIIL:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1GFU;->LLJLL:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1GFU;->LLJLLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJJJJZI()Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;
    .locals 1

    iget-object v0, p0, LX/1GFU;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    return-object v0
.end method

.method public final LJJJLIIL()Lcom/bytedance/pipo/stellar/base/model/MarginDO;
    .locals 1

    iget-object v0, p0, LX/1GFU;->LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    return-object v0
.end method

.method public final LJJJLL()Lcom/bytedance/pipo/stellar/base/model/MarginDO;
    .locals 1

    iget-object v0, p0, LX/1GFU;->LLJJJJJIL:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    return-object v0
.end method

.method public final LLIZLLLIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GFU;->LLJJIJIIJIL:Ljava/util/Map;

    return-object v0
.end method

.method public final LLLLLJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GFU;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLLLLLL()LX/1GEy;
    .locals 1

    iget-object v0, p0, LX/1GFU;->LLJL:LX/1GEy;

    return-object v0
.end method

.method public final LLLLLZL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GFU;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/1GEw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1GFU;->LLJLL:Ljava/lang/Object;

    instance-of v0, v0, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/1GFU;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/1GFU;

    iget-object v0, v2, LX/1GFU;->LLJLL:Ljava/lang/Object;

    instance-of v0, v0, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1GFU;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v2, LX/1GFU;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p0, p1}, LX/1GF0;->LIZ(LX/1GEw;LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 4

    instance-of v0, p1, LX/1GEw;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, LX/1GFU;->LLJLL:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/1GFU;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/1GFU;

    iget-object v0, v2, LX/1GFU;->LLJLL:Ljava/lang/Object;

    instance-of v0, v0, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1GFU;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/1GFU;->LL:Ljava/lang/String;

    iget-object v0, v2, LX/1GFU;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1GFU;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/1GFU;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    instance-of v0, v1, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/1GFU;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, LX/1GFU;

    iget-object v0, v2, LX/1GFU;->LLJLL:Ljava/lang/Object;

    instance-of v0, v0, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1GFU;->LL:Ljava/lang/String;

    iget-object v0, v2, LX/1GFU;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v1, p0, LX/1GFU;->LLJJIJIL:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/1GEw;

    invoke-interface {v0}, LX/1GEw;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/1GFU;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1GFU;->LLJLL:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/1GFU;

    iget-object v0, p1, LX/1GFU;->LLJLL:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    invoke-static {p0, p1}, LX/1GF0;->LIZIZ(LX/1GEw;LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1GFU;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1GFU;

    iget-object v1, p0, LX/1GFU;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/1GFU;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1GFU;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/1GFU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1GFU;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p1, LX/1GFU;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1GFU;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1GFU;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1GFU;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/1GFU;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1GFU;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1GFU;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1GFU;->LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    iget-object v0, p1, LX/1GFU;->LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1GFU;->LLJJJJJIL:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    iget-object v0, p1, LX/1GFU;->LLJJJJJIL:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/1GFU;->LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    iget-object v0, p1, LX/1GFU;->LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/1GFU;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    iget-object v0, p1, LX/1GFU;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/1GFU;->LLJJLIIIJLLLLLLLZ:LX/1GEk;

    iget-object v0, p1, LX/1GFU;->LLJJLIIIJLLLLLLLZ:LX/1GEk;

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/1GFU;->LLJL:LX/1GEy;

    iget-object v0, p1, LX/1GFU;->LLJL:LX/1GEy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/1GFU;->LLJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/1GFU;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, LX/1GFU;->LLJLILLLLZIIL:I

    iget v0, p1, LX/1GFU;->LLJLILLLLZIIL:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/1GFU;->LLJLL:Ljava/lang/Object;

    iget-object v0, p1, LX/1GFU;->LLJLL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/1GFU;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p1, LX/1GFU;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;
    .locals 1

    iget-object v0, p0, LX/1GFU;->LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    return-object v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1GFU;->LLJLL:Ljava/lang/Object;

    instance-of v0, v0, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/1GFU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1GFU;

    iget-object v0, v0, LX/1GFU;->LLJLL:Ljava/lang/Object;

    instance-of v0, v0, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1GFU;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getContentType()I
    .locals 1

    iget v0, p0, LX/1GFU;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final getHeight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GFU;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GFU;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTheme()LX/1GEk;
    .locals 1

    iget-object v0, p0, LX/1GFU;->LLJJLIIIJLLLLLLLZ:LX/1GEk;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GFU;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GFU;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1GFU;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJJIJIIJIL:Ljava/util/Map;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJJJJJIL:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJJLIIIJLLLLLLLZ:LX/1GEk;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJL:LX/1GEy;

    invoke-virtual {v0}, LX/1GEy;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJLIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1GFU;->LLJLILLLLZIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJLL:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GFU;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StellarCardDataWidget(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GFU;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionTrackingParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", margin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", padding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJJJJJIL:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJJLIIIJLLLLLLLZ:LX/1GEk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJL:LX/1GEy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutGravity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1GFU;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cardData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GFU;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
