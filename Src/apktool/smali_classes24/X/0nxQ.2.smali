.class public final LX/0nxQ;
.super LX/0nxM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0nxP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LLJJJIL:LX/0nxP;


# direct methods
.method public constructor <init>(LX/0nxP;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0nxQ;->LLJJJIL:LX/0nxP;

    invoke-direct {p0, p1, p2}, LX/0nxM;-><init>(LX/0nxO;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final h6(LX/0nxM;)V
    .locals 4

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ACListenerS81S0200000_22_I1;

    iget-object v1, p0, LX/0nxQ;->LLJJJIL:LX/0nxP;

    const/16 v0, 0xa

    invoke-direct {v2, v1, p1, v0}, LY/ACListenerS81S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
