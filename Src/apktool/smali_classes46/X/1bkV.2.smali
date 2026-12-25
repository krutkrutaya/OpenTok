.class public final LX/1bkV;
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Tdm;


# direct methods
.method public constructor <init>(LX/1bjo;JILX/0Tdm;)V
    .locals 1

    iput-object p1, p0, LX/1bkV;->LL:LX/1bjo;

    iput-wide p2, p0, LX/1bkV;->LLJJIJI:J

    iput p4, p0, LX/1bkV;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1bkV;->LLJJIJIL:LX/0Tdm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1bkV;->LL:LX/1bjo;

    iget-object v1, v0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    iget-wide v2, p0, LX/1bkV;->LLJJIJI:J

    iget v0, p0, LX/1bkV;->LLJJIJIIJIL:I

    int-to-long v4, v0

    iget-object v6, p0, LX/1bkV;->LLJJIJIL:LX/0Tdm;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LLLJL(JJLX/0Tdm;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
