.class public final LX/17CR;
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
        "Ljava/lang/Throwable;",
        ">;",
        "LX/03D1<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/17CB;


# direct methods
.method public constructor <init>(LX/17CB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17CR;->LL:LX/17CB;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03D3;

    new-instance v1, LY/AkS474S0100000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AkS474S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method
