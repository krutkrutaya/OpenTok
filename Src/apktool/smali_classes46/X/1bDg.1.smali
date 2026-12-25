.class public final LX/1bDg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LVO;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0LVO;

    iget-object v0, p1, LX/0LVO;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QuP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QuP;->useCustomPrivateUnavailableText:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
