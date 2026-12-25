.class public Lkotlin/jvm/internal/AwS3S1001000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS3S1001000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S1001000_18_I1;->s0:Ljava/lang/String;

    iput p2, v1, Lkotlin/jvm/internal/AwS3S1001000_18_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S1001000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/063X;

    const-string v1, "expression"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1001000_18_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "final_background_order"

    iget v0, p0, Lkotlin/jvm/internal/AwS3S1001000_18_I1;->i1:I

    invoke-virtual {p1, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S1001000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, LX/0ewL;

    const/4 v4, 0x0

    new-instance v8, LX/084X;

    new-instance v2, LX/0dtG;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1001000_18_I1;->s0:Ljava/lang/String;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S1001000_18_I1;->i1:I

    invoke-direct {v2, v1, v0}, LX/0dtG;-><init>(Ljava/lang/String;I)V

    invoke-direct {v8, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0xf

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/0ewL;->LIZ(LX/0ewL;LX/0dsQ;Lkotlin/Pair;Ljava/lang/Integer;LX/084X;LX/084X;I)LX/0ewL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S1001000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1001000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1001000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S1001000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1001000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1001000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S1001000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
