.class public final LX/0gy3;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gcq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final LLJJIJI:Landroid/widget/RadioButton;

.field public final LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0gcq;Landroid/view/View;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a5384

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, LX/0gy3;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a5389

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioButton;

    iput-object v5, p0, LX/0gy3;->LLJJIJI:Landroid/widget/RadioButton;

    const v0, 0x7f0a46be

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0gy3;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v2, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x4b

    invoke-direct {v2, p1, p0, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v0}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v5}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2, p2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p1, LX/0gcq;->LLJJIJI:Z

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "#80FFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
