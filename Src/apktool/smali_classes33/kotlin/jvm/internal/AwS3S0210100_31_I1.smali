.class public Lkotlin/jvm/internal/AwS3S0210100_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/18I2;LX/03KJ;JZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18I2;",
            "LX/03KJ<",
            "[F>;JZ)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->j3:J

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S0210100_31_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/18I2;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, [F

    new-instance v3, LX/0oYh;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->j3:J

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->z2:Z

    invoke-direct {v3, v1, v2, v0}, LX/0oYh;-><init>(JZ)V

    const/4 v0, 0x1

    invoke-interface {v5, v0, v4, v3}, LX/18I2;->LIZIZ(I[FLX/0oYh;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S0210100_31_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/18I2;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, [F

    new-instance v3, LX/0oYh;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->j3:J

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->z2:Z

    invoke-direct {v3, v1, v2, v0}, LX/0oYh;-><init>(JZ)V

    const/4 v0, 0x1

    invoke-interface {v5, v0, v4, v3}, LX/18I2;->LIZIZ(I[FLX/0oYh;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S0210100_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS3S0210100_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S0210100_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
