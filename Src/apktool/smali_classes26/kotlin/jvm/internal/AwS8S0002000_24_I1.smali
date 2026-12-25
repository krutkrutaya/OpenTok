.class public Lkotlin/jvm/internal/AwS8S0002000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I

.field public i1:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->i0:I

    iput p2, v1, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS8S0002000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/0sGe;

    iget-object v0, v8, LX/0sGe;->LIZ:LX/0sGd;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->i0:I

    const/4 v3, 0x0

    iget v4, p0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->i1:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    const/16 v7, 0x25

    move v6, v3

    invoke-static/range {v0 .. v7}, LX/0sGd;->LIZ(LX/0sGd;Ljava/util/List;IZIZZI)LX/0sGd;

    move-result-object v9

    const/4 v11, 0x0

    const/16 p1, 0x3e

    move-object v12, v11

    move-object p0, v11

    invoke-static/range {v8 .. v14}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS8S0002000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/0sGe;

    iget-object v0, v8, LX/0sGe;->LIZ:LX/0sGd;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->i0:I

    const/4 v3, 0x0

    iget v4, p0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->i1:I

    const/4 v10, 0x0

    const/16 v7, 0x25

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v7}, LX/0sGd;->LIZ(LX/0sGd;Ljava/util/List;IZIZZI)LX/0sGd;

    move-result-object v9

    const/4 v11, 0x0

    const/16 p1, 0x3e

    move-object v12, v11

    move-object p0, v11

    invoke-static/range {v8 .. v14}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS8S0002000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/171t;

    new-instance v9, LX/0Dp6;

    new-instance v0, LX/0sX0;

    invoke-direct {v0}, LX/0sX0;-><init>()V

    invoke-direct {v9, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget v3, p0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->i0:I

    const/4 v4, 0x0

    iget v5, p0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->i1:I

    const/16 p0, 0x75

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v10}, LX/171t;->LIZ(LX/171t;LX/171l;IIILX/171q;LX/171u;LX/07Pa;LX/07Pa;I)LX/171t;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS8S0002000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00yJ;

    iget v6, p0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->i0:I

    iget v5, p0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->i1:I

    invoke-interface {p1}, LX/00yJ;->LIZ()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v4, v1

    invoke-interface {p1}, LX/00yJ;->LIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    const-string v0, "capture"

    invoke-static {v6, v5, v4, v1, v0}, LX/0t8v;->LIZ(IIIILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS8S0002000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    new-instance v4, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v3, p0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->i0:I

    iget v2, p0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->i1:I

    sget-object v0, LX/1GLh;->LIZ:LX/1GLh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010233

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v3, v1, LX/05Dm;->LIZIZ:I

    iput v3, v1, LX/05Dm;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-object v4
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S0002000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S0002000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS8S0002000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS8S0002000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0002000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0002000_24_I1;->invoke$4(Lkotlin/jvm/internal/AwS8S0002000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
