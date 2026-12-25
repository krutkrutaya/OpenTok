.class public final LX/0m1u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.event.StoryPhotoConsumeTracker$onStartPlay$1"
    f = "StoryPhotoConsumeTracker.kt"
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
.field public final synthetic LL:LX/1Ifi;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/05AF;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Ifi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;IIILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ifi;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/05AF;",
            "Ljava/lang/String;",
            "III",
            "LX/03z4<",
            "-",
            "LX/0m1u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0m1u;->LL:LX/1Ifi;

    iput-object p2, p0, LX/0m1u;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0m1u;->LLJJIJIIJIL:LX/05AF;

    iput-object p4, p0, LX/0m1u;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0m1u;->LLJJJ:I

    iput p6, p0, LX/0m1u;->LLJJJIL:I

    iput p7, p0, LX/0m1u;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0m1u;

    iget-object v1, p0, LX/0m1u;->LL:LX/1Ifi;

    iget-object v2, p0, LX/0m1u;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0m1u;->LLJJIJIIJIL:LX/05AF;

    iget-object v4, p0, LX/0m1u;->LLJJIJIL:Ljava/lang/String;

    iget v5, p0, LX/0m1u;->LLJJJ:I

    iget v6, p0, LX/0m1u;->LLJJJIL:I

    iget v7, p0, LX/0m1u;->LLJJJJ:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0m1u;-><init>(LX/1Ifi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;IIILX/03z4;)V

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
    .locals 9

    const-string v1, "StoryPhotoConsumeTracker@2d4a.onStartPlay$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0m1u;->LL:LX/1Ifi;

    iget-object v3, p0, LX/0m1u;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0m1u;->LLJJIJIIJIL:LX/05AF;

    iget-object v5, p0, LX/0m1u;->LLJJIJIL:Ljava/lang/String;

    iget v6, p0, LX/0m1u;->LLJJJ:I

    iget v7, p0, LX/0m1u;->LLJJJIL:I

    iget v8, p0, LX/0m1u;->LLJJJJ:I

    invoke-virtual/range {v2 .. v8}, LX/1Ifi;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;III)LX/0GS8;

    move-result-object v0

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
