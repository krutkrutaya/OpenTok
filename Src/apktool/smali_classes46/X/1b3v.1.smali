.class public final LX/1b3v;
.super LX/1b3o;
.source "SourceFile"

# interfaces
.implements LX/1b47;


# instance fields
.field public final LLJLL:LX/01de;

.field public final LLJLLIL:LX/01de;

.field public final LLJLLL:I

.field public final LLJZ:I

.field public final LLJZIJLIL:I

.field public final LLL:I

.field public LLLF:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0clb;LX/0clb;Landroid/view/View;Landroid/widget/RelativeLayout;LX/1b3t;)V
    .locals 1

    invoke-direct/range {p0 .. p7}, LX/1b3o;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/1b3t;)V

    iput-object p3, p0, LX/1b3v;->LLJLL:LX/01de;

    iput-object p4, p0, LX/1b3v;->LLJLLIL:LX/01de;

    const v0, 0x7fffffff

    iput v0, p0, LX/1b3v;->LLJLLL:I

    iput v0, p0, LX/1b3v;->LLJZ:I

    iput v0, p0, LX/1b3v;->LLJZIJLIL:I

    iput v0, p0, LX/1b3v;->LLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1b3u;)V
    .locals 5

    iget-object v4, p1, LX/1b3u;->LIZ:Ljava/io/InputStream;

    iget-object v3, p1, LX/1b3u;->LIZIZ:Ljava/io/InputStream;

    iget-object v2, p1, LX/1b3u;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0bJe;

    invoke-direct {v1, v2}, LX/0bJe;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1L2Y;

    invoke-direct {v0, p0, v1, v4}, LX/1L2Y;-><init>(LX/1b3v;LX/0bJe;Ljava/io/InputStream;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    new-instance v0, LX/1L2Z;

    invoke-direct {v0, p0, v1, v3}, LX/1L2Z;-><init>(LX/1b3v;LX/0bJe;Ljava/io/InputStream;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    sget-object v0, LX/0mVv;->LIZ:LX/0mVv;

    invoke-static {v2, v1, v0}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/1b3y;

    invoke-direct {v0, p0, v3, v4}, LX/1b3y;-><init>(LX/1b3v;Ljava/io/InputStream;Ljava/io/InputStream;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    invoke-super {p0}, LX/1b3o;->LIZLLL()V

    iget-boolean v0, p0, LX/1b3o;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1b3v;->LLJLL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1b3v;->LLLF:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1b3v;->LLJLL:LX/01de;

    iget v0, p0, LX/1b3v;->LLJZIJLIL:I

    invoke-virtual {v1, v2, v0}, LX/01de;->setMinAndMaxFrame(II)V

    invoke-virtual {v1, v3}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1, v4}, LX/01de;->setRepeatMode(I)V

    :goto_0
    iget-object v0, p0, LX/1b3v;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1b3v;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_0
    iget-object v0, p0, LX/1b3v;->LLJLLIL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1b3v;->LLLF:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1b3v;->LLJLLIL:LX/01de;

    iget v0, p0, LX/1b3v;->LLL:I

    invoke-virtual {v1, v2, v0}, LX/01de;->setMinAndMaxFrame(II)V

    invoke-virtual {v1, v3}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1, v4}, LX/01de;->setRepeatMode(I)V

    :goto_1
    iget-object v0, p0, LX/1b3v;->LLJLLIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1b3v;->LLJLLIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1b3v;->LLJLLIL:LX/01de;

    iget v0, p0, LX/1b3v;->LLJZ:I

    invoke-virtual {v1, v2, v0}, LX/01de;->setMinAndMaxFrame(II)V

    invoke-virtual {v1, v3}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1, v4}, LX/01de;->setRepeatMode(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/1b3v;->LLJLL:LX/01de;

    iget v0, p0, LX/1b3v;->LLJLLL:I

    invoke-virtual {v1, v2, v0}, LX/01de;->setMinAndMaxFrame(II)V

    invoke-virtual {v1, v3}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1, v4}, LX/01de;->setRepeatMode(I)V

    goto :goto_0
.end method

.method public final getTimeLimitState()Z
    .locals 1

    iget-boolean v0, p0, LX/1b3v;->LLLF:Z

    return v0
.end method

.method public final setTimeLimitState(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1b3v;->LLLF:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1b3v;->LLLF:Z

    iget-object v0, p0, LX/1b3o;->LLJJJIL:LX/1b3t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/1b3o;->LLJL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1b3o;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
