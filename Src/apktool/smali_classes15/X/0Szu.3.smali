.class public final LX/0Szu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/pitaya/api/IPitayaCore;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0Szt;->LJIIJ:LX/0rEC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rEC;->LIZ()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "1728"

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    :cond_1
    return-object v0
.end method
