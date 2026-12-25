.class public final LX/065B;
.super LX/03Kn;
.source "SourceFile"


# instance fields
.field public final LL:LX/06JJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03Kn;-><init>()V

    new-instance v0, LX/06JJ;

    invoke-direct {v0}, LX/06JJ;-><init>()V

    iput-object v0, p0, LX/065B;->LL:LX/06JJ;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Random;
    .locals 1

    iget-object v0, p0, LX/065B;->LL:LX/06JJ;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
