.class public abstract LX/0Ma2;
.super LX/0Ma1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Ma1<",
        "TKey;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0MZg;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ma1;-><init>(LX/0MZg;)V

    return-void
.end method


# virtual methods
.method public LIZLLL(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;)I"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0Ma1;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
