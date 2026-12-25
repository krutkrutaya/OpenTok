.class public final LX/10ip;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public final LLLFZ:LX/10io;

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Ljava/lang/Long;

.field public LLLIIIIL:I

.field public LLLIIIL:Ljava/lang/Integer;

.field public LLLIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/10io;

    invoke-direct {v0}, LX/10io;-><init>()V

    iput-object v0, p0, LX/10ip;->LLLFZ:LX/10io;

    return-void
.end method

.method public static LJJLIIIIJ(LX/10ip;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/10ip;->LLLI:Z

    iput v2, p0, LX/10ip;->LLLIIIIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/10ip;->LLLIIIL:Ljava/lang/Integer;

    iput-object v0, p0, LX/10ip;->LLLIIII:Ljava/lang/Long;

    iput-boolean p1, p0, LX/10ip;->LLLII:Z

    invoke-virtual {p0}, LX/10ip;->LJJLI()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJLI()V
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/10ip;->LLLIIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    iget v0, v5, LX/10ip;->LLLIIIIL:I

    invoke-static {v0, v2, v7}, LX/03K8;->LJFF(III)I

    move-result v6

    iput-boolean v3, v5, LX/10ip;->LLLIIL:Z

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/10ip;->LLLIIII:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v4, v5, LX/10ip;->LLLFZ:LX/10io;

    iget-boolean v8, v5, LX/10ip;->LLLII:Z

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, LX/10io;->LIZIZ(LX/10io;Landroid/widget/TextView;IIZI)V

    goto :goto_2

    :cond_1
    iget-object v4, v5, LX/10ip;->LLLFZ:LX/10io;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-boolean v10, v5, LX/10ip;->LLLII:Z

    invoke-virtual/range {v4 .. v10}, LX/10io;->LIZ(Landroid/widget/TextView;IIJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iput-boolean v2, v5, LX/10ip;->LLLIIL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, v5, LX/10ip;->LLLIIL:Z

    throw v0

    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/10ip;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/10ip;->LJJLI()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/10ip;->LLLFZ:LX/10io;

    invoke-virtual {v0}, LX/10io;->LIZJ()V

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-boolean v0, p0, LX/10ip;->LLLI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/10ip;->LLLIIL:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/10ip;->LJJLI()V

    :cond_0
    return-void
.end method
