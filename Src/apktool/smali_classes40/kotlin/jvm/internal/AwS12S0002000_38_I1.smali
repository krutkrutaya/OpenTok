.class public Lkotlin/jvm/internal/AwS12S0002000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I

.field public i1:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS12S0002000_38_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS12S0002000_38_I1;->i0:I

    iput p2, v1, Lkotlin/jvm/internal/AwS12S0002000_38_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S0002000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/1Oep;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    iget v8, p0, Lkotlin/jvm/internal/AwS12S0002000_38_I1;->i0:I

    iget p0, p0, Lkotlin/jvm/internal/AwS12S0002000_38_I1;->i1:I

    const/16 p1, 0x1f

    move-object v3, v1

    move-wide v6, v4

    invoke-static/range {v0 .. v10}, LX/1Oep;->LIZ(LX/1Oep;Ljava/lang/Long;ILX/1Oet;JJIII)LX/1Oep;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S0002000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1OUN;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OUN;->LIZ:Ljava/lang/Integer;

    const-string v0, "SMALL_TEXT_1_SEMIBOLD"

    iput-object v0, p1, LX/1OUN;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OUN;->LIZJ:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OUN;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OUN;->LJI:Ljava/lang/Integer;

    iget v1, p0, Lkotlin/jvm/internal/AwS12S0002000_38_I1;->i0:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OUN;->LJII:Ljava/lang/Integer;

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0002000_38_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OUN;->LJIIIIZZ:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS12S0002000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/036Z;

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0002000_38_I1;->i0:I

    invoke-virtual {p1, v0}, LX/036Z;->setIconRes(I)V

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0002000_38_I1;->i1:I

    invoke-virtual {p1, v0}, LX/036Z;->setTintColor(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0002000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0002000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0002000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S0002000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0002000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0002000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S0002000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0002000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0002000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS12S0002000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
