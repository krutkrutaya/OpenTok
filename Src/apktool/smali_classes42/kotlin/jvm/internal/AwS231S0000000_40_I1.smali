.class public Lkotlin/jvm/internal/AwS231S0000000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS231S0000000_40_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS231S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lc0s/y;

    invoke-direct {p0}, Lc0s/y;-><init>()V

    return-object p0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS231S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/0y02;

    invoke-direct {p0}, LX/0y02;-><init>()V

    return-object p0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS231S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, LX/0yTB;

    const/4 p0, 0x0

    invoke-direct {p1, p0}, LX/0yTB;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-object p1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS231S0000000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS231S0000000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS231S0000000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS231S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS231S0000000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS231S0000000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS231S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS231S0000000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS231S0000000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS231S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
