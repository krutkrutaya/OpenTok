.class public final LX/1McA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    iput p1, p0, LX/1McA;->LL:I

    iput p2, p0, LX/1McA;->LLJJIJI:I

    iput p3, p0, LX/1McA;->LLJJIJIIJIL:I

    iput p4, p0, LX/1McA;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 6

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v5

    iget v4, p0, LX/1McA;->LL:I

    iget v0, v5, LX/00ev;->LIZ:I

    add-int/2addr v4, v0

    iget v3, p0, LX/1McA;->LLJJIJI:I

    iget v0, v5, LX/00ev;->LIZIZ:I

    add-int/2addr v3, v0

    iget v2, p0, LX/1McA;->LLJJIJIIJIL:I

    iget v0, v5, LX/00ev;->LIZJ:I

    add-int/2addr v2, v0

    iget v1, p0, LX/1McA;->LLJJIJIL:I

    iget v0, v5, LX/00ev;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
