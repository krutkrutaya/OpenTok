.class public final LX/0vm3;
.super LX/0vma;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vlq;

.field public LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0vlq;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0vm3;->LLJL:Ljava/util/Set;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0vm3;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final LJJJJL()LX/0wLi;
    .locals 4

    new-instance v3, LX/0vl8;

    iget-object v0, p0, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    iget v2, v0, LX/0vlq;->LLJJJIL:I

    iget-object v1, p0, LX/0vm3;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, LX/0vlq;->LLJL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0vl8;-><init>(LX/0vm3;ILandroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final LJJJJLL()LX/0wLf;
    .locals 2

    iget-object v0, p0, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    iget-object v1, v0, LX/0vlq;->LLJZIJLIL:LX/0wLK;

    new-instance v0, LX/0vm0;

    invoke-direct {v0, p0, v1}, LX/0vm0;-><init>(LX/0vm3;LX/0wLK;)V

    return-object v0
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    iget-object v0, p0, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    iget-object v1, v0, LX/0vlq;->LLLF:LX/0vvC;

    new-instance v0, LX/0vmL;

    invoke-direct {v0, p0, v1}, LX/0vmL;-><init>(LX/0vm3;LX/0vvC;)V

    return-object v0
.end method

.method public final LJJJJZI()LX/0ura;
    .locals 2

    new-instance v1, LX/0uqQ;

    iget-object v0, p0, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    iget-object v0, v0, LX/0vlq;->LLJZ:LX/0vmj;

    iget-object v0, v0, LX/0vmj;->LIZIZ:LX/0wLS;

    check-cast v0, LX/0uqt;

    invoke-direct {v1, p0, v0}, LX/0uqQ;-><init>(LX/0vma;LX/0uqt;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    return-object v0
.end method
