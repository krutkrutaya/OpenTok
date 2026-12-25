.class public final LX/077Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;)V
    .locals 1

    iput-object p1, p0, LX/077Y;->LL:Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/077Y;->LL:Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init success, config:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
