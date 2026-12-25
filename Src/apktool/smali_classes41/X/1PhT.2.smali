.class public final LX/1PhT;
.super LX/0Ih1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OJZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Ih1<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final transient LLJJIJIIJIL:LX/0OJW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OJW<",
            "TK;*>;"
        }
    .end annotation
.end field

.field public final transient LLJJIJIL:LX/0GNW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GNW<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0OJW;LX/1Pek;)V
    .locals 0

    invoke-direct {p0}, LX/0Ih1;-><init>()V

    iput-object p1, p0, LX/1PhT;->LLJJIJIIJIL:LX/0OJW;

    iput-object p2, p0, LX/1PhT;->LLJJIJIL:LX/0GNW;

    return-void
.end method


# virtual methods
.method public final LIZJ(I[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/1PhT;->LLJJIJIL:LX/0GNW;

    invoke-virtual {v0, p1, p2}, LX/0GNO;->LIZJ(I[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final asList()LX/0GNW;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNW<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1PhT;->LLJJIJIL:LX/0GNW;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1PhT;->LLJJIJIIJIL:LX/0OJW;

    invoke-virtual {v0, p1}, LX/0OJW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()LX/0GNX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNX<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1PhT;->LLJJIJIL:LX/0GNW;

    invoke-virtual {v0}, LX/0GNO;->iterator()LX/0GNX;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/0GNO;->iterator()LX/0GNX;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1PhT;->LLJJIJIIJIL:LX/0OJW;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
