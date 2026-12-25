.class public final LX/1S1M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FLc;

.field public final synthetic LLJJIJI:LX/0Fv9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fv9<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Fv9;LX/0FLc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/1S1M;->LL:LX/0FLc;

    iput-object p1, p0, LX/1S1M;->LLJJIJI:LX/0Fv9;

    iput-object p3, p0, LX/1S1M;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1S1M;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1S1M;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1S1M;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/1S1M;->LL:LX/0FLc;

    instance-of v0, v1, LX/1Rzk;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/1Rzk;

    invoke-virtual {v1}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    invoke-virtual {v0}, LX/1Rze;->getMobValue()Ljava/lang/String;

    move-result-object v9

    :goto_0
    sget-object v1, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v0, p0, LX/1S1M;->LL:LX/0FLc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KCe;->LJIIZILJ(LX/0FLc;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/1S1M;->LLJJIJI:LX/0Fv9;

    iget-object v1, v0, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0Mln;->INSTANCE:LX/0Mln;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1S1M;->LLJJIJI:LX/0Fv9;

    iget-object v1, v0, LX/0Fv9;->LJ:Ljava/util/Map;

    sget-object v0, LX/1S2V;->LIZ:LX/1S2V;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HuH;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/util/List;

    :goto_2
    iget-object v0, p0, LX/1S1M;->LLJJIJI:LX/0Fv9;

    iget-object v1, v0, LX/0Fv9;->LJ:Ljava/util/Map;

    sget-object v0, LX/1S2W;->LIZ:LX/1S2W;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HuH;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    :goto_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    :goto_4
    invoke-static {v3, v2, v1}, LX/0KCe;->LJIILL(Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    iget-object v2, p0, LX/1S1M;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1S1M;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1S1M;->LLJJIJI:LX/0Fv9;

    iget-object v4, v1, LX/0Fv9;->LIZ:LX/0Fo5;

    iget-object v5, v1, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_6
    instance-of v0, v4, LX/0Fo7;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0Hri;->LIZ:LX/0Hri;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_7
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :cond_0
    iget-object v7, p0, LX/1S1M;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/1S1M;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, LX/0KCe;->LJJI(Ljava/lang/String;Ljava/lang/String;LX/0Fo5;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v6

    goto :goto_7

    :cond_2
    move-object v5, v6

    goto :goto_6

    :cond_3
    move-object v1, v6

    goto :goto_4

    :cond_4
    move-object v1, v6

    goto :goto_3

    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    move-object v2, v6

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0Fo6;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1S1M;->LLJJIJI:LX/0Fv9;

    iget-object v1, v0, LX/0Fv9;->LJ:Ljava/util/Map;

    sget-object v0, LX/1S2e;->LIZ:LX/1S2e;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HuH;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    :goto_8
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/lang/Boolean;

    :goto_9
    iget-object v0, p0, LX/1S1M;->LLJJIJI:LX/0Fv9;

    iget-object v1, v0, LX/0Fv9;->LJ:Ljava/util/Map;

    sget-object v0, LX/0I1B;->LIZ:LX/0I1B;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HuH;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    :goto_a
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/List;

    :goto_b
    invoke-static {v2, v1, v6}, LX/0KCe;->LJIILL(Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_8
    move-object v1, v6

    goto :goto_b

    :cond_9
    move-object v1, v6

    goto :goto_a

    :cond_a
    move-object v2, v6

    goto :goto_9

    :cond_b
    move-object v2, v6

    goto :goto_8

    :cond_c
    move-object v10, v6

    goto :goto_5

    :cond_d
    instance-of v0, v1, LX/0FLe;

    if-eqz v0, :cond_e

    check-cast v1, LX/0FLe;

    invoke-virtual {v1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_e
    move-object v9, v6

    goto/16 :goto_0
.end method
