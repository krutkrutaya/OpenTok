.class public final synthetic LX/0QeF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04mZ;

.field public final synthetic LLJJIJI:Lcom/ss/ttm/player/TTPlayerSurface;


# direct methods
.method public synthetic constructor <init>(LX/04mZ;Lcom/ss/ttm/player/TTPlayerSurface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QeF;->LL:LX/04mZ;

    iput-object p2, p0, LX/0QeF;->LLJJIJI:Lcom/ss/ttm/player/TTPlayerSurface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0QeF;->LL:LX/04mZ;

    iget-object v6, p0, LX/0QeF;->LLJJIJI:Lcom/ss/ttm/player/TTPlayerSurface;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SurfaceControlManager@fd2a.releaseSurface$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v3, v7, LX/04mZ;->LIZIZ:J

    const/4 v2, 0x4

    const-string v1, "core"

    const-string v0, "execute releaseSurface in operate thread"

    invoke-static {v2, v1, v3, v4, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7, v6}, LX/04mZ;->LIZJ(LX/0AWj;)V

    const/4 v1, 0x1

    sget-object v0, LX/0AWh;->Player:LX/0AWh;

    invoke-static {v6, v1, v0}, LX/09Oz;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;ILX/0AWh;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
