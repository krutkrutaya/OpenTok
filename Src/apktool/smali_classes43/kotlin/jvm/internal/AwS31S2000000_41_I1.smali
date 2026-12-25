.class public Lkotlin/jvm/internal/AwS31S2000000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS31S2000000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S2000000_41_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S2000000_41_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS31S2000000_41_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S2000000_41_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S2000000_41_I1;->s1:Ljava/lang/String;

    invoke-static {v0}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS31S2000000_41_I1;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/056P;->LIZ:LX/056P;

    invoke-static {}, LX/056P;->LJIIIIZZ()LX/057x;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS31S2000000_41_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S2000000_41_I1;->s1:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/057x;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS31S2000000_41_I1;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/056P;->LIZ:LX/056P;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS31S2000000_41_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS31S2000000_41_I1;->s1:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/056P;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS26S2000000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS26S2000000_25_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/056P;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS31S2000000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS31S2000000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS31S2000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS31S2000000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS31S2000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS31S2000000_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS31S2000000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
