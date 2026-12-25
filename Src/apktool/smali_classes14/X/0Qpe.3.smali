.class public final LX/0Qpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CB<",
        "LX/03D3<",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "LX/03D3<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public LL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03D3;

    new-instance v1, LX/0Qpm;

    invoke-direct {v1, p0}, LX/0Qpm;-><init>(LX/0Qpe;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method
