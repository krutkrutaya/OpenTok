.class public final LX/0rCc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06UZ;


# direct methods
.method public constructor <init>(LX/06UZ;)V
    .locals 0

    iput-object p1, p0, LX/0rCc;->LL:LX/06UZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "TracingSpan@bcb5.endWindowSpan$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0rCc;->LL:LX/06UZ;

    iget-object v3, v0, LX/06UZ;->LJFF:LX/06UP;

    iget-object v2, v0, LX/06UZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/06UZ;->LIZJ()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/0rCc;->LL:LX/06UZ;

    iget-boolean v0, v0, LX/06UZ;->LJIIIIZZ:Z

    invoke-virtual {v3, v1, v2, v0}, LX/06UP;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
