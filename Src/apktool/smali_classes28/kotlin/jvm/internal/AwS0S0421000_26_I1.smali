.class public Lkotlin/jvm/internal/AwS0S0421000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i6:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z

.field public z5:Z


# direct methods
.method public constructor <init>(Lafq/n0;LX/1Q0Z;ZLX/0eSS;LX/009L;ZII)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lafq/n0;",
            "LX/1Q0Z<",
            "+",
            "LX/0tcE;",
            ">;Z",
            "LX/0eSS;",
            "LX/009L<",
            "+",
            "LX/0eGe<",
            "Lkotlin/Unit;",
            ">;>;ZI)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l3:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->z5:Z

    iput p7, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->i6:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lafq/n0;LX/1Q0Z;ZLX/0eSS;LX/0eGe;ZII)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lafq/n0;",
            "LX/1Q0Z<",
            "+",
            "LX/0tcE;",
            ">;Z",
            "LX/0eSS;",
            "LX/0eGe<",
            "Lkotlin/Unit;",
            ">;ZI)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l3:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->z5:Z

    iput p7, v1, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->i6:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0421000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lafq/n0;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Q0Z;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->z4:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0eSS;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0eGe;

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->z5:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->i6:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-virtual/range {v1 .. v8}, Lafq/n0;->LLLLILI(LX/1Q0Z;ZLX/0eSS;LX/0eGe;ZLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0421000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lafq/n0;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Q0Z;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->z4:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0eSS;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/009L;

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->z5:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->i6:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-virtual/range {v1 .. v8}, Lafq/n0;->LLLLL(LX/1Q0Z;ZLX/0eSS;LX/009L;ZLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0421000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S0421000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0421000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
