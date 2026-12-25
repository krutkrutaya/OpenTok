.class public Lkotlin/jvm/internal/AwS0S2520000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z7:Z

.field public z8:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZI)V
    .locals 2

    iput p10, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->$t:I

    if-eqz p10, :cond_0

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->s1:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l5:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l6:Ljava/lang/Object;

    iput-boolean p8, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->z7:Z

    iput-boolean p9, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->z8:Z

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l5:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l6:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->s1:Ljava/lang/String;

    iput-boolean p8, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->z7:Z

    iput-boolean p9, v1, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->z8:Z

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S2520000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/03cw;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->s1:Ljava/lang/String;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->z7:Z

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->z8:Z

    invoke-static/range {v0 .. v8}, LX/10yQ;->LJJ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S2520000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1ACI;

    sget-object v0, LX/10yS;->POST_IMAGE:LX/10yS;

    iput-object v0, p1, LX/1ACI;->LIZ:LX/10yS;

    invoke-static {}, LX/0tPf;->LIZ()Z

    move-result v0

    const v3, 0x7f0603f8

    const-string v4, "long_press"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p1, LX/1ACI;->LJ:LX/05Dm;

    const v0, 0x7f1108a9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iput v3, p1, LX/1ACI;->LIZLLL:I

    new-instance v0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l5:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->l6:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->s0:Ljava/lang/String;

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->z7:Z

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->z8:Z

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v10}, Lkotlin/jvm/internal/AwS0S2520000_27_I1;-><init>(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZI)V

    iput-object v0, p1, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v3, 0x7f0603f7

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->s0:Ljava/lang/String;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010ace

    :goto_2
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0603f8

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const v0, 0x7f0603f7

    goto :goto_3

    :cond_3
    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_4
    const v0, 0x7f010ade

    goto :goto_2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S2520000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2520000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S2520000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
