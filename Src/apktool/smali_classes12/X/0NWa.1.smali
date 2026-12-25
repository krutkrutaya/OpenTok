.class public final synthetic LX/0NWa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

.field public final synthetic LLJJIJI:LX/0NW9;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;LX/0NW9;ZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NWa;->LL:Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

    iput-object p2, p0, LX/0NWa;->LLJJIJI:LX/0NW9;

    iput-boolean p3, p0, LX/0NWa;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0NWa;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0NWa;->LLJJJ:Z

    iput-wide p6, p0, LX/0NWa;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0NWa;->LL:Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

    iget-object v1, p0, LX/0NWa;->LLJJIJI:LX/0NW9;

    iget-boolean v2, p0, LX/0NWa;->LLJJIJIIJIL:Z

    iget-boolean v3, p0, LX/0NWa;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/0NWa;->LLJJJ:Z

    iget-wide v5, p0, LX/0NWa;->LLJJJIL:J

    invoke-static/range {v0 .. v6}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->LJ(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;LX/0NW9;ZZZJ)V

    return-void
.end method
