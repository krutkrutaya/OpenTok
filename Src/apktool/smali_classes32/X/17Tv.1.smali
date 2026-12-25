.class public final LX/17Tv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/17U7;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/17U7;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17U7;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Tv;->LL:LX/17U7;

    iput-object p2, p0, LX/17Tv;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, LX/17Tv;->LL:LX/17U7;

    iget-object v4, v0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    new-instance v2, LX/0hFI;

    invoke-direct {v2}, LX/0hFI;-><init>()V

    iget-object v0, p0, LX/17Tv;->LLJJIJI:LX/03KJ;

    iget-object v1, p0, LX/17Tv;->LL:LX/17U7;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0hFI;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "report_user"

    iput-object v0, v2, LX/0hFI;->LIZ:Ljava/lang/String;

    const-string v0, "long_press"

    iput-object v0, v2, LX/0hFI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/0SvP;->LJII(LX/0MEH;LX/0hFI;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
