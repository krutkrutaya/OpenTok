.class public final LX/0bvY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/03I5;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0Ff6;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(ILX/03I5;IILjava/lang/String;LX/0Ff6;I)V
    .locals 0

    iput p1, p0, LX/0bvY;->LL:I

    iput-object p2, p0, LX/0bvY;->LLJJIJI:LX/03I5;

    iput p3, p0, LX/0bvY;->LLJJIJIIJIL:I

    iput p4, p0, LX/0bvY;->LLJJIJIL:I

    iput-object p5, p0, LX/0bvY;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0bvY;->LLJJJIL:LX/0Ff6;

    iput p7, p0, LX/0bvY;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v2, p0, LX/0bvY;->LL:I

    iget-object v1, p0, LX/0bvY;->LLJJIJI:LX/03I5;

    iget v0, v1, LX/03I5;->LLJJJJ:I

    if-ne v2, v0, :cond_0

    iget v0, p0, LX/0bvY;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/03I5;->LJFF(I)I

    move-result v4

    iget v0, p0, LX/0bvY;->LLJJIJIL:I

    if-eq v4, v0, :cond_0

    iget-object v3, p0, LX/0bvY;->LLJJIJI:LX/03I5;

    iget-object v2, p0, LX/0bvY;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0bvY;->LLJJJIL:LX/0Ff6;

    iget v0, p0, LX/0bvY;->LLJJJJ:I

    invoke-virtual {v3, v2, v1, v0, v4}, LX/03I5;->LIZIZ(Ljava/lang/String;LX/0Ff6;II)V

    :cond_0
    return-void
.end method
