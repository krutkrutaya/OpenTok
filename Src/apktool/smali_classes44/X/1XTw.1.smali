.class public final LX/1XTw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XTx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XTx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XTw;->LIZ:LX/1XTx;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1XTw;->LIZ:LX/1XTx;

    const-string v3, "hint_shows"

    const/4 v1, 0x0

    invoke-interface {v0, v3, v1}, LX/1XTx;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "hint_actions"

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1XTw;->LIZ:LX/1XTx;

    invoke-interface {v0, v2, v1}, LX/1XTx;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1XTw;->LIZ:LX/1XTx;

    const-string v0, "hint_last_shown_at"

    invoke-interface {v1, v0}, LX/1XTx;->remove(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XTw;->LIZ:LX/1XTx;

    invoke-interface {v0, v3}, LX/1XTx;->remove(Ljava/lang/String;)V

    iget-object v1, p0, LX/1XTw;->LIZ:LX/1XTx;

    const-string v0, "hint_last_action_at"

    invoke-interface {v1, v0}, LX/1XTx;->remove(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XTw;->LIZ:LX/1XTx;

    invoke-interface {v0, v2}, LX/1XTx;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(JJLjava/lang/String;)Z
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v5, 0x0

    if-gtz v2, :cond_0

    return v5

    :cond_0
    iget-object v2, p0, LX/1XTw;->LIZ:LX/1XTx;

    invoke-interface {v2, p5, v0, v1}, LX/1XTx;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-gtz v2, :cond_1

    return v5

    :cond_1
    sub-long/2addr p3, v3

    cmp-long v2, v0, p3

    if-gtz v2, :cond_2

    cmp-long v0, p3, p1

    if-gez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method
