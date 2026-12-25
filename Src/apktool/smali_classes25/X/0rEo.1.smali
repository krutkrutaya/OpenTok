.class public final LX/0rEo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0IcA;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(LX/0IcA;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0rEo;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0rEo;->LIZIZ:Ljava/lang/String;

    const v0, -0x186ba

    iput v0, p0, LX/0rEo;->LIZJ:I

    iput-wide p3, p0, LX/0rEo;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/String;I)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, p0, LX/0rEo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IcA;

    if-eqz v3, :cond_1

    iget-object v6, p0, LX/0rEo;->LIZIZ:Ljava/lang/String;

    iget v11, p0, LX/0rEo;->LIZJ:I

    iget-wide v7, p0, LX/0rEo;->LIZLLL:J

    sget-boolean v0, LX/03W4;->LIZ:Z

    move-object v5, p1

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0IcA;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "content steering response callback - raw response received - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v3, LX/0IcA;->LJI:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0IcA;->LIZ:LX/0IZu;

    const-string v0, "content steering response callback - content steering stopped before response arrived"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0rEn;

    move v4, p2

    invoke-direct/range {v2 .. v11}, LX/0rEn;-><init>(LX/0IcA;ILjava/lang/String;Ljava/lang/String;JJI)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
