.class public final LX/1Saf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SaQ;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1Sav;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:LX/1G4C;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:J

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/0Mmu;

.field public LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

.field public final LJIILL:LX/1TPz;

.field public final LJIILLIIL:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

.field public final LJIIZILJ:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

.field public final LJIJ:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

.field public final LJIJI:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

.field public final LJIJJ:LX/1TPz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZLX/1Sav;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/Integer;LX/1G4C;Ljava/lang/String;JLjava/lang/String;LX/0Mmu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p2, p0, LX/1Saf;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-boolean p3, p0, LX/1Saf;->LIZJ:Z

    iput-object p4, p0, LX/1Saf;->LIZLLL:LX/1Sav;

    iput-object p5, p0, LX/1Saf;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Saf;->LJFF:Lkotlin/Pair;

    iput-object p7, p0, LX/1Saf;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/1Saf;->LJII:LX/1G4C;

    iput-object p9, p0, LX/1Saf;->LJIIIIZZ:Ljava/lang/String;

    iput-wide p10, p0, LX/1Saf;->LJIIIZ:J

    iput-object p12, p0, LX/1Saf;->LJIIJ:Ljava/lang/String;

    iput-object p13, p0, LX/1Saf;->LJIIJJI:LX/0Mmu;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Saf;->LJIIL:Ljava/util/Map;

    const/16 v0, 0x1d7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Saf;->LJIILIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x212

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Saf;I)V

    iput-object v1, p0, LX/1Saf;->LJIILJJIL:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    new-instance v1, LX/1TPz;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LX/1TPz;-><init>(LX/1Saf;I)V

    iput-object v1, p0, LX/1Saf;->LJIILL:LX/1TPz;

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/1Saf;I)V

    iput-object v1, p0, LX/1Saf;->LJIILLIIL:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x50a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Saf;I)V

    iput-object v1, p0, LX/1Saf;->LJIIZILJ:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/1Saf;I)V

    iput-object v1, p0, LX/1Saf;->LJIJ:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/1Saf;I)V

    iput-object v1, p0, LX/1Saf;->LJIJI:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    new-instance v1, LX/1TPz;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/1TPz;-><init>(LX/1Saf;I)V

    iput-object v1, p0, LX/1Saf;->LJIJJ:LX/1TPz;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Saf;->LJIILLIIL:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    return-object v0
.end method

.method public final LIZIZ()LX/1SaT;
    .locals 1

    sget-object v0, LX/1SaW;->LIZ:LX/1SaT;

    return-object v0
.end method

.method public final LIZJ(LX/1SaQ;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LX/1Saf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v7, LX/1SaR;

    check-cast p1, LX/1Saf;

    iget-object v0, p1, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    iget-object v0, p0, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p1, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v1, p1, LX/1Saf;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Saf;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Saf;->LJFF:Lkotlin/Pair;

    iget-object v0, p0, LX/1Saf;->LJFF:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p1, LX/1Saf;->LJIIIZ:J

    iget-wide v0, p0, LX/1Saf;->LJIIIZ:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    iget-object v0, p1, LX/1Saf;->LJII:LX/1G4C;

    iget-object v0, v0, LX/1G4C;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/1Saf;->LJII:LX/1G4C;

    iget-object v0, v0, LX/1G4C;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-direct {v7, v5, v4, v6}, LX/1SaR;-><init>(ZZZ)V

    return-object v7
.end method

.method public final LIZLLL()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;",
            "LX/1SYT;",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Saf;->LJIILL:LX/1TPz;

    return-object v0
.end method

.method public final LJ(LX/1SaQ;)Z
    .locals 2

    instance-of v0, p1, LX/1Saf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/1Saf;

    iget-object v0, p1, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;",
            "LX/1SYT;",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Saf;->LJIJJ:LX/1TPz;

    return-object v0
.end method

.method public final LJII()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Saf;->LJIJ:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/1SaQ;)Z
    .locals 6

    instance-of v0, p1, LX/1Saf;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    check-cast p1, LX/1Saf;

    iget-object v0, p1, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    iget-object v0, p0, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Saf;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Saf;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Saf;->LJFF:Lkotlin/Pair;

    iget-object v0, p0, LX/1Saf;->LJFF:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/1Saf;->LJIIIZ:J

    iget-wide v1, p0, LX/1Saf;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1Saf;->LJII:LX/1G4C;

    iget-object v0, v0, LX/1G4C;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/1Saf;->LJII:LX/1G4C;

    iget-object v0, v0, LX/1G4C;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LJIIJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Saf;->LJIIZILJ:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    return-object v0
.end method

.method public final LJIIJJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Saf;->LJIILJJIL:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    return-object v0
.end method

.method public final LJIIL()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Saf;->LJIJI:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    return-object v0
.end method
