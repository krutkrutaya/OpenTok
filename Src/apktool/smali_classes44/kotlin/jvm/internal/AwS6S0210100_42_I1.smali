.class public Lkotlin/jvm/internal/AwS6S0210100_42_I1;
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
.method public constructor <init>(LX/1XBZ;JLX/1XBX;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->l1:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XBZ;JZLjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBZ;",
            "JZ",
            "Ljava/util/List<",
            "LX/1XBI;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->j3:J

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->z2:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S0210100_42_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XBZ;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->j3:J

    invoke-virtual {v2, v0, v1}, LX/1XBZ;->LJJIIJZLJL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XBZ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->z2:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/1XBZ;->LJJIL(LX/1XBX;ZZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S0210100_42_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XBZ;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->j3:J

    invoke-virtual {v2, v0, v1}, LX/1XBZ;->LJJIIJZLJL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XBZ;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->z2:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/1XBZ;->LJIIZILJ(Ljava/util/List;Z)LX/1XBI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S0210100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS6S0210100_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S0210100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
