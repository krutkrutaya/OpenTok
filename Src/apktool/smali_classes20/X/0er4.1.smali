.class public final LX/0er4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel$generateImages$2$storyCanvasAsync$1"
    f = "SocialAvatarEditViewModel.kt"
    l = {
        0x20a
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0eqx;

.field public final synthetic LLJJJ:LX/0f97;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;LX/0eqx;LX/0f97;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "LX/0eqx;",
            "LX/0f97;",
            "LX/03z4<",
            "-",
            "LX/0er4;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0er4;->LLJJIJI:Z

    iput-object p2, p0, LX/0er4;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0er4;->LLJJIJIL:LX/0eqx;

    iput-object p4, p0, LX/0er4;->LLJJJ:LX/0f97;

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

    new-instance v0, LX/0er4;

    iget-boolean v1, p0, LX/0er4;->LLJJIJI:Z

    iget-object v2, p0, LX/0er4;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0er4;->LLJJIJIL:LX/0eqx;

    iget-object v4, p0, LX/0er4;->LLJJJ:LX/0f97;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0er4;-><init>(ZLandroid/content/Context;LX/0eqx;LX/0f97;LX/03z4;)V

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
    .locals 10

    const-string v4, "SocialAvatarEditViewModel@c2d3.generateImages$2$storyCanvasAsync$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0er4;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0er4;->LLJJIJI:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/0fPa;->LIZ:LX/0fPa;

    iget-object v6, p0, LX/0er4;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v7, LX/02xh;

    const-string v0, "profileHeader"

    invoke-static {v0}, LX/03Bf;->LJIIJ(Ljava/lang/String;)LX/02xh;

    move-result-object v1

    const-string v0, "profileStorySocialAvatar.png"

    invoke-direct {v7, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v8, p0, LX/0er4;->LLJJIJIL:LX/0eqx;

    iget-object v9, p0, LX/0er4;->LLJJJ:LX/0f97;

    iput v2, p0, LX/0er4;->LL:I

    invoke-virtual/range {v5 .. v10}, LX/0fPa;->LJIIJ(Landroid/content/Context;LX/02xh;LX/0eqx;LX/0f97;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
