.class public final synthetic LX/0NVl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/otis/resource/psi/ResourcePsiListener;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NVl;->LIZ:Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

    return-void
.end method


# virtual methods
.method public final onSnapshot(Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;)V
    .locals 1

    iget-object v0, p0, LX/0NVl;->LIZ:Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

    invoke-static {v0, p1}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->lambda$semisugar$dispatch$0(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;)V

    return-void
.end method
