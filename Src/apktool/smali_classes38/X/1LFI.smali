.class public final LX/1LFI;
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
.field public final synthetic LL:LX/1LEy;

.field public final synthetic LLJJIJI:LX/1LEz;


# direct methods
.method public constructor <init>(LX/1LEy;LX/1LEz;)V
    .locals 1

    iput-object p1, p0, LX/1LFI;->LL:LX/1LEy;

    iput-object p2, p0, LX/1LFI;->LLJJIJI:LX/1LEz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1LFI;->LL:LX/1LEy;

    iget-object v3, p0, LX/1LFI;->LLJJIJI:LX/1LEz;

    const-string v2, "shrinked"

    const/4 v1, 0x0

    const-string v0, "live_lynx_short_touch_event_client_expand"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/1LEy;->LJIIIZ(LX/1LF1;LX/1LEz;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
