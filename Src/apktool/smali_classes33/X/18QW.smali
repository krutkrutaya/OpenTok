.class public final synthetic LX/18QW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;


# instance fields
.field public final synthetic LIZ:LX/033N;


# direct methods
.method public synthetic constructor <init>(LX/033N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18QW;->LIZ:LX/033N;

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/18QW;->LIZ:LX/033N;

    const/16 v0, 0x1014

    if-ne p1, v0, :cond_2

    iget-object v0, v2, LX/033N;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    :cond_0
    iget-object v0, v2, LX/033N;->LLJJJ:Ltz4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v1, Luz4/r;

    invoke-virtual {v1, v0}, Luz4/r;->setLoopPlay(Z)V

    :cond_1
    invoke-virtual {v2}, LX/033N;->LLZLLLL()V

    :cond_2
    return-void
.end method
