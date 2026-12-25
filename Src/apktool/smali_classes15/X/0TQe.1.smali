.class public final LX/0TQe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TQs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TQd;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0TE8;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TQd;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/0TE8;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0TQe;->LL:LX/0TQd;

    iput-object p2, p0, LX/0TQe;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean p3, p0, LX/0TQe;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0TQe;->LLJJIJIL:LX/0TE8;

    iput-object p5, p0, LX/0TQe;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0TQs;

    new-instance v0, LX/0Pmu;

    iget-object v1, p0, LX/0TQe;->LL:LX/0TQd;

    iget-object v2, p0, LX/0TQe;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v3, p0, LX/0TQe;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0TQe;->LLJJIJIL:LX/0TE8;

    iget-object v5, p0, LX/0TQe;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/0Pmu;-><init>(LX/0TQd;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/0TE8;Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0TQs;->LJFF(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
