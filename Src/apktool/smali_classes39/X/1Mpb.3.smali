.class public final LX/1Mpb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.bubble.manager.StoryInteractionListManager$fetchStoryBulletList$1$1"
    f = "StoryInteractionListManager.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1MpM;

.field public final synthetic LLJJIJIIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "LX/1MpS;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0Jt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Jt1<",
            "LX/1MpS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1MpM;LX/03z4;LX/0Jt1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1MpM;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1MpS;",
            ">;>;",
            "LX/0Jt1<",
            "LX/1MpS;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Mpb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mpb;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Mpb;->LLJJIJI:LX/1MpM;

    iput-object p3, p0, LX/1Mpb;->LLJJIJIIJIL:LX/03z4;

    iput-object p4, p0, LX/1Mpb;->LLJJIJIL:LX/0Jt1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Mpb;

    iget-object v1, p0, LX/1Mpb;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1Mpb;->LLJJIJI:LX/1MpM;

    iget-object v3, p0, LX/1Mpb;->LLJJIJIIJIL:LX/03z4;

    iget-object v4, p0, LX/1Mpb;->LLJJIJIL:LX/0Jt1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Mpb;-><init>(Ljava/lang/String;LX/1MpM;LX/03z4;LX/0Jt1;LX/03z4;)V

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

    const-string v2, "StoryInteractionListManager@8654.fetchStoryBulletList$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Mpb;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1Mpb;->LLJJIJI:LX/1MpM;

    iget-object v0, v0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Mpb;->LLJJIJIIJIL:LX/03z4;

    iget-object v0, p0, LX/1Mpb;->LLJJIJIL:LX/0Jt1;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
