.class public Lkotlin/jvm/internal/AwS18S0410000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/033M;LX/0AL4;LX/0AGm;LX/0AQu;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Mhq;Landroid/view/ViewGroup;LX/0B3M;Landroid/text/Layout;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS18S0410000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TAh;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    iput-object v0, p1, LX/0TAh;->LIZJ:LX/033M;

    new-instance v4, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0AGm;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0AQu;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0AL4;

    const/16 v0, 0x22

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(LX/0AGm;LX/0AQu;LX/0AL4;I)V

    invoke-virtual {p1, v4}, LX/0TAh;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Py3;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0AL4;

    invoke-direct {v1, v0}, LX/0Py3;-><init>(LX/0AL4;)V

    iget-object v0, p1, LX/0TAh;->LJ:LX/0AK8;

    invoke-virtual {v1, v0}, LX/0Py3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0AL4;

    iget-object v0, v3, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v0, v0, LX/0AKD;->LIZLLL:LX/0AIL;

    iput-object v0, p1, LX/0TAh;->LJFF:LX/0AIL;

    new-instance v2, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->z4:Z

    const/16 v0, 0xf

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(LX/0AL4;ZI)V

    invoke-virtual {p1, v2}, LX/0TAh;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS18S0410000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Mhq;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0B3M;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->z4:Z

    if-nez v0, :cond_0

    if-nez v5, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v3, v2, v1, v0}, LX/1Mhq;->LIZLLL(Landroid/view/ViewGroup;LX/0B3M;Landroid/text/Layout;Z)LX/0BXU;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS18S0410000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0410000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0410000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS18S0410000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
