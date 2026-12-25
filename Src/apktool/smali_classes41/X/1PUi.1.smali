.class public final LX/1PUi;
.super LX/1PUk;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1PUh;


# direct methods
.method public constructor <init>(LX/1PUh;)V
    .locals 0

    iput-object p1, p0, LX/1PUi;->LLJJIJIIJIL:LX/1PUh;

    invoke-direct {p0}, LX/1PUk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v0, p0, LX/1PUi;->LLJJIJIIJIL:LX/1PUh;

    iget-object v0, v0, LX/1PUh;->LLJJIJIIJIL:LX/1PUj;

    iget-object v0, v0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    iget-object v0, v0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1PUi;->LLJJIJIIJIL:LX/1PUh;

    iget-object v0, v0, LX/1PUh;->LLJJIJIIJIL:LX/1PUj;

    iget-object v0, v0, LX/1PUj;->LLJJIJIL:LX/1PUk;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1PUi;->LLJJIJIIJIL:LX/1PUh;

    iget-object v0, v0, LX/1PUh;->LLJJIJIIJIL:LX/1PUj;

    invoke-virtual {v0}, LX/1PUj;->size()I

    move-result v0

    return v0
.end method
