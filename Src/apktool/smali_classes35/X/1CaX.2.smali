.class public final LX/1CaX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CMx;


# instance fields
.field public final synthetic LIZ:LX/1CaW;


# direct methods
.method public constructor <init>(LX/1CaW;)V
    .locals 0

    iput-object p1, p0, LX/1CaX;->LIZ:LX/1CaW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0FFy;->LIZJ()V

    iget-object v2, p0, LX/1CaX;->LIZ:LX/1CaW;

    iget-object v0, v2, LX/1CaW;->LLJJIJIIJIL:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LJIIIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1CaW;->LLJJIJIIJIL:LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1CaW;->LLJJIJIIJIL:LX/07eU;

    :cond_1
    return-void
.end method
