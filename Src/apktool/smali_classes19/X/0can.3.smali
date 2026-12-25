.class public final LX/0can;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$generateButtonByGeckoResources$1"
    f = "EnlargeAvatarSocialAvatarHelper.kt"
    l = {
        0x274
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/032Z;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;Ljava/lang/String;LX/032Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;",
            "Ljava/lang/String;",
            "LX/032Z;",
            "LX/03z4<",
            "-",
            "LX/0can;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0can;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iput-object p2, p0, LX/0can;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0can;->LLJJIJIL:LX/032Z;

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

    new-instance v3, LX/0can;

    iget-object v2, p0, LX/0can;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v1, p0, LX/0can;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0can;->LLJJIJIL:LX/032Z;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0can;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;Ljava/lang/String;LX/032Z;LX/03z4;)V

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
    .locals 5

    const-string v4, "EnlargeAvatarSocialAvatarHelper@38b.generateButtonByGeckoResources$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0can;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0can;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, LX/0can;->LLJJIJIL:LX/032Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v2}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v0, LX/1O8x;

    invoke-direct {v0}, LX/1O8x;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0can;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    iget-object v0, p0, LX/0can;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/0can;->LL:I

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
