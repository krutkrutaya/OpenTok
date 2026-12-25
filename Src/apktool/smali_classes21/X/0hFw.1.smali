.class public final LX/0hFw;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0hDW;


# direct methods
.method public constructor <init>(LX/0hDW;)V
    .locals 0

    iput-object p1, p0, LX/0hFw;->LIZ:LX/0hDW;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(IILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0hFw;->LIZ:LX/0hDW;

    iget-object v0, v0, LX/0hDW;->LLJJJJ:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/2addr p2, v0

    div-int/2addr p2, p1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0hFw;->LIZ:LX/0hDW;

    iget-object v0, v0, LX/0hDW;->LLJJJJ:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
