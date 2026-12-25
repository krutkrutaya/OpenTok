.class public LX/1SKA;
.super LX/1P0v;
.source "SourceFile"


# instance fields
.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:LX/1SKE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1P0v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0311;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iput-boolean p1, p0, LX/1SKA;->LLJLLIL:Z

    iget-object v1, p0, LX/1SKA;->LLJLLL:LX/1SKE;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/1SKA;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1SKE;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/EditText;->onWindowFocusChanged(Z)V

    iput-boolean p1, p0, LX/1SKA;->LLJLL:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/1SKA;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SKA;->LLJLLL:LX/1SKE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SKE;->LIZ()V

    :cond_0
    return-void
.end method

.method public setFocusChangeListener(LX/1SKE;)V
    .locals 0

    iput-object p1, p0, LX/1SKA;->LLJLLL:LX/1SKE;

    return-void
.end method
