.class public final LX/0ztE;
.super LX/0ztZ;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/AwS368S0200000_27_I1;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0ztZ;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS368S0200000_27_I1;)V

    const v0, 0x7f0d2ebf

    iput v0, p0, LX/0ztE;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LLJLLIL()I
    .locals 1

    iget v0, p0, LX/0ztE;->LLJJJIL:I

    return v0
.end method

.method public final LLJZIJLIL(LX/0zta;Z)V
    .locals 2

    iget-object v1, p1, LX/0zta;->LLJJIJI:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    const/16 v0, 0x48

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x47

    goto :goto_0
.end method
