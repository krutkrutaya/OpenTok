.class public final LX/0xJ2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0xpG;

.field public final LLJJIJI:LX/0xpG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/0xpG;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0xpG;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0xJ2;->LL:LX/0xpG;

    new-instance v1, LX/0xpG;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0xpG;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0xJ2;->LLJJIJI:LX/0xpG;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0xJ2;->LLJJIJI:LX/0xpG;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/0xJ2;->LLJJIJI:LX/0xpG;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xGh;LX/0xGh;Z)V
    .locals 4

    iget-object v3, p0, LX/0xJ2;->LL:LX/0xpG;

    iget-object v2, p1, LX/0xGh;->LIZ:Ljava/lang/String;

    iget-object v1, p2, LX/0xGh;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xpF;

    invoke-direct {v0, v3, v2, v1, p3}, LX/0xpF;-><init>(LX/0xpG;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0}, LX/0xpF;->run()V

    iget-object v3, p0, LX/0xJ2;->LLJJIJI:LX/0xpG;

    iget-object v2, p1, LX/0xGh;->LIZIZ:Ljava/lang/String;

    iget-object v1, p2, LX/0xGh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xpF;

    invoke-direct {v0, v3, v2, v1, p3}, LX/0xpF;-><init>(LX/0xpG;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0}, LX/0xpF;->run()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
