.class public final LX/1XF8;
.super LX/1XEW;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1XEM;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1XEW;-><init>(LX/1XEM;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "GiftTrayPostEffectState"

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1XBI;)V
    .locals 1

    const-string v0, "GiftTrayPostEffectState.onCombo"

    invoke-virtual {p0, v0}, LX/1XEW;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/1XBI;)V
    .locals 1

    const-string v0, "GiftTrayPostEffectState.onEnter"

    invoke-virtual {p0, v0}, LX/1XEW;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/1XBI;)V
    .locals 2

    const-string v1, "GiftTrayPostEffectState.exit"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, LX/1XEW;->LIZIZ(Ljava/lang/String;LX/1XBI;Z)V

    return-void
.end method
