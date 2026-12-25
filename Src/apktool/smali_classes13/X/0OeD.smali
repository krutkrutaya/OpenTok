.class public final LX/0OeD;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Owz;


# direct methods
.method public constructor <init>(LX/0Owz;)V
    .locals 0

    iput-object p1, p0, LX/0OeD;->LIZ:LX/0Owz;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 2

    iget-object v0, p0, LX/0OeD;->LIZ:LX/0Owz;

    iget-object v1, v0, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f0a893e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v0, p2

    :goto_0
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0OeD;->LIZ:LX/0Owz;

    sget-object v0, LX/12UL;->LIZ:LX/12UL;

    invoke-virtual {v1, v0}, LX/0Jgx;->LJJIZ(LX/0JoL;)V

    iget-object v0, p0, LX/0OeD;->LIZ:LX/0Owz;

    invoke-virtual {v0}, LX/0Jgx;->LJJIL()V

    :cond_0
    return-void
.end method
