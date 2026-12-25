.class public final LX/1bjY;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1bjo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/1bjo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/1bjY;->LL:I

    iput-object p2, p0, LX/1bjY;->LLJJIJI:LX/1bjo;

    iput-object p3, p0, LX/1bjY;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1bjY;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/1bjY;->LL:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v3, LX/1bR9;->All:LX/1bR9;

    :goto_0
    iget-object v0, p0, LX/1bjY;->LLJJIJI:LX/1bjo;

    iget-object v2, v0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    iget-object v1, p0, LX/1bjY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1bjY;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LLLIIII(Ljava/lang/String;Ljava/lang/String;LX/1bR9;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/1bR9;->OnlyAudio:LX/1bR9;

    goto :goto_0

    :cond_1
    sget-object v3, LX/1bR9;->OnlyVideo:LX/1bR9;

    goto :goto_0

    :cond_2
    sget-object v3, LX/1bR9;->All:LX/1bR9;

    goto :goto_0
.end method
