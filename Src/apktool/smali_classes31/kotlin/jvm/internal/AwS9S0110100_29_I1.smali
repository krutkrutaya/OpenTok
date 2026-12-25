.class public Lkotlin/jvm/internal/AwS9S0110100_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(JLX/14VD;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS9S0110100_29_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS9S0110100_29_I1;->j2:J

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS9S0110100_29_I1;->z1:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0110100_29_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0110100_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/14Ur;

    sget-object v0, LX/14Uv;->LIZ:LX/03gj;

    sget-object v2, LX/14VG;->PROVIDER:LX/14VG;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS9S0110100_29_I1;->j2:J

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS9S0110100_29_I1;->z1:Z

    iget-object p0, p0, Lkotlin/jvm/internal/AwS9S0110100_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14VD;

    invoke-static/range {v1 .. v6}, LX/14Uv;->LIZIZ(LX/14Ur;LX/14VG;JZLX/14VD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S0110100_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/14Ur;

    sget-object v0, LX/14Uv;->LIZ:LX/03gj;

    sget-object v2, LX/14VG;->BLOB:LX/14VG;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS9S0110100_29_I1;->j2:J

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS9S0110100_29_I1;->z1:Z

    iget-object p0, p0, Lkotlin/jvm/internal/AwS9S0110100_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14VD;

    invoke-static/range {v1 .. v6}, LX/14Uv;->LIZIZ(LX/14Ur;LX/14VG;JZLX/14VD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0110100_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0110100_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0110100_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0110100_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0110100_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0110100_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0110100_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
