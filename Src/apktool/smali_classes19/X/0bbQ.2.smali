.class public final LX/0bbQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$warmUpResources$1"
    f = "MediaProvider.kt"
    l = {
        0xf1,
        0xf2
    }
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
.field public LL:LX/1ZiD;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Zi5;


# direct methods
.method public constructor <init>(LX/1Zi5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zi5;",
            "LX/03z4<",
            "-",
            "LX/0bbQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bbQ;->LLJJIJIIJIL:LX/1Zi5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0bbQ;

    iget-object v0, p0, LX/0bbQ;->LLJJIJIIJIL:LX/1Zi5;

    invoke-direct {v1, v0, p2}, LX/0bbQ;-><init>(LX/1Zi5;LX/03z4;)V

    return-object v1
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
    .locals 14

    const-string v6, "MediaProvider@7017.warmUpResources$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object v13, p0

    iget v0, v13, LX/0bbQ;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v10, LX/1ZiD;

    const/4 v3, 0x0

    const/16 v0, 0x1fb

    invoke-direct {v10, v3, v3, v5, v0}, LX/1ZiD;-><init>(ZZZI)V

    new-instance v1, LX/1ZiD;

    invoke-direct {v1, v3, v3, v5, v0}, LX/1ZiD;-><init>(ZZZI)V

    iget-object v7, v13, LX/0bbQ;->LLJJIJIIJIL:LX/1Zi5;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v13, LX/0bbQ;->LL:LX/1ZiD;

    iput v5, v13, LX/0bbQ;->LLJJIJI:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v7 .. v13}, LX/1Zi5;->LJ(Ljava/util/List;ILX/1ZiD;ZLX/0tCb;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, v13, LX/0bbQ;->LL:LX/1ZiD;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, v13, LX/0bbQ;->LLJJIJIIJIL:LX/1Zi5;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v13, LX/0bbQ;->LL:LX/1ZiD;

    iput v4, v13, LX/0bbQ;->LLJJIJI:I

    const/4 v11, 0x0

    const/4 v9, 0x4

    move-object v10, v1

    move-object v12, v0

    move-object v13, v13

    invoke-virtual/range {v7 .. v13}, LX/1Zi5;->LJ(Ljava/util/List;ILX/1ZiD;ZLX/0tCb;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
