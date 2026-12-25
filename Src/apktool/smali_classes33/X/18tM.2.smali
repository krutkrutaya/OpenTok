.class public final LX/18tM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03qr;


# instance fields
.field public final synthetic LL:LX/18tC;


# direct methods
.method public constructor <init>(LX/18tC;)V
    .locals 0

    iput-object p1, p0, LX/18tM;->LL:LX/18tC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 2

    iget-object v0, p0, LX/18tM;->LL:LX/18tC;

    invoke-virtual {v0}, LX/18tC;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final onAppForeground()V
    .locals 0

    return-void
.end method
