.class public final LX/1Qqj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GC5;

.field public final synthetic LLJJIJI:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0GC5;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/1Qqj;->LL:LX/0GC5;

    iput-object p2, p0, LX/1Qqj;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0EW8;->LIZ:LX/0EW8;

    iget-object v0, p0, LX/1Qqj;->LL:LX/0GC5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LX/0EW8;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Qqj;->LLJJIJI:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    :cond_0
    iget-object v0, p0, LX/1Qqj;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
