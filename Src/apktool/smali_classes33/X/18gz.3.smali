.class public final LX/18gz;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/18gV;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LX/18gV;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/18gz;->LL:LX/18gV;

    iput-object p2, p0, LX/18gz;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LX/18gz;->LL:LX/18gV;

    iput-boolean v1, v0, LX/18gV;->LLLLLILLIL:Z

    iget-object v0, p0, LX/18gz;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method
