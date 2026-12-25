.class public Lkotlin/jvm/internal/AwS0S1031300_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public j5:J

.field public j6:J

.field public j7:J

.field public s0:Ljava/lang/String;

.field public z1:Z

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JJZZZIJI)V
    .locals 2

    iput p12, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->s0:Ljava/lang/String;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->j5:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->j6:J

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->z1:Z

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->z2:Z

    iput-boolean p8, v1, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->z3:Z

    iput p9, v1, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->i4:I

    iput-wide p10, v1, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->j7:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS0S1031300_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->s0:Ljava/lang/String;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->j5:J

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->j6:J

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->z1:Z

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->z2:Z

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->z3:Z

    iget v9, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->i4:I

    iget-wide p0, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->j7:J

    invoke-interface/range {v0 .. v11}, LX/0xaa;->LJFF(Ljava/lang/String;JJZZZIJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS0S1031300_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->s0:Ljava/lang/String;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->j5:J

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->j6:J

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->z1:Z

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->z2:Z

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->z3:Z

    iget v9, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->i4:I

    iget-wide p0, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->j7:J

    invoke-interface/range {v0 .. v11}, LX/0xaa;->LJFF(Ljava/lang/String;JJZZZIJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1031300_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1031300_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1031300_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1031300_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
