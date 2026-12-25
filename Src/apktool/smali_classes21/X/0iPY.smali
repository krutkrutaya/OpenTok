.class public final LX/0iPY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$observeRendererReady$1$1"
    f = "DecorationViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public final synthetic LLJJIJI:LX/0iSS;

.field public final synthetic LLJJIJIIJIL:LX/1Tts;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iSS;LX/1Tts;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;",
            "LX/0iSS;",
            "LX/1Tts;",
            "LX/03z4<",
            "-",
            "LX/0iPY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iPY;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput-object p2, p0, LX/0iPY;->LLJJIJI:LX/0iSS;

    iput-object p3, p0, LX/0iPY;->LLJJIJIIJIL:LX/1Tts;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0iPY;

    iget-object v2, p0, LX/0iPY;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, p0, LX/0iPY;->LLJJIJI:LX/0iSS;

    iget-object v0, p0, LX/0iPY;->LLJJIJIIJIL:LX/1Tts;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0iPY;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iSS;LX/1Tts;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "DecorationViewModel@beac.observeRendererReady$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iPY;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v3, p0, LX/0iPY;->LLJJIJI:LX/0iSS;

    new-instance v2, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    iget-object v1, p0, LX/0iPY;->LLJJIJIIJIL:LX/1Tts;

    const/16 v0, 0x4d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/1Tts;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Oa3(LX/0iSS;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
