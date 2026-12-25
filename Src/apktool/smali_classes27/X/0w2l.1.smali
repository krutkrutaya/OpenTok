.class public final LX/0w2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lz3;


# instance fields
.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(Landroid/view/View;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0w2l;->LIZIZ:Landroid/view/View;

    iput p2, p0, LX/0w2l;->LIZJ:I

    iput p3, p0, LX/0w2l;->LIZLLL:I

    iput p4, p0, LX/0w2l;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    invoke-virtual {p0}, LX/0w2l;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0w2l;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v1, p0, LX/0w2l;->LIZIZ:Landroid/view/View;

    iget v0, p0, LX/0w2l;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0w2l;->LJ:I

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0w2l;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/0w2l;->LIZIZ:Landroid/view/View;

    iget v0, p0, LX/0w2l;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
