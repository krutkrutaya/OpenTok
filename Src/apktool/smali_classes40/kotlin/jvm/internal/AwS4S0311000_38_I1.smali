.class public Lkotlin/jvm/internal/AwS4S0311000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Ljava/util/List;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->$t:I

    move-object v1, p0

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->i4:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1O7L;Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;Landroid/content/Context;II)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l2:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->i4:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0311000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS4S0311000_38_I1;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->z3:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1O7L;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget v6, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->i4:I

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS4S0311000_38_I1;-><init>(ZLX/1O7L;Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;Landroid/content/Context;II)V

    const v0, 0x7f11426f

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJFF(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/1O80;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->z3:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->i4:I

    invoke-direct {v3, v2, v1, v0}, LX/1O80;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;ZI)V

    const v0, 0x7f112ac3

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0311000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->z3:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    iget-object v8, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1O7L;

    if-eqz v8, :cond_0

    iget-object v6, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l2:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    sget-object v7, LX/0v0c;->DECLINE:LX/0v0c;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/1O7S;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/1O7S;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;LX/0v0c;LX/1O7L;Landroid/content/Context;LX/03z4;)V

    invoke-static {v1, v0, v10, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    sget-object v6, LX/0Eww;->LIZJ:LX/0Eww;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O82;

    iget-object v2, v0, LX/1O82;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->z3:Z

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_batch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->z3:Z

    if-eqz v0, :cond_1

    const-string v2, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "decline"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    const-string v1, "click_audit_decline_pop"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v6, v1, v5, v3, v0}, LX/0Eww;->LJII(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->i4:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0v0c;->DECLINE:LX/0v0c;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Ka3(Landroid/content/Context;LX/0v0c;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS4S0311000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, LX/0AEK;

    const-string v1, "button_name"

    const-string v0, "add_to_cart"

    invoke-virtual {v6, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->z3:Z

    if-eqz v0, :cond_1

    const-string v1, "able_to_cart"

    :goto_0
    const-string v0, "button_type"

    invoke-virtual {v6, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionLogExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, LX/0AEK;->LJ(Ljava/util/Map;)V

    :cond_0
    iget v0, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/0Bdk;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Ljava/util/List;LX/0AEK;)V

    sget-object v2, LX/0AmY;->LIZ:LX/0AmY;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->skus:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AmY;->LJIJJLI(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AEK;->LJ(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "unable_to_cart"

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0311000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0311000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0311000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0311000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS4S0311000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
