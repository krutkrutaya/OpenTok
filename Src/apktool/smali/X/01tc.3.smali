.class public final LX/01tc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/009L<",
        "Lkotlin/ranges/IntRange;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/01X7;

.field public LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/016W;

    invoke-direct {v0}, LX/016W;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/01tc;->LL:I

    iput p3, p0, LX/01tc;->LLJJIJI:I

    div-int v2, p1, p2

    mul-int/2addr v2, p2

    sub-int v1, v2, p3

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, p2

    add-int/2addr v2, p3

    invoke-static {v0, v2}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    sget-object v0, LX/01Wr;->LIZ:LX/01Wr;

    invoke-static {v1, v0}, LX/009z;->LJFF(Ljava/lang/Object;LX/009v;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01tc;->LLJJIJIIJIL:LX/01X7;

    iput p1, p0, LX/01tc;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(I)V
    .locals 4

    iget v0, p0, LX/01tc;->LLJJIJIL:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/01tc;->LLJJIJIL:I

    iget v3, p0, LX/01tc;->LL:I

    iget v2, p0, LX/01tc;->LLJJIJI:I

    div-int/2addr p1, v3

    mul-int/2addr p1, v3

    sub-int v1, p1, v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p1, v3

    add-int/2addr p1, v2

    invoke-static {v0, p1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget-object v0, p0, LX/01tc;->LLJJIJIIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01tc;->LLJJIJIIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
