.class public final LX/01dB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00JP;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/00JP;


# direct methods
.method public constructor <init>(ILX/01aD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01dB;->LL:I

    iput-object p2, p0, LX/01dB;->LLJJIJI:LX/00JP;

    return-void
.end method


# virtual methods
.method public final LJJLIIIIJ(II)V
    .locals 2

    iget-object v1, p0, LX/01dB;->LLJJIJI:LX/00JP;

    iget v0, p0, LX/01dB;->LL:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/00JP;->LJJLIIIIJ(II)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(II)V
    .locals 2

    iget-object v1, p0, LX/01dB;->LLJJIJI:LX/00JP;

    iget v0, p0, LX/01dB;->LL:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {v1, p1, p2}, LX/00JP;->LJJLIIIJLLLLLLLZ(II)V

    return-void
.end method

.method public final LJL(II)V
    .locals 2

    iget-object v1, p0, LX/01dB;->LLJJIJI:LX/00JP;

    iget v0, p0, LX/01dB;->LL:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/00JP;->LJL(II)V

    return-void
.end method

.method public final LJLJJL(IILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/01dB;->LLJJIJI:LX/00JP;

    iget v0, p0, LX/01dB;->LL:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2, p3}, LX/00JP;->LJLJJL(IILjava/lang/Object;)V

    return-void
.end method
