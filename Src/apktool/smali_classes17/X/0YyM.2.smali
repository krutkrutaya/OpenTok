.class public final LX/0YyM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.LiveShareLinkManager$updateShareInfoToLive$1$1$1"
    f = "LiveShareLinkManager.kt"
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
.field public final synthetic LL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "LX/0YyN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJIL:LX/0TN6;


# direct methods
.method public constructor <init>(Lkotlin/Pair;JLcom/bytedance/android/live/base/model/user/User;LX/0TN6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "+",
            "LX/0YyN;",
            ">;J",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "LX/0TN6;",
            "LX/03z4<",
            "-",
            "LX/0YyM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YyM;->LL:Lkotlin/Pair;

    iput-wide p2, p0, LX/0YyM;->LLJJIJI:J

    iput-object p4, p0, LX/0YyM;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p5, p0, LX/0YyM;->LLJJIJIL:LX/0TN6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0YyM;

    iget-object v1, p0, LX/0YyM;->LL:Lkotlin/Pair;

    iget-wide v2, p0, LX/0YyM;->LLJJIJI:J

    iget-object v4, p0, LX/0YyM;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v5, p0, LX/0YyM;->LLJJIJIL:LX/0TN6;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0YyM;-><init>(Lkotlin/Pair;JLcom/bytedance/android/live/base/model/user/User;LX/0TN6;LX/03z4;)V

    return-object v0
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
    .locals 3

    const-string v2, "LiveShareLinkManager@7817.updateShareInfoToLive$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YyM;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YyN;

    iget-object v0, p0, LX/0YyM;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-interface {v1, v0}, LX/0YyN;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)V

    iget-object v1, p0, LX/0YyM;->LLJJIJIL:LX/0TN6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TN6;->LIZIZ:Lkotlin/Pair;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
