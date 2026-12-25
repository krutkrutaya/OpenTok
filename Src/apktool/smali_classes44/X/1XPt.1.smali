.class public final LX/1XPt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1XPS;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1XPS;ILX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/1XPt;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1XPt;->LLJJIJI:LX/1XPS;

    iput p3, p0, LX/1XPt;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1XPt;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1XPt;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1XPt;->LLJJIJI:LX/1XPS;

    iget-object v0, v0, LX/1XPS;->LIZJ:LX/1qNC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1qNC;->LIZLLL()LX/1qMv;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/1XPt;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v2}, LX/1qMv;->LIZIZ(ILjava/util/List;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detectIps ip = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XPt;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",port = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XPt;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ByteCastSourceWrapper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XPt;->LLJJIJIL:LX/05Kr;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
