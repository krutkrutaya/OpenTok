.class public final LX/0ZTl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.setting.services.FindCtxSettingServiceImpl$tryToRemoveKakaoTalkFriends$1$1$1$1"
    f = "FindCtxSettingServiceImpl.kt"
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03z4<",
            "-",
            "LX/0ZTl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZTl;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0ZTl;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0ZTl;

    iget-object v1, p0, LX/0ZTl;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0ZTl;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v1, v0, p2}, LX/0ZTl;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    return-object v2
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

    const-string v4, "FindCtxSettingServiceImpl@2114.tryToRemoveKakaoTalkFriends$1$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v1, p0, LX/0ZTl;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0ZTl;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Lzd;->LJIIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v3, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v3, :cond_0

    new-instance v2, LX/0ZU5;

    const-string v1, "kakao"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0ZU5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->Ka3(LX/0ZU5;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
