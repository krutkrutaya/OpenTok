.class public final LX/1b67;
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
.field public final synthetic LL:LX/0AVU;

.field public final synthetic LLJJIJI:LX/0GC5;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0AVU;LX/0GC5;Z)V
    .locals 1

    iput-object p1, p0, LX/1b67;->LL:LX/0AVU;

    iput-object p2, p0, LX/1b67;->LLJJIJI:LX/0GC5;

    iput-boolean p3, p0, LX/1b67;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1b67;->LL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    const-string v0, "?"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1b67;->LLJJIJI:LX/0GC5;

    aput-object v0, v2, v1

    invoke-direct {v5, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v4, LX/1b6r;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1b67;->LLJJIJI:LX/0GC5;

    check-cast v0, LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS12S1010000_44_I1;

    iget-boolean v1, p0, LX/1b67;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS12S1010000_44_I1;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v5, v4, v3, v2}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
