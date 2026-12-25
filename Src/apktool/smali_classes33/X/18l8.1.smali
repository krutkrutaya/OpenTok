.class public final LX/18l8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Zl;


# instance fields
.field public final synthetic LIZ:LX/18l2;

.field public final synthetic LIZIZ:LX/18Uz;


# direct methods
.method public constructor <init>(LX/18l2;LX/18Uz;)V
    .locals 0

    iput-object p1, p0, LX/18l8;->LIZ:LX/18l2;

    iput-object p2, p0, LX/18l8;->LIZIZ:LX/18Uz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    iget-object v2, p0, LX/18l8;->LIZ:LX/18l2;

    iget-object v1, p0, LX/18l8;->LIZIZ:LX/18Uz;

    const/16 v0, 0x14

    invoke-direct {v3, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(LX/18l2;LX/18Uz;Ljava/util/List;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/18l8;->LIZ:LX/18l2;

    invoke-virtual {v0}, LX/18l2;->a4()LX/18Z9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18Z9;->Sq0(LX/18Zl;)V

    return-void
.end method
