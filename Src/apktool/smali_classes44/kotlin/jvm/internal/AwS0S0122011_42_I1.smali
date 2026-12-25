.class public Lkotlin/jvm/internal/AwS0S0122011_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public d5:D

.field public f6:F

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(DZFIIZLkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p9, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->d5:D

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->z1:Z

    iput p4, v1, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->f6:F

    iput p5, v1, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->i3:I

    iput p6, v1, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->i4:I

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->z2:Z

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS0S0122011_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->d5:D

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->z1:Z

    iget v4, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->f6:F

    iget v5, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->i3:I

    iget v6, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->i4:I

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->z2:Z

    iget-object p0, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v0 .. v8}, LX/0xaa;->LJLLLL(DZFIIZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS0S0122011_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->d5:D

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->z1:Z

    iget v4, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->f6:F

    iget v5, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->i3:I

    iget v6, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->i4:I

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->z2:Z

    iget-object p0, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v0 .. v8}, LX/0xaa;->LJLLLL(DZFIIZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0122011_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0122011_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0122011_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0122011_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
