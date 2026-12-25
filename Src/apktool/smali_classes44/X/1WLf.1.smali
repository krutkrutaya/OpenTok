.class public final LX/1WLf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WLs;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;


# direct methods
.method public constructor <init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V
    .locals 0

    iput-object p1, p0, LX/1WLf;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1WLf;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-boolean v0, v1, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1WLf;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJJL()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const-string v1, "overlay"

    const-string v0, "owner_not_found: overlay proxy is not owned by an attached Fragment view"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WLf;->LIZ:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJJL()V

    return-void
.end method
