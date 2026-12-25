.class public final LX/1JtP;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1JtO;


# direct methods
.method public constructor <init>(LX/1JtO;)V
    .locals 0

    iput-object p1, p0, LX/1JtP;->LL:LX/1JtO;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII()V
    .locals 2

    iget-object v0, p0, LX/1JtP;->LL:LX/1JtO;

    iget-object v0, v0, LX/1JtO;->LLJJIJI:LX/1Jd7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveMatchEffectFEPresenter"

    const-string v0, "onJSBReady start"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
