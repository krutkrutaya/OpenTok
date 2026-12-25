.class public final LX/1RWE;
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
.field public final synthetic LL:LX/1RWD;


# direct methods
.method public constructor <init>(LX/1RWD;)V
    .locals 1

    iput-object p1, p0, LX/1RWE;->LL:LX/1RWD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1RWE;->LL:LX/1RWD;

    invoke-virtual {v0}, LX/1RWD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RWE;->LL:LX/1RWD;

    invoke-virtual {v0}, LX/1RWD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1RWE;->LL:LX/1RWD;

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/1RWD;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1RWE;->LL:LX/1RWD;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1RWD;->LIZJ(I)V

    iget-object v0, p0, LX/1RWE;->LL:LX/1RWD;

    invoke-virtual {v0}, LX/1RWD;->LJ()V

    goto :goto_0
.end method
