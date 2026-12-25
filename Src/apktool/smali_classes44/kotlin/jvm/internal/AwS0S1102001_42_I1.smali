.class public Lkotlin/jvm/internal/AwS0S1102001_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public f4:F

.field public i2:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1VgY;IIFLjava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->i3:I

    iput p4, v1, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->f4:F

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Vgc;IIFLjava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->i3:I

    iput p4, v1, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->f4:F

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1102001_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VgY;

    iget-object v4, v0, LX/1VgY;->LLJJIJI:LX/19N6;

    iget v3, p0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->i2:I

    iget v2, p0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->i3:I

    iget v1, p0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->f4:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->s0:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0NRD;->onCallback(IIFLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1102001_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Vgc;

    iget-object v4, v0, LX/1Vgc;->LLJJIJI:LX/0xB5;

    iget v3, p0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->i2:I

    iget v2, p0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->i3:I

    iget v1, p0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->f4:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->s0:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0NRD;->onCallback(IIFLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1102001_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S1102001_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1102001_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
