.class public final LX/1VA6;
.super LX/00Iw;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, LX/00Iw;-><init>()V

    iput-object p2, p0, LX/1VA6;->LIZ:Ljava/util/List;

    iput-object p3, p0, LX/1VA6;->LIZIZ:Ljava/util/List;

    iput-boolean p5, p0, LX/1VA6;->LIZJ:Z

    iput-object p1, p0, LX/1VA6;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/1VA6;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 3

    iget-object v0, p0, LX/1VA6;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    instance-of v0, v2, LX/13qT;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/1T3N;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/1VA7;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0Qyf;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0R2f;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0Qyj;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0R2g;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0Qyn;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0R2h;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0Qyk;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/1T3O;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/1T3M;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0R2i;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0R2p;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/1VBG;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Qyl;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, LX/1VA6;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1VA6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1VA6;->LJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(II)Z
    .locals 6

    iget-object v0, p0, LX/1VA6;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, p0, LX/1VA6;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, LX/13qT;

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/13qT;

    return v0

    :cond_0
    instance-of v0, v1, LX/1T3N;

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/1T3N;

    return v0

    :cond_1
    instance-of v0, v1, LX/1VA7;

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/1VA7;

    return v0

    :cond_2
    instance-of v0, v1, LX/0Qyf;

    if-eqz v0, :cond_3

    instance-of v0, v5, LX/0Qyf;

    return v0

    :cond_3
    instance-of v0, v1, LX/0R2f;

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/0R2f;

    return v0

    :cond_4
    instance-of v0, v1, LX/0Qyj;

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/0Qyj;

    return v0

    :cond_5
    instance-of v0, v1, LX/0R2g;

    if-eqz v0, :cond_6

    instance-of v0, v5, LX/0R2g;

    return v0

    :cond_6
    instance-of v0, v1, LX/0Qyn;

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/0Qyn;

    return v0

    :cond_7
    instance-of v0, v1, LX/0R2h;

    if-eqz v0, :cond_8

    instance-of v0, v5, LX/0R2h;

    return v0

    :cond_8
    instance-of v0, v1, LX/0Qyk;

    if-eqz v0, :cond_9

    instance-of v0, v5, LX/0Qyk;

    return v0

    :cond_9
    instance-of v0, v1, LX/1T3O;

    if-eqz v0, :cond_a

    instance-of v0, v5, LX/1T3O;

    return v0

    :cond_a
    instance-of v0, v1, LX/1T3M;

    if-eqz v0, :cond_b

    instance-of v0, v5, LX/1T3M;

    return v0

    :cond_b
    instance-of v0, v1, LX/0R2i;

    if-eqz v0, :cond_c

    instance-of v0, v5, LX/0R2i;

    return v0

    :cond_c
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_e

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_d
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_e
    instance-of v0, v1, LX/0R2p;

    if-eqz v0, :cond_f

    instance-of v0, v5, LX/0R2p;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_0

    :cond_f
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_10

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_0

    :cond_10
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v0, :cond_11

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v3

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    goto :goto_0

    :cond_11
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-eqz v0, :cond_12

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_0

    :cond_12
    instance-of v0, v1, LX/1VBG;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/0Qyl;

    if-eqz v0, :cond_15

    instance-of v0, v5, LX/0Qyl;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Qyl;

    invoke-virtual {v1}, LX/0Qyl;->getBbDetailInfo()LX/0Qvw;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0Qvw;->LIZ:Ljava/lang/String;

    :goto_1
    check-cast v5, LX/0Qyl;

    invoke-virtual {v5}, LX/0Qyl;->getBbDetailInfo()LX/0Qvw;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0Qvw;->LIZ:Ljava/lang/String;

    :cond_13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_14
    move-object v1, v2

    goto :goto_1

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(II)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1VA6;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0R2i;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0R2p;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    new-instance v3, LX/1VA8;

    iget-object v2, p0, LX/1VA6;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/1VA6;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/1VA6;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v3, v2, v0}, LX/1VA8;-><init>(Ljava/lang/String;Z)V

    return-object v3
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/1VA6;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/1VA6;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
