.class public final LX/1Ty2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tws;


# instance fields
.field public final synthetic LL:LX/1Tws;

.field public final synthetic LLJJIJI:LX/1Ty6;


# direct methods
.method public constructor <init>(LX/1Twc;LX/1Ty6;)V
    .locals 0

    iput-object p2, p0, LX/1Ty2;->LLJJIJI:LX/1Ty6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LX/1Tws;

    iput-object p1, p0, LX/1Ty2;->LL:LX/1Tws;

    return-void
.end method


# virtual methods
.method public final DR()Z
    .locals 1

    iget-object v0, p0, LX/1Ty2;->LL:LX/1Tws;

    invoke-interface {v0}, LX/1Twc;->DR()Z

    move-result v0

    return v0
.end method

.method public final XA()Z
    .locals 1

    iget-object v0, p0, LX/1Ty2;->LL:LX/1Tws;

    invoke-interface {v0}, LX/1Twc;->XA()Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/1Ty2;->LLJJIJI:LX/1Ty6;

    invoke-virtual {v0}, LX/1Ty6;->close()V

    return-void
.end method

.method public final vT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ty2;->LL:LX/1Tws;

    invoke-interface {v0, p1, p2, p3}, LX/1Tws;->vT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w0()V
    .locals 1

    iget-object v0, p0, LX/1Ty2;->LLJJIJI:LX/1Ty6;

    invoke-virtual {v0}, LX/1Ty6;->w0()V

    return-void
.end method
