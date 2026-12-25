.class public final LX/1QA4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QA5;


# instance fields
.field public final synthetic LIZ:LX/1QA5;

.field public final synthetic LIZIZ:LX/1QA3;


# direct methods
.method public constructor <init>(LX/0mql;LX/1QA3;)V
    .locals 0

    iput-object p1, p0, LX/1QA4;->LIZ:LX/1QA5;

    iput-object p2, p0, LX/1QA4;->LIZIZ:LX/1QA3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/speech/speechengine/SpeechEngine;)V
    .locals 1

    iget-object v0, p0, LX/1QA4;->LIZIZ:LX/1QA3;

    iput-object p1, v0, LX/1QA3;->LIZ:Lcom/bytedance/speech/speechengine/SpeechEngine;

    invoke-interface {p1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setListener(Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;)V

    iget-object v0, p0, LX/1QA4;->LIZ:LX/1QA5;

    invoke-interface {v0, p1}, LX/1QA5;->LIZ(Lcom/bytedance/speech/speechengine/SpeechEngine;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1QA4;->LIZ:LX/1QA5;

    invoke-interface {v0, p1}, LX/1QA5;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
