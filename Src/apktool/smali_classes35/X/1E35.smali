.class public final LX/1E35;
.super LX/0JYE;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1E4O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1E4O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E35;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, LX/0JYE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL()Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1E35;->LL:Z

    iget-object v0, p0, LX/1E35;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0EmA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    iget-boolean v0, p0, LX/1E35;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
