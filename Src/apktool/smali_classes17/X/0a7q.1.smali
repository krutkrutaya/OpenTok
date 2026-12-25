.class public final LX/0a7q;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.network.NetworkHelper"
    f = "NetworkHelper.kt"
    l = {
        0x75,
        0x95
    }
    m = "requestSR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/033M;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJJJ:LX/1Cqk;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0TI1;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0TI1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TI1;",
            "LX/03z4<",
            "-",
            "LX/0a7q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a7q;->LLJJJJLIIL:LX/0TI1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "NetworkHelper@106c.requestSR$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0a7q;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0a7q;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0a7q;->LLJJL:I

    iget-object v3, p0, LX/0a7q;->LLJJJJLIIL:LX/0TI1;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0TI1;->LJIIIIZZ(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
