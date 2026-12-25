.class public final LX/0mXz;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0mY5;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;


# direct methods
.method public constructor <init>(LX/0mY5;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;)V
    .locals 0

    iput-object p1, p0, LX/0mXz;->LJ:LX/0mY5;

    iput-object p2, p0, LX/0mXz;->LJFF:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 3

    iget-object v0, p0, LX/0mXz;->LJ:LX/0mY5;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mXz;->LJ:LX/0mY5;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0mXz;->LJFF:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->LLJJJ:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    :cond_1
    return v2
.end method
