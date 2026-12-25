.class public final LX/1bjv;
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
        "Ljava/util/List<",
        "+",
        "LX/1bU9;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1bjo;


# direct methods
.method public constructor <init>(LX/1bjo;)V
    .locals 1

    iput-object p1, p0, LX/1bjv;->LL:LX/1bjo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1bjv;->LL:LX/1bjo;

    iget-object v0, v0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LJLI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
