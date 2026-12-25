.class public final LX/0VCe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UOn;

.field public final synthetic LLJJIJI:LX/0L6q;


# direct methods
.method public constructor <init>(LX/0UOn;LX/0L6q;)V
    .locals 1

    iput-object p1, p0, LX/0VCe;->LL:LX/0UOn;

    iput-object p2, p0, LX/0VCe;->LLJJIJI:LX/0L6q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0VCe;->LL:LX/0UOn;

    new-instance v2, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    iget-object v1, p0, LX/0VCe;->LLJJIJI:LX/0L6q;

    const/16 v0, 0x58

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0L6q;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0UOn;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
