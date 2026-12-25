.class public final LX/0h9s;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.repo.SubWaveEmotePageRepo$operator$1"
    f = "SubWaveEmotePageRepo.kt"
    l = {
        0x6d,
        0x73
    }
    m = "submitEmoteList"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0h9q;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0h9q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0h9q;",
            "LX/03z4<",
            "-",
            "LX/0h9s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0h9s;->LLJJIJI:LX/0h9q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SubWaveEmotePageRepo@f526.operator$1$submitEmoteList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0h9s;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0h9s;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0h9s;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0h9s;->LLJJIJI:LX/0h9q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0h9q;->LLIZ(Landroid/content/Context;LX/0h9D;Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
