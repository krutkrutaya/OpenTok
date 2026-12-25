.class public final LX/0ian;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tw6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LY/ACallableS363S0100000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LY/ACallableS363S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v2

    sget-object v1, LX/0iam;->LL:LX/0iam;

    sget-object v0, LX/0iao;->LL:LX/0iao;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
