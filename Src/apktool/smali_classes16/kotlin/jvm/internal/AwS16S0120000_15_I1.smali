.class public Lkotlin/jvm/internal/AwS16S0120000_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0TWt;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->z1:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S0120000_15_I1;)Ljava/lang/Object;
    .locals 5

    const-string v1, "MultiGuestSuspendJoinedHelper"

    const-string v0, "doJoinDirect onSuccess"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0TL3;->LLJJJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput-object v0, LX/0TcS;->LIZIZ:Ljava/lang/Integer;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, LX/0WpR;

    new-instance v2, LX/0VTH;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->z2:Z

    sget-object v0, LX/0TL3;->LLJJIJI:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0VTH;-><init>(ZLjava/lang/Long;)V

    const/16 v1, 0xc

    const-string v0, "guest_apply_anchor"

    invoke-direct {v3, v0, v2, v1}, LX/0WpR;-><init>(Ljava/lang/String;LX/0VTH;I)V

    invoke-static {v4, v3}, LX/0WpM;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0WpR;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S0120000_15_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0TWt;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/0TWt;->LJIIIZ(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TWt;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->z2:Z

    iget-object v1, v0, LX/0TWt;->LIZIZ:LX/0Tdc;

    iget-boolean v0, v1, LX/0Tdc;->LJII:Z

    if-eq v0, p0, :cond_0

    iput-boolean p0, v1, LX/0Tdc;->LJII:Z

    invoke-virtual {v1}, LX/0Tdc;->LIZIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S0120000_15_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S0120000_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S0120000_15_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
