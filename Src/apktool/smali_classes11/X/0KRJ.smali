.class public final LX/0KRJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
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

    check-cast p1, LX/0AVU;

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;

    invoke-virtual {p1}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIILJJIL:Ljava/lang/String;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v0}, LX/0AX2;->toString()Ljava/lang/String;

    goto :goto_0
.end method
