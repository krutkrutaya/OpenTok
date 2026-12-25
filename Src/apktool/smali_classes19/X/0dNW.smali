.class public final LX/0dNW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.entrances.SocialAvatarProfileFloatingNoticeUtil$showFloatingNotice$1"
    f = "SocialAvatarProfileFloatingNoticeUtil.kt"
    l = {
        0x71,
        0x78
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0CSH;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/0Pm8;

.field public final synthetic LLJJJ:LX/1Hum;


# direct methods
.method public constructor <init>(LX/0CSH;Landroid/app/Activity;LX/0Pm8;LX/1Hum;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CSH;",
            "Landroid/app/Activity;",
            "LX/0Pm8;",
            "LX/1Hum;",
            "LX/03z4<",
            "-",
            "LX/0dNW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dNW;->LLJJIJI:LX/0CSH;

    iput-object p2, p0, LX/0dNW;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0dNW;->LLJJIJIL:LX/0Pm8;

    iput-object p4, p0, LX/0dNW;->LLJJJ:LX/1Hum;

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

    new-instance v0, LX/0dNW;

    iget-object v1, p0, LX/0dNW;->LLJJIJI:LX/0CSH;

    iget-object v2, p0, LX/0dNW;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v3, p0, LX/0dNW;->LLJJIJIL:LX/0Pm8;

    iget-object v4, p0, LX/0dNW;->LLJJJ:LX/1Hum;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0dNW;-><init>(LX/0CSH;Landroid/app/Activity;LX/0Pm8;LX/1Hum;LX/03z4;)V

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
    .locals 14

    move-object v11, p1

    const-string v6, "SocialAvatarProfileFloatingNoticeUtil@ac82.showFloatingNotice$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0dNW;->LL:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Lea;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v2, :cond_0

    invoke-static {}, LX/06kH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "social_avatar_icon_img"

    :goto_0
    iput v5, p0, LX/0dNW;->LL:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-string v1, "social_avatar_floating_notice"

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0dNb;

    if-eqz v11, :cond_0

    iget-object v8, p0, LX/0dNW;->LLJJIJI:LX/0CSH;

    iget-object v9, p0, LX/0dNW;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v10, p0, LX/0dNW;->LLJJIJIL:LX/0Pm8;

    iget-object v12, p0, LX/0dNW;->LLJJJ:LX/1Hum;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0dNX;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/0dNX;-><init>(LX/0CSH;Landroid/app/Activity;LX/0Pm8;LX/0dNb;LX/1Hum;LX/03z4;)V

    iput v4, p0, LX/0dNW;->LL:I

    invoke-static {p0, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
