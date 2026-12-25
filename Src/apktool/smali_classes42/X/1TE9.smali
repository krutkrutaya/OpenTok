.class public LX/1TE9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TED;


# instance fields
.field public final LIZ:LX/1TEB;

.field public final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1TEE;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:I

.field public LJ:Z

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(LX/1TEF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TE9;->LIZ:LX/1TEB;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TE9;->LIZIZ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TE9;->LIZJ:Z

    iput-boolean v0, p0, LX/1TE9;->LJ:Z

    const/16 v0, 0x128

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TE9;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1TE9;->LIZIZ:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    invoke-static {v0}, LX/1TEC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)LX/1TEE;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/1TE9;->LIZJ()LX/1TEB;

    move-result-object v1

    iget-object v0, p0, LX/1TE9;->LIZIZ:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, LX/1TEB;->LLJJL(Ljava/util/ArrayList;)V

    iget-boolean v0, p0, LX/1TE9;->LJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1TE9;->LIZJ()LX/1TEB;

    move-result-object v0

    invoke-interface {v0}, LX/1TEB;->resetLoadMoreState()V

    :cond_1
    return-void
.end method

.method public LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p0}, LX/1TE9;->LIZJ()LX/1TEB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1TEB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public LIZJ()LX/1TEB;
    .locals 1

    iget-object v0, p0, LX/1TE9;->LIZ:LX/1TEB;

    return-object v0
.end method

.method public LIZLLL(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    invoke-static {v0}, LX/1TEC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)LX/1TEE;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1TE9;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1TE9;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/1TE9;->LIZJ()LX/1TEB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1TEB;->LJJJJJL(Ljava/util/List;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1TE9;->LIZJ:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/1TE9;->LIZLLL:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1TE9;->LIZLLL:I

    invoke-virtual {p0}, LX/1TE9;->LIZJ()LX/1TEB;

    move-result-object v0

    invoke-interface {v0}, LX/1TEB;->clearData()V

    invoke-virtual {p0}, LX/1TE9;->LIZJ()LX/1TEB;

    move-result-object v0

    invoke-interface {v0}, LX/1TEB;->notifyDataSetChanged()V

    return-void
.end method

.method public refresh()V
    .locals 1

    invoke-virtual {p0}, LX/1TE9;->LIZJ()LX/1TEB;

    move-result-object v0

    invoke-interface {v0}, LX/1TEB;->notifyDataSetChanged()V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
