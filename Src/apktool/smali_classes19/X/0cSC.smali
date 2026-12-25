.class public final LX/0cSC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cRG;


# instance fields
.field public final synthetic LIZ:LX/0cSD;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0cQV;


# direct methods
.method public constructor <init>(LX/0cSD;Ljava/lang/String;LX/0cQV;)V
    .locals 0

    iput-object p1, p0, LX/0cSC;->LIZ:LX/0cSD;

    iput-object p2, p0, LX/0cSC;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0cSC;->LIZJ:LX/0cQV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0cSC;->LIZJ:LX/0cQV;

    iget-object v1, p0, LX/0cSC;->LIZIZ:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "Download failed"

    :cond_0
    const/16 v0, -0xbba

    invoke-interface {v2, v1, v0, p1}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0cSC;->LIZ:LX/0cSD;

    iget-object v0, p0, LX/0cSC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0cQh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cSC;->LIZJ:LX/0cQV;

    iget-object v0, p0, LX/0cSC;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
