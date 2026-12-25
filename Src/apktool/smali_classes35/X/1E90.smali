.class public final LX/1E90;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1E90;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1E90;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1E90;->LL:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/1CXk;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-direct {v1, v0}, Lcom/bytedance/router/SmartRoute;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1E90;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withUrl(Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
