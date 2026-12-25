.class public final LX/14qM;
.super LX/14pw;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/14qM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14qM;

    invoke-direct {v0}, LX/14qM;-><init>()V

    sput-object v0, LX/14qM;->LIZIZ:LX/14qM;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d0a0d

    invoke-direct {p0, v0}, LX/14pw;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/14pt;LX/14ps;)V
    .locals 5

    instance-of v0, p1, LX/14qN;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/14qN;

    if-eqz p1, :cond_2

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3685

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a171d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, LX/14qN;->LIZJ:LX/14qF;

    iget-object v0, v0, LX/14qF;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_0
    iget-object v0, p1, LX/14qN;->LIZJ:LX/14qF;

    iget-boolean v0, v0, LX/14qF;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x125

    invoke-direct {v1, p1, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLongClickable(Z)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v2, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    return-void
.end method
