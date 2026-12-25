.class public final LX/1MNf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt$ActivityRow$1$1"
    f = "ShakeActivitySheetFragment.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/03z4<",
            "-",
            "LX/1MNf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MNf;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    iput-object p2, p0, LX/1MNf;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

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

    new-instance v2, LX/1MNf;

    iget-object v1, p0, LX/1MNf;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    iget-object v0, p0, LX/1MNf;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v2, v1, v0, p2}, LX/1MNf;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V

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
    .locals 12

    const-string v5, "ShakeActivitySheetFragmentKt@7ba8.ActivityRow$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1MNf;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isUnread()Z

    move-result v1

    iget-object v0, p0, LX/1MNf;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/1MNf;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getType()LX/1MNj;

    move-result-object v0

    invoke-static {v0}, LX/1Us8;->LJIILL(LX/1MNj;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/1M8l;->LIZIZ()LX/063X;

    move-result-object v2

    const-string v0, "is_new_notice"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "notice_type"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_shake_activity_notice_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, p0, LX/1MNf;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/1MNf;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    invoke-static {v0}, LX/1Us8;->LJIIL(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1M8l;->LJII(Ljava/lang/String;)Z

    move-result v10

    const-string v6, "connect_now_friends_page"

    const-string v7, "shake_activity_notice"

    const-string v8, "show"

    invoke-static {v9}, LX/1M8l;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/1M8l;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
