.class public final LX/1bMU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;


# instance fields
.field public final synthetic LIZ:Ltz4/b;

.field public final synthetic LIZIZ:LX/1bMO;


# direct methods
.method public constructor <init>(Ltz4/b;LX/1bMO;)V
    .locals 0

    iput-object p1, p0, LX/1bMU;->LIZ:Ltz4/b;

    iput-object p2, p0, LX/1bMU;->LIZIZ:LX/1bMO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 3

    const/16 v0, 0x1107

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/1bMU;->LIZ:Ltz4/b;

    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, Luz4/n;

    invoke-virtual {v1, v0}, Luz4/n;->setBackgroundColor(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    iget-object v1, p0, LX/1bMU;->LIZIZ:LX/1bMO;

    const/16 v0, 0x5ca

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bMO;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1002

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/1bMU;->LIZ:Ltz4/b;

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    check-cast v2, Lsz4/i;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lsz4/i;->seekTime(J)I

    iget-object v0, p0, LX/1bMU;->LIZ:Ltz4/b;

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->play()I

    return-void
.end method
