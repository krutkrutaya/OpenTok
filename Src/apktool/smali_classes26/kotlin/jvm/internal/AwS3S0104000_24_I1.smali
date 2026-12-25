.class public Lkotlin/jvm/internal/AwS3S0104000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIILX/00AG;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->$t:I

    if-eqz p6, :cond_0

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i2:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->l0:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i3:I

    iput p4, v1, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i4:I

    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i3:I

    iput p4, v1, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i4:I

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S0104000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/00AG;

    iget v1, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i1:I

    iget v2, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i2:I

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v3

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i4:I

    invoke-static/range {v1 .. v6}, LX/0ssH;->LIZ(IIIILX/009b;LX/00AG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S0104000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i1:I

    iget v2, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i2:I

    iget-object p2, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v3

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i4:I

    invoke-static/range {v1 .. v6}, LX/0tEv;->LIZ(IIIILX/009b;LX/00AG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS3S0104000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i1:I

    iget v2, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i2:I

    iget-object p2, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v3

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i4:I

    invoke-static/range {v1 .. v6}, LX/0tEv;->LIZ(IIIILX/009b;LX/00AG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS3S0104000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i1:I

    iget v2, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i2:I

    iget-object p2, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v3

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->i4:I

    invoke-static/range {v1 .. v6}, LX/0tQ3;->LIZLLL(IIIILX/009b;LX/00AG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S0104000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S0104000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS3S0104000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0104000_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS3S0104000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
