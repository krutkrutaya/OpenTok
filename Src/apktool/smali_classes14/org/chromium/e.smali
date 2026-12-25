.class public final Lorg/chromium/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lorg/chromium/e;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    invoke-virtual {v0}, LX/06is;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v2

    iget-wide v0, p0, Lorg/chromium/e;->LL:J

    invoke-virtual {v2, v0, v1}, LX/06is;->LIZIZ(J)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v2

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttnet_init"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/c;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v2

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttnet_init_v2"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/c;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
