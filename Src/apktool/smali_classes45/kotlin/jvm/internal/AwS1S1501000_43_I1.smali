.class public Lkotlin/jvm/internal/AwS1S1501000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i6:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;Ljava/util/List;LX/03KK;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Ljava/lang/String;LX/05Kr;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/03KK;",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->i6:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->s0:Ljava/lang/String;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;Ljava/util/List;LX/03KK;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;LX/05Kr;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/03KK;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->i6:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S1501000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->i6:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;

    iget v0, v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS62S1300000_43_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l4:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS62S1300000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/03KK;

    iget v0, v4, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/03KK;->element:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l5:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget v2, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->i6:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->q6(LX/05Kr;LX/03KK;ILcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S1501000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget v1, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->i6:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;

    iget v0, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    new-instance v3, Lkotlin/jvm/internal/AwS124S1200000_43_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {v3, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS124S1200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/03KK;

    iget v0, v4, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/03KK;->element:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l5:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget v2, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->i6:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->q6(LX/05Kr;LX/03KK;ILcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1501000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1501000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1501000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1501000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
