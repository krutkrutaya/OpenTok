.class public final synthetic LX/1Q4T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0Enj;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;LX/0Enj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1Q4T;->LL:LX/0Enj;

    iput-object p2, p0, LX/1Q4T;->LLJJIJI:Landroid/content/Context;

    iput p1, p0, LX/1Q4T;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Q4T;->LL:LX/0Enj;

    iget-object v2, p0, LX/1Q4T;->LLJJIJI:Landroid/content/Context;

    iget v1, p0, LX/1Q4T;->LLJJIJIIJIL:I

    iget-object v0, v3, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endIntelligencePhase()V

    const-string v0, "t_intelligence_end"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v0, LX/0Aba;->IntelligenceEnd:LX/0Aba;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    invoke-static {v1, v2, v3}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIZILJ(ILandroid/content/Context;LX/0Enj;)V

    const/4 v0, 0x0

    return-object v0
.end method
