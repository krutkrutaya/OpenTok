.class public final LX/0YcM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0YcN;


# instance fields
.field public final synthetic LIZ:LX/0C3J;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/google/gson/k;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/google/gson/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0C3J;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3J;",
            "LX/03KJ<",
            "Lcom/google/gson/k;",
            ">;",
            "LX/03KJ<",
            "Lcom/google/gson/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YcM;->LIZ:LX/0C3J;

    iput-object p2, p0, LX/0YcM;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/0YcM;->LIZJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/google/gson/k;)Z
    .locals 1

    iget-object v0, p0, LX/0YcM;->LIZ:LX/0C3J;

    iget-object v0, v0, LX/0C3J;->LJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YcM;->LIZIZ:LX/03KJ;

    iput-object p2, v0, LX/03KJ;->element:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0YcM;->LIZ:LX/0C3J;

    iget-object v0, v0, LX/0C3J;->LJFF:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YcM;->LIZJ:LX/03KJ;

    iput-object p2, v0, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
