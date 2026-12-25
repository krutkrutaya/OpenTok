.class public final LX/0sTJ;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0sTI;",
        "LX/0sTK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0sTN;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/0sTM;Z)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0sTJ;->LIZIZ:LX/0sTN;

    iput-boolean p2, p0, LX/0sTJ;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/0sTK;

    iget-boolean v0, p0, LX/0sTJ;->LIZJ:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0d29d4

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0sTJ;->LIZIZ:LX/0sTN;

    invoke-direct {v2, v1, v0}, LX/0sTK;-><init>(Landroid/view/View;LX/0sTN;)V

    return-object v2

    :cond_0
    const v1, 0x7f0d29dc

    goto :goto_0
.end method
