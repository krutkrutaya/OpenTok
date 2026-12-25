.class public final LX/0ybi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;


# instance fields
.field public final synthetic LIZ:LX/0ybe;

.field public final synthetic LIZIZ:LX/0yYq;

.field public final synthetic LIZJ:LX/18LP;


# direct methods
.method public constructor <init>(LX/0ybe;LX/0yYq;LX/18LP;)V
    .locals 0

    iput-object p1, p0, LX/0ybi;->LIZ:LX/0ybe;

    iput-object p2, p0, LX/0ybi;->LIZIZ:LX/0yYq;

    iput-object p3, p0, LX/0ybi;->LIZJ:LX/18LP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFirstFrameRender()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onFirstFrameRender(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void
.end method

.method public final onPlayEnd()V
    .locals 10

    move-object v6, p0

    iget-object v0, v6, LX/0ybi;->LIZ:LX/0ybe;

    iget-wide v4, v0, LX/0ybe;->LJFF:J

    new-instance v2, Lkotlin/jvm/internal/AwS15S0400100_27_I1;

    iget-object v3, v6, LX/0ybi;->LIZ:LX/0ybe;

    iget-object v7, v6, LX/0ybi;->LIZIZ:LX/0yYq;

    iget-object v8, v6, LX/0ybi;->LIZJ:LX/18LP;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS15S0400100_27_I1;-><init>(LX/0ybe;JLX/0ybi;LX/0yYq;LX/18LP;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2}, LX/0Mpj;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPlayTime(IJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onPlayTime(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;IJ)V

    return-void
.end method

.method public final onPlayerPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onPlayerPause(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onPrepared(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void
.end method
