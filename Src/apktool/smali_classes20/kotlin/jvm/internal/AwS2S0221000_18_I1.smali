.class public Lkotlin/jvm/internal/AwS2S0221000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(ILX/07Pa;Lcom/ss/android/ugc/aweme/profile/model/User;ZZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/07Pa<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "ZZ)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->i4:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->z2:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;ZII)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->z3:Z

    iput p5, v1, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->i4:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0221000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/0Xhw;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->i4:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/07Pa;

    const/4 v6, 0x0

    iget-object v8, p0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->z2:Z

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->z3:Z

    const/16 p1, 0x68

    move v3, v1

    move v4, v1

    move-object v7, v6

    invoke-static/range {v0 .. v11}, LX/0Xhw;->LIZ(LX/0Xhw;ZIIZLX/07Pa;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/profile/model/User;ZZI)LX/0Xhw;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0221000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    sget-object v0, Lzk9/d;->LIZ:Lzk9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzk9/d;->LIZIZ()Z

    move-result v1

    const-string v0, "is_tcm_creator"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcm_turnon_disclosure_setting_click_turnon"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->z2:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->z3:Z

    const-string v4, "post"

    iget p0, p0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->i4:I

    invoke-static/range {v0 .. v5}, LX/1RY0;->LIZ(Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;ZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0221000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0221000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0221000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0221000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
