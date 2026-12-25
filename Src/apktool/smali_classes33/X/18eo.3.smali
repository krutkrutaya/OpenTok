.class public final LX/18eo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/18eg;


# direct methods
.method public constructor <init>(LX/18eg;)V
    .locals 0

    iput-object p1, p0, LX/18eo;->LIZ:LX/18eg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 2

    iget-object v0, p0, LX/18eo;->LIZ:LX/18eg;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->LLJILLL(Z)V

    :cond_0
    return-void
.end method
