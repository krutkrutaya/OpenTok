.class public final LX/1bjy;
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
        "LX/0Y35;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1bjo;

.field public final synthetic LLJJIJI:LX/0Tov;

.field public final synthetic LLJJIJIIJIL:[B


# direct methods
.method public constructor <init>(LX/1bjo;LX/0Tov;[B)V
    .locals 1

    iput-object p1, p0, LX/1bjy;->LL:LX/1bjo;

    iput-object p2, p0, LX/1bjy;->LLJJIJI:LX/0Tov;

    iput-object p3, p0, LX/1bjy;->LLJJIJIIJIL:[B

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1bjy;->LL:LX/1bjo;

    iget-object v2, v0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    iget-object v1, p0, LX/1bjy;->LLJJIJI:LX/0Tov;

    iget-object v0, p0, LX/1bjy;->LLJJIJIIJIL:[B

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LLILIL(LX/0Tov;[B)LX/0Y35;

    move-result-object v0

    return-object v0
.end method
