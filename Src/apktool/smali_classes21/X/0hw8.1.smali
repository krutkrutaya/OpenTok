.class public final LX/0hw8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.chain.DecorationSmbReviewDisclaimerCheckHandler$handleData$2"
    f = "DecorationSmbReviewDisclaimerCheckHandler.kt"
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
        "Landroid/content/DialogInterface;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hvw;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/smb/InterceptReason;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0hw7;


# direct methods
.method public constructor <init>(LX/0hvw;Ljava/util/List;LX/0hw7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hvw;",
            "Ljava/util/List<",
            "Lwebcast/api/smb/InterceptReason;",
            ">;",
            "LX/0hw7;",
            "LX/03z4<",
            "-",
            "LX/0hw8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hw8;->LL:LX/0hvw;

    iput-object p2, p0, LX/0hw8;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0hw8;->LLJJIJIIJIL:LX/0hw7;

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

    new-instance v3, LX/0hw8;

    iget-object v2, p0, LX/0hw8;->LL:LX/0hvw;

    iget-object v1, p0, LX/0hw8;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0hw8;->LLJJIJIIJIL:LX/0hw7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0hw8;-><init>(LX/0hvw;Ljava/util/List;LX/0hw7;LX/03z4;)V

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
    .locals 7

    const-string v6, "DecorationSmbReviewDisclaimerCheckHandler@3962.handleData$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0hwE;

    iget-object v4, p0, LX/0hw8;->LL:LX/0hvw;

    iget-object v2, v4, LX/0hvw;->LIZ:Landroid/content/Context;

    iget-object v0, v4, LX/0hvw;->LJ:LX/0hul;

    iget-object v1, v0, LX/0hul;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v5, v2, v1, v0}, LX/0hwE;-><init>(Landroid/content/Context;Ljava/lang/String;LX/038Z;)V

    iget-object v3, v4, LX/0hvw;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v2, p0, LX/0hw8;->LLJJIJI:Ljava/util/List;

    new-instance v1, LX/0hw6;

    iget-object v0, p0, LX/0hw8;->LLJJIJIIJIL:LX/0hw7;

    invoke-direct {v1, v0, v4}, LX/0hw6;-><init>(LX/0hw7;LX/0hvw;)V

    new-instance v0, LX/0hwD;

    invoke-direct {v0}, LX/0hwD;-><init>()V

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0hwE;->LIZ(Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/04Ai;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
