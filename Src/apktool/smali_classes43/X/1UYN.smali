.class public final LX/1UYN;
.super LX/0PlO;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Xtu;->COMPILE:LX/1Xtu;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    return-void
.end method

.method public onEvent(LX/1FQ0;)V
    .locals 2

    invoke-super {p0, p1}, LX/0PlO;->onEvent(LX/1FQ0;)V

    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    if-ne v1, v0, :cond_1

    instance-of v0, p1, LX/1FPx;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1FPs;

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x1a8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
