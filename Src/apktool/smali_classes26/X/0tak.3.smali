.class public final LX/0tak;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem$UserRow$1$1"
    f = "UserMatchedAssem.kt"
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

.field public final synthetic LLJJIJIIJIL:LX/0tdA;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tdA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;",
            "LX/0tdA;",
            "LX/03z4<",
            "-",
            "LX/0tak;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tak;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0tak;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iput-object p3, p0, LX/0tak;->LLJJIJIIJIL:LX/0tdA;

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

    new-instance v3, LX/0tak;

    iget-object v2, p0, LX/0tak;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0tak;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iget-object v0, p0, LX/0tak;->LLJJIJIIJIL:LX/0tdA;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0tak;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tdA;LX/03z4;)V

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
    .locals 12

    const-string v5, "UserMatchedAssem@efc1.UserRow$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0tak;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0tak;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iget-object v0, p0, LX/0tak;->LLJJIJIIJIL:LX/0tdA;

    iget-object v0, v0, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->St(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    invoke-static {}, LX/1M8l;->LIZIZ()LX/063X;

    move-result-object v2

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "relation_tag"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_nearby_people_card_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0tak;->LLJJIJIIJIL:LX/0tdA;

    iget-object v9, v0, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/0tak;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v0

    iget-object v0, v0, LX/0tZg;->LLJJJ:LX/0svI;

    if-eqz v0, :cond_1

    const-string v0, "share"

    :goto_0
    invoke-static {v0}, LX/1M8l;->LJII(Ljava/lang/String;)Z

    move-result v10

    const-string v6, "connect_now_friends_page"

    const-string v7, "nearby_people_card"

    const-string v8, "show"

    invoke-static {v9}, LX/1M8l;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/1M8l;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)V

    iget-object v0, p0, LX/0tak;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v0

    iget-object v0, v0, LX/0tZg;->LLJJJ:LX/0svI;

    if-eqz v0, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v7, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "content_type"

    const-string v0, "video"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "panel_source"

    const-string v0, "shake_panel"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "share_head_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "message"

    goto :goto_0
.end method
