.class public abstract LX/1Ufc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hrp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0N0R;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Hrp<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1HpL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HpL<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Ufj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Ufj<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1Q44;LX/1Ufi;LX/1Ufd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ufc;->LIZ:LX/1HpL;

    iput-object p2, p0, LX/1Ufc;->LIZIZ:LX/1Ufj;

    sget-object v2, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x338

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ufd;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ufc;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/082X;)V
    .locals 3

    iget-object v0, p0, LX/1Ufc;->LIZ:LX/1HpL;

    invoke-interface {v0, p1}, LX/1HpL;->LIZ(Ljava/lang/String;)LX/0N0R;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1Ufc;->LIZIZ:LX/1Ufj;

    invoke-interface {v0}, LX/1Ufj;->create()LX/0N0S;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/1Ufc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ufe;

    invoke-interface {v0, v1, p2}, LX/1Ufe;->LIZ(LX/0N0R;LX/082X;)LX/1UfZ;

    move-result-object v2

    sget-object v0, LX/1UfY;->LIZ:LX/1UfY;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/1Ufa;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Ufc;->LIZ:LX/1HpL;

    check-cast v2, LX/1Ufa;

    iget-object v0, v2, LX/1Ufa;->LIZ:LX/0N0R;

    invoke-interface {v1, p1, v0}, LX/1HpL;->LIZIZ(Ljava/lang/String;LX/0N0R;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
