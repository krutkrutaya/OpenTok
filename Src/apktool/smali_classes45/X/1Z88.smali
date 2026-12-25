.class public final synthetic LX/1Z88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z88;->LL:Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

    iput-wide p2, p0, LX/1Z88;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Z88;->LL:Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

    iget-wide v0, p0, LX/1Z88;->LLJJIJI:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->LIZLLL(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;J)V

    return-void
.end method
