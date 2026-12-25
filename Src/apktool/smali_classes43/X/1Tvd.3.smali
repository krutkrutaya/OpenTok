.class public final LX/1Tvd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler"
    f = "TemplateUsageHandler.kt"
    l = {
        0x14f,
        0x154,
        0x15d,
        0x169,
        0x181
    }
    m = "applyTemplate"
.end annotation


# instance fields
.field public LL:LX/1Ttd;

.field public LLJJIJI:LX/0iSS;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/1Tw6;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;",
            "LX/03z4<",
            "-",
            "LX/1Tvd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tvd;->LLJJJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TemplateUsageHandler@34ca.applyTemplate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Tvd;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Tvd;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tvd;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1Tvd;->LLJJJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZ(LX/1Ttd;LX/0iSS;LX/0iMl;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
