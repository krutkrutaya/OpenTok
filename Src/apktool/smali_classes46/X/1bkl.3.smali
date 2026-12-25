.class public final LX/1bkl;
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
.field public final synthetic LL:LX/1bjo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1bjo;)V
    .locals 1

    iput-object p1, p0, LX/1bkl;->LL:LX/1bjo;

    const-string v0, "AuxStream"

    iput-object v0, p0, LX/1bkl;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1bkl;->LLJJIJIIJIL:Z

    iput-boolean v0, p0, LX/1bkl;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1bkl;->LL:LX/1bjo;

    iget-object v3, v0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    iget-object v2, p0, LX/1bkl;->LLJJIJI:Ljava/lang/String;

    iget-boolean v1, p0, LX/1bkl;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1bkl;->LLJJIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LLJJJIL(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
