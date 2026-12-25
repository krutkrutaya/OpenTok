.class public final LX/1DwN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/stellar/base/model/CardDO;

.field public final synthetic LLJJIJIIJIL:LX/1E29;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;LX/1E29;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/1DwN;->LL:Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    iput-object p3, p0, LX/1DwN;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iput-object p4, p0, LX/1DwN;->LLJJIJIIJIL:LX/1E29;

    iput-object p5, p0, LX/1DwN;->LLJJIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/1DwN;->LLJJJ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, LX/010m;

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v2, p0, LX/1DwN;->LL:Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    iget-object v1, p0, LX/1DwN;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    const/16 v0, 0x9f

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;I)V

    iput-object v3, v4, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    const v7, 0x3dcccccd    # 0.1f

    const/4 v9, 0x0

    const/16 v12, 0x70

    move v6, v5

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v4 .. v12}, LX/010m;->LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS43S1400000_33_I1;

    iget-object v9, p0, LX/1DwN;->LLJJIJIIJIL:LX/1E29;

    iget-object v8, p0, LX/1DwN;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iget-object v7, p0, LX/1DwN;->LL:Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    iget-object v10, p0, LX/1DwN;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1DwN;->LLJJJ:Landroidx/fragment/app/Fragment;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS43S1400000_33_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;LX/1E29;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
