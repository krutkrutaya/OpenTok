.class public final LX/0s8y;
.super LX/1KnK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnK<",
        "LX/0s90;",
        "LX/0s8z;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KnK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/0s8z;

    const v1, 0x7f0d29cb

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0s8z;-><init>(Landroid/view/View;)V

    return-object v2
.end method
