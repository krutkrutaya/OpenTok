.class public Lkotlin/jvm/internal/AwS0S3410000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public z7:Z


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;LX/02LM;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 2

    iput p9, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l4:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l5:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l6:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->s1:Ljava/lang/String;

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->z7:Z

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->s2:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S3410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->ed0(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l6:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/03cw;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->s1:Ljava/lang/String;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->z7:Z

    iget-object p0, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->s2:Ljava/lang/String;

    new-instance p1, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    const/16 v0, 0xa

    invoke-direct {p1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;I)V

    invoke-static/range {v1 .. v9}, LX/10yQ;->LJJI(LX/02LM;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S3410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1ACI;

    sget-object v0, LX/10yS;->SAVE_IMAGE:LX/10yS;

    iput-object v0, p1, LX/1ACI;->LIZ:LX/10yS;

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f118337

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    const v3, 0x7f0603f8

    const v2, 0x7f0603f7

    if-eqz v0, :cond_1

    const v0, 0x7f0603f8

    :goto_1
    iput v0, p1, LX/1ACI;->LIZLLL:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0101ca

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v1, p1, LX/1ACI;->LJ:LX/05Dm;

    new-instance v0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03cw;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l5:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->l6:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->s1:Ljava/lang/String;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->z7:Z

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->s2:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v9}, Lkotlin/jvm/internal/AwS0S3410000_27_I1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;LX/02LM;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;I)V

    iput-object v0, p1, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_1
    const v0, 0x7f0603f7

    goto :goto_1

    :cond_2
    const v0, 0x7f118201

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S3410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S3410000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S3410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
