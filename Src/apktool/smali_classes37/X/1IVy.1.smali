.class public final LX/1IVy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MlP;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Z

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(IIIIZI)V
    .locals 0

    iput p1, p0, LX/1IVy;->LIZ:I

    iput p2, p0, LX/1IVy;->LIZIZ:I

    iput p3, p0, LX/1IVy;->LIZJ:I

    iput p4, p0, LX/1IVy;->LIZLLL:I

    iput-boolean p5, p0, LX/1IVy;->LJ:Z

    iput p6, p0, LX/1IVy;->LJFF:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 6

    iget v0, p0, LX/1IVy;->LIZ:I

    iget v1, p0, LX/1IVy;->LIZIZ:I

    iget v2, p0, LX/1IVy;->LIZJ:I

    iget v3, p0, LX/1IVy;->LIZLLL:I

    iget-boolean v5, p0, LX/1IVy;->LJ:Z

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LX/1IVr;->LIZ(IIIILandroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 8

    iget v0, p0, LX/1IVy;->LJFF:I

    iget v3, p0, LX/1IVy;->LIZ:I

    iget v4, p0, LX/1IVy;->LIZIZ:I

    iget v5, p0, LX/1IVy;->LIZJ:I

    iget v6, p0, LX/1IVy;->LIZLLL:I

    iget-boolean v7, p0, LX/1IVy;->LJ:Z

    move-object v2, p2

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LX/1IUZ;->LIZ(ILandroid/view/View;Landroid/view/View;IIIIZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method
