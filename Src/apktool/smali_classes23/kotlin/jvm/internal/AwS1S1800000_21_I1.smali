.class public Lkotlin/jvm/internal/AwS1S1800000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0m53;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/app/Activity;",
            "LX/0m5l;",
            "LX/0BSI;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/0m53;",
            ")V"
        }
    .end annotation

    iput p10, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l5:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l6:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l7:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->s0:Ljava/lang/String;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l8:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S1800000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/0FwF;->LIZ:LX/0FwF;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/0m5l;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l5:Ljava/lang/Object;

    check-cast v5, LX/0BSI;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l6:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l7:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, LX/0FwF;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/06F3;->LIZ:LX/06F3;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l8:Ljava/lang/Object;

    check-cast v0, LX/0m53;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06F3;->LJIIIZ(Ljava/lang/String;LX/0m53;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S1800000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS1S1800000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/0m5l;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l5:Ljava/lang/Object;

    check-cast v6, LX/0BSI;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l6:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l7:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->s0:Ljava/lang/String;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l8:Ljava/lang/Object;

    check-cast v10, LX/0m53;

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lkotlin/jvm/internal/AwS1S1800000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0m53;I)V

    const v0, 0x7f114e0d

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->l8:Ljava/lang/Object;

    check-cast v1, LX/0m53;

    const/16 v0, 0xb2

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0m53;I)V

    const v0, 0x7f114e0a

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1800000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1800000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1800000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1800000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
