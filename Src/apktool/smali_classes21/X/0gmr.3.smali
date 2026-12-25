.class public final LX/0gmr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ggZ;


# instance fields
.field public final synthetic LIZ:LX/0gms;

.field public final synthetic LIZIZ:LX/0gmq;


# direct methods
.method public constructor <init>(LX/0gms;LX/0gmq;)V
    .locals 0

    iput-object p1, p0, LX/0gmr;->LIZ:LX/0gms;

    iput-object p2, p0, LX/0gmr;->LIZIZ:LX/0gmq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0gmr;->LIZ:LX/0gms;

    iget-object v0, p0, LX/0gmr;->LIZIZ:LX/0gmq;

    iget-object v0, v0, LX/0gmq;->LLJJIJIL:Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    invoke-interface {v1, v0}, LX/0gms;->LIZIZ(Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;)V

    iget-object v0, p0, LX/0gmr;->LIZIZ:LX/0gmq;

    iget-object v0, v0, LX/0gmq;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0gmr;->LIZ:LX/0gms;

    invoke-interface {v0, p1}, LX/0gms;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0gmr;->LIZIZ:LX/0gmq;

    iget-object v0, v0, LX/0gmq;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
