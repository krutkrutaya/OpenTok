.class public final LX/1K3r;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0T3v;

.field public final synthetic LLJJIJIIJIL:LX/1JwC;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0T3v;LX/1JwC;)V
    .locals 1

    iput-object p1, p0, LX/1K3r;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1K3r;->LLJJIJI:LX/0T3v;

    iput-object p3, p0, LX/1K3r;->LLJJIJIIJIL:LX/1JwC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/1JyV;->LIZ:Ljava/util/Map;

    iget-object v2, p0, LX/1K3r;->LL:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1JyV;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1K3r;->LLJJIJI:LX/0T3v;

    iget-object v2, v0, LX/0T3v;->LL:LX/0T3o;

    iget-object v1, p0, LX/1K3r;->LLJJIJIIJIL:LX/1JwC;

    const-string v0, "from_cohost_icon"

    invoke-interface {v2, v1, v3, v0, v3}, LX/0T3o;->LJJJZ(LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
