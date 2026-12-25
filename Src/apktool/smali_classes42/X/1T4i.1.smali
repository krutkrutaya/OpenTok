.class public final LX/1T4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;


# instance fields
.field public final synthetic LIZ:LX/1T4M;


# direct methods
.method public constructor <init>(LX/1T4M;)V
    .locals 0

    iput-object p1, p0, LX/1T4i;->LIZ:LX/1T4M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1T4i;->LIZ:LX/1T4M;

    iget-boolean v0, v0, LX/1T4M;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1005

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1025

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1034

    if-eq p1, v0, :cond_2

    return-void

    :cond_1
    iget-object v1, p0, LX/1T4i;->LIZ:LX/1T4M;

    const-string v0, "play_time"

    invoke-virtual {v1, v0}, LX/1T4M;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1T4i;->LIZ:LX/1T4M;

    const-string v0, "ve_refresh"

    invoke-virtual {v1, v0}, LX/1T4M;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
