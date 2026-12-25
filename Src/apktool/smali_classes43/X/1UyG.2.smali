.class public final LX/1UyG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Ek;


# instance fields
.field public final synthetic LIZ:LX/1UyD;


# direct methods
.method public constructor <init>(LX/1UyD;)V
    .locals 0

    iput-object p1, p0, LX/1UyG;->LIZ:LX/1UyD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02Ko;IIII)V
    .locals 5

    iget-object v4, p0, LX/1UyG;->LIZ:LX/1UyD;

    iget-object v0, v4, LX/1UyD;->LJFF:Lcom/ss/android/ugc/aweme/share/LongPressShareListDialogForLiveHost;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1UyD;->LJIJI:LX/0ylq;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0ylq;->LIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x2

    new-array v2, v1, [I

    const v0, 0x7f0a76ad

    invoke-virtual {v4, v0}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v1, [I

    iget-object v0, p0, LX/1UyG;->LIZ:LX/1UyD;

    iget-object v0, v0, LX/1UyD;->LJIIJ:LX/02Ko;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    const/4 v0, 0x1

    aget v2, v2, v0

    aget v0, v1, v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget-object v0, p0, LX/1UyG;->LIZ:LX/1UyD;

    iget-object v0, v0, LX/1UyD;->LJIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    neg-int v0, v2

    int-to-float v2, v0

    iget-object v0, p0, LX/1UyG;->LIZ:LX/1UyD;

    iget-object v1, v0, LX/1UyD;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/1UyG;->LIZ:LX/1UyD;

    iget-object v1, v0, LX/1UyD;->LJIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-lez v0, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v2, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/1UyG;->LIZ:LX/1UyD;

    iget-object v1, v0, LX/1UyD;->LJIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method
