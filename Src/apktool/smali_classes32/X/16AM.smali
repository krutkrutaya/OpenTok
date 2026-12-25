.class public final LX/16AM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16AK;",
        "LX/16AK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16A4;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/profit/IapListResult$VoucherItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16A4;ZLcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16A4;",
            "Z",
            "Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;",
            "Ljava/util/List<",
            "Lwebcast/api/profit/IapListResult$VoucherItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16AM;->LL:LX/16A4;

    iput-boolean p2, p0, LX/16AM;->LLJJIJI:Z

    iput-object p3, p0, LX/16AM;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iput-object p4, p0, LX/16AM;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/16AM;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, LX/16AK;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/16AM;->LL:LX/16A4;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v25, 0x0

    iget-boolean v1, v2, LX/16AM;->LLJJIJI:Z

    xor-int/lit8 v22, v1, 0x1

    const v24, 0xbffff

    move v6, v5

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v5

    move v11, v5

    move-object v12, v4

    move v13, v5

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v23, v5

    invoke-static/range {v3 .. v24}, LX/16A4;->LIZIZ(LX/16A4;Ljava/lang/String;ZZLX/16AR;Lwebcast/api/profit/IapListResult$ListResultExtra;Lwebcast/api/profit/ListV3Result$Extra;ZZLjava/util/Map;ZLjava/lang/Long;LX/16AC;LX/16AC;Ljava/util/Map;ZLjava/lang/Throwable;Ljava/util/Map;Ljava/lang/String;ZZI)LX/16A4;

    move-result-object v24

    iget-object v5, v0, LX/16AK;->LL:LX/16A7;

    iget-object v1, v2, LX/16AM;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v7, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->LLJJJIL:LX/16AV;

    iget-object v10, v2, LX/16AM;->LLJJIJIL:Ljava/util/List;

    iget-object v8, v2, LX/16AM;->LLJJJ:Ljava/lang/String;

    iget-object v1, v2, LX/16AM;->LL:LX/16A4;

    iget-object v6, v1, LX/16A4;->LJIIJJI:LX/16AC;

    iget-boolean v1, v2, LX/16AM;->LLJJIJI:Z

    xor-int/lit8 v11, v1, 0x1

    move-object v9, v4

    invoke-virtual/range {v5 .. v11}, LX/16A7;->LIZIZ(LX/16AC;LX/16AV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/16A7;

    move-result-object v23

    const/16 v27, 0xc

    move-object/from16 v26, v25

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/16AK;->LIZ(LX/16AK;LX/16A7;LX/16A4;LX/084X;LX/0PIn;I)LX/16AK;

    move-result-object v0

    return-object v0
.end method
