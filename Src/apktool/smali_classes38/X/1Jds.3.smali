.class public final LX/1Jds;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

.field public final synthetic LLJJIJI:LX/1JUs;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1JUZ;

.field public final synthetic LLJJJIL:LX/1Jdm;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "LX/0RXi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;ZZLX/1JUZ;LX/1Jdm;ZLkotlin/jvm/internal/AwS618S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 1

    iput-object p1, p0, LX/1Jds;->LL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iput-object p2, p0, LX/1Jds;->LLJJIJI:LX/1JUs;

    iput-boolean p3, p0, LX/1Jds;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Jds;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Jds;->LLJJJ:LX/1JUZ;

    iput-object p6, p0, LX/1Jds;->LLJJJIL:LX/1Jdm;

    iput-boolean p7, p0, LX/1Jds;->LLJJJJ:Z

    iput-object p8, p0, LX/1Jds;->LLJJJJJIL:LX/038Y;

    iput-object p9, p0, LX/1Jds;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Jds;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Jds;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Jds;->LLJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1Jds;->LL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-object v2, p0, LX/1Jds;->LLJJIJI:LX/1JUs;

    iget-boolean v3, p0, LX/1Jds;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/1Jds;->LLJJIJIL:Z

    iget-object v0, p0, LX/1Jds;->LLJJJ:LX/1JUZ;

    invoke-virtual {v0}, LX/1JUZ;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "template_not_local"

    invoke-static/range {v1 .. v6}, LX/1Je1;->LIZJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jds;->LLJJJIL:LX/1Jdm;

    iget-object v1, p0, LX/1Jds;->LL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-boolean v2, p0, LX/1Jds;->LLJJIJIL:Z

    iget-boolean v3, p0, LX/1Jds;->LLJJJJ:Z

    iget-boolean v4, p0, LX/1Jds;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/1Jds;->LLJJJJJIL:LX/038Y;

    invoke-virtual/range {v0 .. v5}, LX/1Jdm;->LJJJJL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZZZLX/038Y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
