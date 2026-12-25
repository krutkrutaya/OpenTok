.class public final LX/0v2z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0v37;


# instance fields
.field public final LIZ:LX/0QJF;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0, p2}, LX/0COh;->LJ(Ljava/lang/String;)LX/0QJF;

    move-result-object v0

    iput-object v0, p0, LX/0v2z;->LIZ:LX/0QJF;

    return-void
.end method
