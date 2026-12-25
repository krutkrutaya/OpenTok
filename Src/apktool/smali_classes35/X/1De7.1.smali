.class public final LX/1De7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1DeP;",
        "LX/1DeP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1De6;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1DeG;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1De6;Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1De6;",
            "Ljava/util/ArrayList<",
            "LX/1DeG;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1De7;->LL:LX/1De6;

    iput-object p2, p0, LX/1De7;->LLJJIJI:Ljava/util/ArrayList;

    iput-boolean p3, p0, LX/1De7;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1De7;->LL:LX/1De6;

    iget-object v3, v1, LX/1De6;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/1De6;->LIZIZ:Ljava/util/List;

    iget-object v5, p0, LX/1De7;->LLJJIJI:Ljava/util/ArrayList;

    iget-boolean v2, v1, LX/1De6;->LJIIJ:Z

    iget-boolean v0, p0, LX/1De7;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1De6;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1De6;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1De6;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1De6;->LJIIJJI:Z

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    iget-boolean v0, v1, LX/1De6;->LJIIL:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1DeP;

    invoke-direct/range {v1 .. v6}, LX/1DeP;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
