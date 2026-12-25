.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements LX/08jl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;",
        ">;",
        "LX/08jl;"
    }
.end annotation


# instance fields
.field public final LLJLILLLLZIIL:LX/09jr;

.field public LLJLL:LX/1OSt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1OSt<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/09jr;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x425

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLFZ()V
    .locals 2

    invoke-static {}, LX/0CF1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OSt;->LIZJ()LX/1OT3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1OT3;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "active"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onHolderUnSelected invoked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OSt;->LJIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0CF1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LLLZLZ(I)V
    .locals 2

    invoke-static {}, LX/0CF1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OSt;->LIZJ()LX/1OT3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1OT3;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "active"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onHolderResume invoked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OSt;->LJIIJJI()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0CF1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final Oi()LX/0CWK;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OSt;->LJIIL:LX/1OSW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OSW;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v2, "INVALID_DATA"

    :goto_0
    new-instance v1, LX/0CWK;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0CWK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    const-string v2, "INVALID_DEFAULT"

    goto :goto_0
.end method

.method public final W4()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->type:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, LX/1OT5;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const v0, 0x7f0d08bf

    return v0

    :sswitch_0
    const-string v0, "Plain_Bottom_Tag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1OTA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0d08b8

    return v0

    :sswitch_1
    const-string v0, "Avatar_Tag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1OTC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f0d08b6

    return v0

    :sswitch_2
    const-string v0, "Plain_Button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1OTB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0d08ba

    return v0

    :sswitch_3
    const-string v0, "Plain_Tag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1OTC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f0d08bc

    return v0

    :sswitch_4
    const-string v0, "Tip_Card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d08be

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f0d08b7

    return v0

    :cond_3
    const v0, 0x7f0d08b9

    return v0

    :cond_4
    const v0, 0x7f0d08bd

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73358b8c -> :sswitch_4
        -0x12fa849b -> :sswitch_3
        0x535cd387 -> :sswitch_2
        0x5ecebfb4 -> :sswitch_1
        0x70ad7d3b -> :sswitch_0
    .end sparse-switch
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v13, v1, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "component key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onBind invoked"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v10, v1, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v10, :cond_1c

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->type:Ljava/lang/Long;

    :goto_0
    invoke-static {v1}, LX/1OT5;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "Plain_Bottom_Tag"

    const-string v8, "Avatar_Tag"

    const-string v7, "Plain_Button"

    const-string v6, "Plain_Tag"

    const-string v5, "Tip_Card"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", created template config: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/1OSW;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", actions: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/1OSW;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    :goto_3
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v2, v2, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->type:Ljava/lang/Long;

    :goto_4
    invoke-static {v2}, LX/1OT5;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_1

    :cond_2
    const/4 v11, 0x0

    :goto_5
    iput-object v11, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", created template entity, type: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v13, v6, v5, v1, v2}, LX/1NOH;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/09jr;LX/1OSW;Landroidx/lifecycle/LifecycleCoroutineScope;)LX/1NKI;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", created action store, action store: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/1NKI;->LIZ:LX/0PvT;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0PvT;->LIZ:Ljava/util/Map;

    :goto_7
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", overrideApplied: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v6, LX/1NKI;->LIZIZ:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v3, v6, LX/1NKI;->LIZ:LX/0PvT;

    iput-object v3, v2, LX/09jr;->LJI:LX/0PvT;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4, v1, v3}, LX/1OSt;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/1OSW;LX/0PvT;)V

    :cond_4
    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1OSt;->LJIIZILJ()V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    goto :goto_6

    :sswitch_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v14, v5, LX/09jr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v17

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v7, v5, LX/09jr;->LJ:LX/09jo;

    new-instance v11, LX/1OTZ;

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v5, 0x505

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;I)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v19}, LX/1OTZ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;LX/033M;LX/09jo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/1OTC;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v14, v5, LX/09jr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v17

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v7, v5, LX/09jr;->LJ:LX/09jo;

    new-instance v11, LX/1OTM;

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v5, 0x506

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;I)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v19}, LX/1OTM;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleCoroutineScope;LX/09jo;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    goto/16 :goto_5

    :cond_8
    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v14, v5, LX/09jr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v17

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v7, v5, LX/09jr;->LJ:LX/09jo;

    new-instance v11, LX/1OTJ;

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v5, 0x507

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;I)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v19}, LX/1OTJ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;LX/033M;LX/09jo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :sswitch_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/1OTB;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v14, v5, LX/09jr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v16

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v18

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v8, v5, LX/09jr;->LJ:LX/09jo;

    new-instance v11, LX/1OTb;

    new-instance v7, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v5, 0x57

    invoke-direct {v7, v0, v5}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v5, 0x519

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;I)V

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v20}, LX/1OTb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;LX/09jo;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/internal/AwS590S0100000_38_I1;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    goto/16 :goto_5

    :cond_9
    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v14, v5, LX/09jr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v16

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v18

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v8, v5, LX/09jr;->LJ:LX/09jo;

    new-instance v11, LX/1OTa;

    new-instance v7, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v5, 0x58

    invoke-direct {v7, v0, v5}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v5, 0x51a

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;I)V

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v20}, LX/1OTa;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;LX/09jo;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/internal/AwS590S0100000_38_I1;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    goto/16 :goto_5

    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/1OTC;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v14, v5, LX/09jr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    instance-of v5, v8, Landroid/view/ViewGroup;

    if-eqz v5, :cond_a

    check-cast v8, Landroid/view/ViewGroup;

    :goto_8
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v17

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v7, v5, LX/09jr;->LJ:LX/09jo;

    new-instance v11, LX/1OTN;

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v5, 0x517

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;I)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v19}, LX/1OTN;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleCoroutineScope;LX/09jo;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    goto/16 :goto_5

    :cond_a
    const/4 v8, 0x0

    goto :goto_8

    :cond_b
    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v14, v5, LX/09jr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    instance-of v5, v8, Landroid/view/ViewGroup;

    if-eqz v5, :cond_c

    check-cast v8, Landroid/view/ViewGroup;

    :goto_9
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v17

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v7, v5, LX/09jr;->LJ:LX/09jo;

    new-instance v11, LX/1OTK;

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v5, 0x518

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;I)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v19}, LX/1OTK;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;LX/033M;LX/09jo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_c
    const/4 v8, 0x0

    goto :goto_9

    :sswitch_4
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/1OTA;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v14, v5, LX/09jr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v17

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v7, v5, LX/09jr;->LJ:LX/09jo;

    new-instance v11, LX/1OTL;

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v5, 0x508

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;I)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v19}, LX/1OTL;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleCoroutineScope;LX/09jo;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    goto/16 :goto_5

    :cond_d
    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v14, v5, LX/09jr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v17

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLILLLLZIIL:LX/09jr;

    iget-object v7, v5, LX/09jr;->LJ:LX/09jo;

    new-instance v11, LX/1OTI;

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v5, 0x509

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;I)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v19}, LX/1OTI;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;LX/033M;LX/09jo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :sswitch_5
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v10, :cond_1

    new-instance v1, LX/1OTd;

    invoke-direct {v1, v10}, LX/1OTd;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V

    invoke-virtual {v1}, LX/1OSW;->LIZ()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getActionsMap()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_11
    iput-object v2, v1, LX/1OTd;->LIZLLL:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v10, :cond_1

    invoke-static {v10, v13}, LX/1OT6;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/lang/String;)LX/1OTP;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getFieldsMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v1, "buttons"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-static {v11}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_12

    const-string v2, "is_clicked"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    new-instance v1, LX/1OTc;

    invoke-direct {v1, v10, v13}, LX/1OTc;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1OSW;->LIZ()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getActionsMap()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_14

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_14
    iput-object v2, v1, LX/1OTc;->LJ:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v10, :cond_1

    invoke-static {}, LX/1OTC;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v10, v13}, LX/1OT6;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/lang/String;)LX/1OTP;

    move-result-object v1

    goto/16 :goto_1

    :cond_15
    new-instance v1, LX/1OTS;

    invoke-direct {v1, v10, v13}, LX/1OTS;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1OSW;->LIZ()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getActionsMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getActionsMap()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_16
    iput-object v2, v1, LX/1OTS;->LIZLLL:Ljava/util/Map;

    goto/16 :goto_1

    :cond_17
    invoke-static {v13}, LX/1OSs;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_18

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_18
    iput-object v2, v1, LX/1OTS;->LIZLLL:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v10, :cond_1

    new-instance v1, LX/1OTO;

    invoke-direct {v1, v10, v13}, LX/1OTO;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1OSW;->LIZ()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getActionsMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getActionsMap()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_19
    iput-object v2, v1, LX/1OTO;->LIZLLL:Ljava/util/Map;

    goto/16 :goto_1

    :cond_1a
    invoke-static {v13}, LX/1OSs;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1b
    iput-object v2, v1, LX/1OTO;->LIZLLL:Ljava/util/Map;

    goto/16 :goto_1

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x73358b8c -> :sswitch_5
        -0x12fa849b -> :sswitch_6
        0x535cd387 -> :sswitch_7
        0x5ecebfb4 -> :sswitch_8
        0x70ad7d3b -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x73358b8c -> :sswitch_0
        -0x12fa849b -> :sswitch_1
        0x535cd387 -> :sswitch_2
        0x5ecebfb4 -> :sswitch_3
        0x70ad7d3b -> :sswitch_4
    .end sparse-switch
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {}, LX/0CF1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OSt;->LIZJ()LX/1OT3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1OT3;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "active"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onHolderSelected invoked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OSt;->LJIIJJI()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0CF1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 1

    invoke-static {}, LX/0CF1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final onActive()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onActive invoked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1OSt;->LIZJ()LX/1OT3;

    move-result-object v1

    const-string v0, "active"

    iput-object v0, v1, LX/1OT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1OSt;->LJIIZILJ()V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onActive()V

    return-void
.end method

.method public final onInActive()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onInActive invoked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1OSt;->LIZJ()LX/1OT3;

    move-result-object v0

    const-string v1, "inactive"

    iput-object v1, v0, LX/1OT3;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1OSv;->LIZ:LX/1OSy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, LX/1OSt;->LJ(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onInActive()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/0CF1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final unBind()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unBind invoked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJL:LX/08bn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OSt;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final v0()LX/0CWN;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1OSt;->LJIIL:LX/1OSW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OSW;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0CWN;->INVALID:LX/0CWN;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;->LLJLL:LX/1OSt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1OSt;->LIZLLL()LX/1OSw;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1OSw;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "showing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0CWN;->VALID:LX/0CWN;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
