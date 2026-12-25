.class public final LX/1Rq3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel"
    f = "DecorationViewModel.kt"
    l = {
        0x6c4
    }
    m = "fetchTemplateWithLoading"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;",
            "LX/03z4<",
            "-",
            "LX/1Rq3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rq3;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DecorationViewModel@beac.fetchTemplateWithLoading$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Rq3;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Rq3;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Rq3;->LLJJIJIL:I

    iget-object v1, p0, LX/1Rq3;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->bb3(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
