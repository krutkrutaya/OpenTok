.class public LX/03GN;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isTouchable()Z

    move-result v0

    iput-boolean v0, p0, LX/03GN;->LL:Z

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isTouchable()Z

    move-result v0

    iput-boolean v0, p0, LX/03GN;->LL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isTouchable()Z

    move-result v0

    iput-boolean v0, p0, LX/03GN;->LL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isTouchable()Z

    move-result v0

    iput-boolean v0, p0, LX/03GN;->LL:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isTouchable()Z

    move-result v0

    iput-boolean v0, p0, LX/03GN;->LL:Z

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    new-instance v0, LX/0FYN;

    invoke-direct {v0, p0}, LX/0FYN;-><init>(LX/03GN;)V

    invoke-static {v0}, LX/061P;->LIZLLL(LX/0F79;)V

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final setTouchable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03GN;->LL:Z

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    invoke-static {p1, p0}, LX/061P;->LIZIZ(Landroid/view/View;LX/03GN;)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-static {p1, p0}, LX/061P;->LIZIZ(Landroid/view/View;LX/03GN;)V

    return-void
.end method
