.class public abstract Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;
.super Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter<",
        "LX/1GFU<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/1EB7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1EB7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1EB7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    move-object p3, p2

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const-string p5, "-2"

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const-string v0, "-2"

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJJJJIL:LX/1EB7;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJL:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJLIL:Ljava/lang/String;

    sget-object v4, LX/1GFZ;->LIZ:LX/1GFZ;

    monitor-enter v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1GFZ;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget v1, LX/1GFZ;->LIZJ:I

    const v0, 0xea60

    if-gt v1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/1GFZ;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJLILLLLZIIL:I

    return-void

    :cond_4
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Stellar dynamic content type exhausted, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final C4(Lcom/bytedance/pipo/stellar/base/model/CardDO;)LX/1GEw;
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v9, v2, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJL:Ljava/lang/String;

    iget-object v11, v2, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJL:Ljava/lang/String;

    iget-object v10, v2, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->u6(Lcom/bytedance/pipo/stellar/base/model/CardDO;Ljava/lang/Object;)LX/1GEy;

    move-result-object v17

    iget v2, v2, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJLILLLLZIIL:I

    new-instance v5, LX/1GFU;

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getSectionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getSectionTrackingParams()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v9, v3

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getHeight()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v10, v3

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getWidth()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v11, v3

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getMargin()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v12

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardPadding()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v13

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v14

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    move-result-object v15

    sget-object v4, LX/1GEk;->Companion:LX/1GEl;

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getTheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1GEl;->LIZ(Ljava/lang/String;)LX/1GEk;

    move-result-object v16

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getLayoutGravity()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardData()Ljava/lang/String;

    move-result-object v21

    move/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v5 .. v21}, LX/1GFU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;LX/1GEk;LX/1GEy;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V

    return-object v5
.end method

.method public final LLIILII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJJJJIL:LX/1EB7;

    invoke-virtual {v0}, LX/1EB7;->LJFF()I

    move-result v0

    return v0
.end method

.method public bridge synthetic i6(Landroid/view/View;LX/1GEw;)V
    .locals 0

    check-cast p2, LX/1GFU;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->q6(Landroid/view/View;LX/1GFU;)V

    return-void
.end method

.method public final o6(LX/032S;)V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [LX/0S2Z;

    new-instance v2, LX/0S2Z;

    iget v1, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {p1, v3}, LX/032S;->LJJ([LX/0S2Z;)V

    return-void
.end method

.method public p6(Landroid/view/View;LX/1GFU;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1GFU<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v2, p2, LX/1GFU;->LLJLL:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJJJJIL:LX/1EB7;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    :cond_0
    return-void
.end method

.method public q6(Landroid/view/View;LX/1GFU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1GFU<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJJJJIL:LX/1EB7;

    invoke-virtual {p0, p2}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->t6(LX/1GFU;)LX/1E29;

    move-result-object v0

    iput-object v0, v1, LX/1EB7;->LL:LX/1E29;

    invoke-virtual {p0, p2}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->v6(LX/1GFU;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->p6(Landroid/view/View;LX/1GFU;)V

    return-void
.end method

.method public t6(LX/1GFU;)LX/1E29;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GFU<",
            "TT;>;)",
            "LX/1E29;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GFN;->xf2()LX/1E29;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public u6(Lcom/bytedance/pipo/stellar/base/model/CardDO;Ljava/lang/Object;)LX/1GEy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            "TT;)",
            "LX/1GEy;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1GFF;->LIZ(Lcom/bytedance/pipo/stellar/base/model/CardDO;Ljava/util/Map;)LX/1GEy;

    move-result-object v0

    return-object v0
.end method

.method public v6(LX/1GFU;)V
    .locals 0

    return-void
.end method
