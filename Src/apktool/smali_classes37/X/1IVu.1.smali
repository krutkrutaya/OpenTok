.class public final LX/1IVu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MlP;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    iput p1, p0, LX/1IVu;->LIZ:I

    iput-boolean p2, p0, LX/1IVu;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, v1}, LX/1IWC;->LJ(ZLjava/lang/Long;ZI)LX/1IWB;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1IWB;->LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 9

    iget v1, p0, LX/1IVu;->LIZ:I

    move-object v2, p1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    const/4 v6, 0x0

    iget-boolean v8, p0, LX/1IVu;->LIZIZ:Z

    move-object v3, p2

    move v7, v6

    invoke-static/range {v1 .. v8}, LX/1IUZ;->LIZ(ILandroid/view/View;Landroid/view/View;IIIIZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method
