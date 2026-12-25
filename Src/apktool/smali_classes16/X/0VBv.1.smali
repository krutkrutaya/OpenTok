.class public final LX/0VBv;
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
.field public final synthetic LL:LX/0TZp;

.field public final synthetic LLJJIJI:LX/1bkz;

.field public final synthetic LLJJIJIIJIL:LX/1KOY;


# direct methods
.method public constructor <init>(LX/0TZp;LX/1bkz;LX/1KMC;)V
    .locals 1

    iput-object p1, p0, LX/0VBv;->LL:LX/0TZp;

    iput-object p2, p0, LX/0VBv;->LLJJIJI:LX/1bkz;

    iput-object p3, p0, LX/0VBv;->LLJJIJIIJIL:LX/1KOY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0VBv;->LL:LX/0TZp;

    iget-object v2, v0, LX/0TZp;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

    iget-object v1, p0, LX/0VBv;->LLJJIJI:LX/1bkz;

    iget-object v0, p0, LX/0VBv;->LLJJIJIIJIL:LX/1KOY;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;->LLJJLIIIJLLLLLLLZ(LX/1bkz;LX/1KOY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
