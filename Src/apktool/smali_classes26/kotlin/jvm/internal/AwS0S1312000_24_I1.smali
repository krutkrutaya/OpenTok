.class public Lkotlin/jvm/internal/AwS0S1312000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i5:I

.field public i6:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z4:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->$t:I

    rsub-int/lit8 p8, p8, 0x1

    if-eqz p8, :cond_0

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l3:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->i5:I

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->z4:Z

    iput p2, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->i6:I

    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->s0:Ljava/lang/String;

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->z4:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l3:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->i5:I

    iput p2, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->i6:I

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLX/01jD;LX/038Y;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/01jD;",
            "LX/038Y<",
            "-",
            "LX/00xG;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l3:Ljava/lang/Object;

    iput p6, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->i5:I

    iput p7, v1, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->i6:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->z4:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/01jD;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/038Y;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->i5:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget p0, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->i6:I

    invoke-static/range {v1 .. v8}, LX/158l;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLX/01jD;LX/038Y;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->s0:Ljava/lang/String;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->z4:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->i5:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    iget v1, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->i6:I

    invoke-static/range {v0 .. v7}, LX/0stX;->LIZJ(IILX/009b;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS0S1312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->i5:I

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->z4:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->i6:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v2

    invoke-static/range {v1 .. v8}, LX/0sxp;->LIZIZ(IILX/009b;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S1312000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS0S1312000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
