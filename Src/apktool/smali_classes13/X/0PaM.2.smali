.class public final LX/0PaM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.api.subscription.status.SubscriptionStatusFlow$collectIn$$inlined$filter$1$2"
    f = "SubscriptionStatusFlow.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0SoY;


# direct methods
.method public constructor <init>(LX/0SoY;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/0PaM;->LLJJIJIIJIL:LX/0SoY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SubscriptionStatusFlow@6cb9.collectIn$$inlined$filter$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0PaM;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0PaM;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PaM;->LLJJIJI:I

    iget-object v1, p0, LX/0PaM;->LLJJIJIIJIL:LX/0SoY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SoY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
