.class public final LX/0nsC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0nsA;


# direct methods
.method public constructor <init>(LX/0nsA;)V
    .locals 1

    iput-object p1, p0, LX/0nsC;->LL:LX/0nsA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_local_upload_badge_consumed"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_local_upload_badge_retired"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_local_upload_badge_fetched"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0nsC;->LL:LX/0nsA;

    invoke-interface {v0}, LX/0nsA;->LIZIZ()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
