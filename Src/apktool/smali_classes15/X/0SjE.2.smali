.class public final LX/0SjE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/0SjD;


# direct methods
.method public constructor <init>(LX/0SjD;)V
    .locals 0

    iput-object p1, p0, LX/0SjE;->LL:LX/0SjD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SjE;->LL:LX/0SjD;

    iget-object v5, v0, LX/0SjD;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v5, :cond_0

    invoke-static {}, LX/0SjD;->LIZ()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, LX/0Sev;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {}, LX/0SjD;->LIZ()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v6}, LX/0Sev;-><init>(Ljava/lang/Long;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/message/common/Text;I)V

    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return v6
.end method
