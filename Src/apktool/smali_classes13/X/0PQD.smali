.class public final LX/0PQD;
.super LX/0DSM;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/lynx/jsbridge/LynxExposureModule;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxExposureModule;Lbj7/u;)V
    .locals 0

    iput-object p1, p0, LX/0PQD;->LLJJIJI:Lcom/lynx/jsbridge/LynxExposureModule;

    invoke-direct {p0, p2}, LX/0DSM;-><init>(LX/0BMb;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0PQD;->LLJJIJI:Lcom/lynx/jsbridge/LynxExposureModule;

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DQI;->LJIILJJIL()V

    :cond_0
    return-void
.end method
