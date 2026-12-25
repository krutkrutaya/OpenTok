.class public final LX/06zA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/pumbaa/app2app/App2AppConfig;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, LX/06zA;->LL:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/06zA;->LL:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/06zA;->LL:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyUc8nCTCgu49WZjFqWNFJxVS/nmXZObSjy2d9xYcfItMuvp34gBpUbn6E+qFh9AlzGN7iPoKwIPynFofJlweUMqaKlRePlTF2+XyliZs7OjLW716jP+DbR0IXJnjmzqVan/G/0CRyYhaick32AtMetiTEeTpPh67BQ15MtWPnl3GA4pnA="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LJJII(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2, p1, p2}, LX/05Zp;->LIZJ(Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/App2AppConfig;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
