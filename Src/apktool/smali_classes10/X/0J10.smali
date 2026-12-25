.class public final synthetic LX/0J10;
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

    iput-object p1, p0, LX/0J10;->LL:LX/04mZ;

    iput-object p2, p0, LX/0J10;->LLJJIJI:Lcom/ss/ttm/player/TTPlayerSurface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0J10;->LL:LX/04mZ;

    iget-object v3, p0, LX/0J10;->LLJJIJI:Lcom/ss/ttm/player/TTPlayerSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SurfaceControlManager@fd2a.releaseSurface$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/04mZ;->LIZJ(LX/0AWj;)V

    const/4 v1, 0x1

    sget-object v0, LX/0AWh;->Player:LX/0AWh;

    invoke-static {v3, v1, v0}, LX/09Oz;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;ILX/0AWh;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
