.class public abstract LX/1Clq;
.super LX/0NRn;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/1CmD;

.field public LLJJJ:LX/037D;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/0NRn;-><init>()V

    iput-boolean p1, p0, LX/1Clq;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public abstract LJJJJIZL(Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Clq;->LLJJIJIL:LX/1CmD;

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1Clq;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1Clq;->LJJJJIZL(Ljava/util/Map;)Z

    move-result v0

    invoke-interface {p2, v0}, LX/0SrX;->LIZ(Z)V

    :cond_0
    return-void
.end method
