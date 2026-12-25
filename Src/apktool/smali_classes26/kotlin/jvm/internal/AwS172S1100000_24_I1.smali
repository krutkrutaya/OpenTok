.class public Lkotlin/jvm/internal/AwS172S1100000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ryH;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS172S1100000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS172S1100000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS172S1100000_24_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0ryJ;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS172S1100000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS172S1100000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS172S1100000_24_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS172S1100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0ryg;

    new-instance v3, Lkotlin/jvm/internal/AwS105S1200000_24_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS172S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0ryH;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS172S1100000_24_I1;->s0:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {v3, v2, p2, v1, v0}, Lkotlin/jvm/internal/AwS105S1200000_24_I1;-><init>(LX/0ryH;LX/0ryg;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS172S1100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0ryg;

    new-instance v3, Lkotlin/jvm/internal/AwS105S1200000_24_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS172S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0ryJ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS172S1100000_24_I1;->s0:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-direct {v3, v2, p2, v1, v0}, Lkotlin/jvm/internal/AwS105S1200000_24_I1;-><init>(LX/0ryJ;LX/0ryg;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS172S1100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS172S1100000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS172S1100000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS172S1100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS172S1100000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS172S1100000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS172S1100000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
