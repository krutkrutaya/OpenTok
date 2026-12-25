.class public LX/1585;
.super LX/153Y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/153Y;-><init>(LX/153X;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/153Y;->LJII()LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS132S0110000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS132S0110000_29_I1;-><init>(LX/1585;I)V

    invoke-virtual {p0, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
