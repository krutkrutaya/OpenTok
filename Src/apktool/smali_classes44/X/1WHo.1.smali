.class public final LX/1WHo;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1WHp;


# direct methods
.method public constructor <init>(LX/1WHp;)V
    .locals 0

    iput-object p1, p0, LX/1WHo;->LIZ:LX/1WHp;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v4, p0, LX/1WHo;->LIZ:LX/1WHp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/035P;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_2

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/035P;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/1WHp;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    check-cast p1, LX/035P;

    invoke-virtual {p1}, LX/035P;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v0, v2, v0, v1}, LX/01Cy;->LIZ(IIIIZ)LX/01Cy;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJI(LX/01Cy;)V

    return-void
.end method
