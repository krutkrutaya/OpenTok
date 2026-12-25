.class public final LX/1bkZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1bks;

.field public final synthetic LLJJIJI:LX/1KOY;


# direct methods
.method public constructor <init>(LX/1bks;LX/1KMC;)V
    .locals 1

    iput-object p1, p0, LX/1bkZ;->LL:LX/1bks;

    iput-object p2, p0, LX/1bkZ;->LLJJIJI:LX/1KOY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    iget-object v1, p0, LX/1bkZ;->LL:LX/1bks;

    iget-object v0, p0, LX/1bkZ;->LLJJIJI:LX/1KOY;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LJJIFFI(LX/1bks;LX/1KOY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
