.class public final LX/0Pjs;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/0Pjr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/0Pqn;",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/android/livesdk/wallet/Diamond;",
        ">;>;",
        "LX/0Pjr;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0T1d;


# direct methods
.method public constructor <init>(LX/0T1e;)V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    iput-object p1, p0, LX/0Pjs;->LIZIZ:LX/0T1d;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Pqn;

    iget-object v0, p0, LX/0Pjs;->LIZIZ:LX/0T1d;

    invoke-interface {v0, p1, p2}, LX/0T1d;->LJIILLIIL(LX/0Pqn;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
