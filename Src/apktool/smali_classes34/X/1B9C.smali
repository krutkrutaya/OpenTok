.class public final LX/1B9C;
.super LX/1BGW;
.source "SourceFile"

# interfaces
.implements LX/1BTU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1BGW<",
        "LX/1BGd;",
        ">;",
        "LX/1BTU;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1BGW;-><init>()V

    new-instance v0, LX/1BGd;

    invoke-direct {v0}, LX/1BGd;-><init>()V

    invoke-virtual {p0, v0}, LX/1BGW;->LJIJJ(LX/0GZy;)V

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LJFF()LX/07bu;
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GZy;

    iput-object p1, v0, LX/0GZy;->LLJLIL:Ljava/lang/String;

    :cond_0
    return-void
.end method
