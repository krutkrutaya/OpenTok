.class public Lkotlin/jvm/internal/AwS13S0302000_45_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1diP;Ljava/lang/Object;LX/0u3N;III)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i3:I

    iput p5, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i4:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1diP;Ljava/lang/Object;LX/1Huy;III)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i3:I

    iput p5, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i4:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1diQ;Ljava/lang/Object;LX/0u3N;III)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i3:I

    iput p5, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i4:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1diQ;Ljava/lang/Object;LX/1Huy;III)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i3:I

    iput p5, v1, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i4:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS13S0302000_45_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1diQ;

    iget-object v4, v0, LX/1diQ;->LJ:LX/0PlO;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l1:Ljava/lang/Object;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0u3N;

    iget v1, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i3:I

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i4:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0PlO;->LIZ(Ljava/lang/Object;LX/0u3N;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS13S0302000_45_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1diQ;

    iget-object v4, v0, LX/1diQ;->LJ:LX/0PlO;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l1:Ljava/lang/Object;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Huy;

    iget v1, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i3:I

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i4:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0PlO;->LIZJ(Ljava/lang/Object;LX/1Huy;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS13S0302000_45_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1diP;

    invoke-virtual {v0}, LX/1diP;->LJI()LX/0PlO;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l1:Ljava/lang/Object;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0u3N;

    iget v1, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i3:I

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i4:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0PlO;->LIZ(Ljava/lang/Object;LX/0u3N;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS13S0302000_45_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1diP;

    invoke-virtual {v0}, LX/1diP;->LJI()LX/0PlO;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l1:Ljava/lang/Object;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Huy;

    iget v1, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i3:I

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->i4:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0PlO;->LIZJ(Ljava/lang/Object;LX/1Huy;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->invoke$0(Lkotlin/jvm/internal/AwS13S0302000_45_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->invoke$1(Lkotlin/jvm/internal/AwS13S0302000_45_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->invoke$2(Lkotlin/jvm/internal/AwS13S0302000_45_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S0302000_45_I1;->invoke$3(Lkotlin/jvm/internal/AwS13S0302000_45_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
