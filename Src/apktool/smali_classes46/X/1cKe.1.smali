.class public final LX/1cKe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/pumbaa/app2app/App2AppConfig;",
        "Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Intent;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1cKe;->LL:Landroid/content/Intent;

    iput-object p2, p0, LX/1cKe;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    sget-object v0, LX/08Lp;->LIZ:LX/08Lp;

    iget-object v2, p0, LX/1cKe;->LL:Landroid/content/Intent;

    iget-object v1, p0, LX/1cKe;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "activitySetResult"

    invoke-static {v2, v0, p1, v1}, LX/08Lp;->LIZ(Landroid/content/Intent;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/App2AppConfig;Ljava/lang/String;)Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    move-result-object v0

    return-object v0
.end method
