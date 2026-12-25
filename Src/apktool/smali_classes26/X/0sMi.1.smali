.class public final LX/0sMi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/0sSS;


# direct methods
.method public constructor <init>(LX/0sSS;)V
    .locals 0

    iput-object p1, p0, LX/0sMi;->LL:LX/0sSS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0sMi;->LL:LX/0sSS;

    iget-object v0, v0, LX/0sSS;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0sUG;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0sh2;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
