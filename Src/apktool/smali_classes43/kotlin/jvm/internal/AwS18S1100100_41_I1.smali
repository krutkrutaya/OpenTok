.class public Lkotlin/jvm/internal/AwS18S1100100_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/1U0N;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLX/1V7n;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->s0:Ljava/lang/String;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS18S1100100_41_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resultRequestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V7n;

    iget-wide v0, v0, LX/1V7n;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V7n;

    iget-object v0, v0, LX/1V7n;->LIZIZ:LX/1V7p;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS18S1100100_41_I1;)Ljava/lang/Object;
    .locals 7

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->j2:J

    iget-object v4, p0, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1U0N;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->s0:Ljava/lang/String;

    iget-wide v1, v4, LX/1U0N;->LJIILLIIL:J

    cmp-long v0, v5, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1U0N;->LJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1U0N;

    iput-boolean v2, v1, LX/1U0N;->LJJIJIIJI:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1U0N;->LJJIJIIJIL:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS18S1100100_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S1100100_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS18S1100100_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
