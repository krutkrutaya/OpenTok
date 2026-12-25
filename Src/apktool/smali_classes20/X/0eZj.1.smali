.class public final LX/0eZj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$bindBackgroundImage$1"
    f = "SocialAvatarServiceImpl.kt"
    l = {
        0x3ca,
        0x3d4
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;

.field public final synthetic LLJJIJIIJIL:LX/0f97;

.field public final synthetic LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJJ:LX/068z;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;LX/0f97;Lcom/bytedance/lighten/loader/SmartImageView;LX/068z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;",
            "LX/0f97;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "LX/068z;",
            "LX/03z4<",
            "-",
            "LX/0eZj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eZj;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;

    iput-object p2, p0, LX/0eZj;->LLJJIJIIJIL:LX/0f97;

    iput-object p3, p0, LX/0eZj;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p4, p0, LX/0eZj;->LLJJJ:LX/068z;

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

    new-instance v0, LX/0eZj;

    iget-object v1, p0, LX/0eZj;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;

    iget-object v2, p0, LX/0eZj;->LLJJIJIIJIL:LX/0f97;

    iget-object v3, p0, LX/0eZj;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v4, p0, LX/0eZj;->LLJJJ:LX/068z;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0eZj;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;LX/0f97;Lcom/bytedance/lighten/loader/SmartImageView;LX/068z;LX/03z4;)V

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

    const-string v8, "SocialAvatarServiceImpl@45de.bindBackgroundImage$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0eZj;->LL:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/0eZj;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, LX/0eZj;->LLJJJ:LX/068z;

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0ebo;

    iget-object v2, p0, LX/0eZj;->LLJJIJIIJIL:LX/0f97;

    iget-object v1, p0, LX/0eZj;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0ebo;-><init>(LX/0f97;Lcom/bytedance/lighten/loader/SmartImageView;LX/03z4;)V

    iput v5, p0, LX/0eZj;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0eZj;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;

    iget-object v0, p0, LX/0eZj;->LLJJIJIIJIL:LX/0f97;

    iget-object v0, v0, LX/0f97;->LIZLLL:LX/0fPg;

    iput v6, p0, LX/0eZj;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LJIILL(LX/0fPg;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
