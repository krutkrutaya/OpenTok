.class public final LX/18Ry;
.super LX/18S0;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# direct methods
.method public constructor <init>(Lfdr/d;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V
    .locals 0

    iput-object p2, p0, LX/18Ry;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    invoke-direct {p0, p1}, LX/18S0;-><init>(Lfdr/d;)V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 1

    invoke-super {p0, p1}, LX/18S0;->onSeekDone(I)V

    iget-object v0, p0, LX/18Ry;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;->onSeekDone(I)V

    return-void
.end method
