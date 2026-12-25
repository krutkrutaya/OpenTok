.class public final LX/16wS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16wU;


# direct methods
.method public constructor <init>(LX/16wQ;)V
    .locals 0

    iput-object p1, p0, LX/16wS;->LL:LX/16wU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EnigmaService@185c.sendWhisperMessage$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/16wS;->LL:LX/16wU;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/privilege/enigma/EnigmaWhisperResponse$Data;

    invoke-interface {v1, v0}, LX/16wU;->LIZ(Ltikcast/api/privilege/enigma/EnigmaWhisperResponse$Data;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/16wS;->LL:LX/16wU;

    invoke-interface {v0}, LX/16wU;->onFail()V

    goto :goto_0
.end method
