.class public final LX/0zcH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/032v;


# direct methods
.method public constructor <init>(ILX/032v;)V
    .locals 0

    iput p1, p0, LX/0zcH;->LL:I

    iput-object p2, p0, LX/0zcH;->LLJJIJI:LX/032v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    const/4 v2, 0x1

    :try_start_0
    iget v4, p0, LX/0zcH;->LL:I

    iget-object v3, p0, LX/0zcH;->LLJJIJI:LX/032v;

    iget v0, v3, LX/032v;->LLJJIJIL:I

    if-eq v4, v0, :cond_0

    invoke-virtual {v3}, LX/032v;->LJ()V

    return v2

    :cond_0
    iget-object v1, v3, LX/032v;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v3, v4, v0}, LX/032v;->LJIIIZ(IZ)V

    :cond_1
    iget-object v0, p0, LX/0zcH;->LLJJIJI:LX/032v;

    iget-object v1, v0, LX/032v;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0zcH;->LLJJIJI:LX/032v;

    iget v0, v1, LX/032v;->LLJLL:I

    if-nez v0, :cond_3

    iput v2, v1, LX/032v;->LLJLL:I

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    iget-object v0, p0, LX/0zcH;->LLJJIJI:LX/032v;

    invoke-virtual {v0}, LX/032v;->LJ()V

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0zcH;->LLJJIJI:LX/032v;

    iget v0, p0, LX/0zcH;->LL:I

    invoke-virtual {v1, v0}, LX/032v;->LJII(I)V

    return v2
.end method
