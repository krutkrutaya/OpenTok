.class public final LX/0r0k;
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
.field public final synthetic LL:LX/0r0e;


# direct methods
.method public constructor <init>(LX/0r0e;)V
    .locals 0

    iput-object p1, p0, LX/0r0k;->LL:LX/0r0e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DualDeviceSourceMsgStrategy@98f0.initHeartBeatTimer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0r0k;->LL:LX/0r0e;

    new-instance v0, LX/0r1C;

    invoke-direct {v0}, LX/0r1C;-><init>()V

    invoke-virtual {v1, v0}, LX/0r0t;->LJIIIZ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
