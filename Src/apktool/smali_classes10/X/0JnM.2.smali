.class public final LX/0JnM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/0JmS;


# direct methods
.method public constructor <init>(LX/0JmS;)V
    .locals 0

    iput-object p1, p0, LX/0JnM;->LL:LX/0JmS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object v0, p0, LX/0JnM;->LL:LX/0JmS;

    iget-object v0, v0, LX/0JmS;->LL:LX/0DQE;

    iget-object v1, v0, LX/0DQE;->LJIJJ:Ljava/lang/String;

    const-string/jumbo v0, "onRootViewDraw ObserverHandler"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JnM;->LL:LX/0JmS;

    iget-object v0, v0, LX/0JmS;->LL:LX/0DQE;

    invoke-virtual {v0}, LX/0DQE;->LJI()V

    return-void
.end method
