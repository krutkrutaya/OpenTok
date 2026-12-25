.class public final LX/1SaX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SaQ;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final LIZIZ:LX/1Sav;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Z

.field public final LJII:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final LJIIJJI:J

.field public final LJIIL:LX/0Mmu;

.field public final LJIILIIL:I

.field public LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

.field public final LJIIZILJ:LX/1TPz;

.field public final LJIJ:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

.field public final LJIJI:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

.field public final LJIJJ:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

.field public final LJIJJLI:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

.field public final LJIL:LX/1TPz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/1Sav;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/Integer;ZLcom/bytedance/im/core/conversation/core/model/Conversation;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;JLX/0Mmu;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SaX;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p2, p0, LX/1SaX;->LIZIZ:LX/1Sav;

    iput-object p3, p0, LX/1SaX;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1SaX;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1SaX;->LJ:Lkotlin/Pair;

    iput-object p6, p0, LX/1SaX;->LJFF:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/1SaX;->LJI:Z

    iput-object p8, p0, LX/1SaX;->LJII:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-boolean p9, p0, LX/1SaX;->LJIIIIZZ:Z

    iput-object p10, p0, LX/1SaX;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1SaX;->LJIIJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-wide p12, p0, LX/1SaX;->LJIIJJI:J

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1SaX;->LJIIL:LX/0Mmu;

    move/from16 v0, p15

    iput v0, p0, LX/1SaX;->LJIILIIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SaX;->LJIILJJIL:Ljava/util/Map;

    const/16 v0, 0x1d6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SaX;->LJIILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x211

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1SaX;I)V

    iput-object v1, p0, LX/1SaX;->LJIILLIIL:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    new-instance v1, LX/1TPz;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/1TPz;-><init>(LX/1SaX;I)V

    iput-object v1, p0, LX/1SaX;->LJIIZILJ:LX/1TPz;

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/1SaX;I)V

    iput-object v1, p0, LX/1SaX;->LJIJ:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x509

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SaX;I)V

    iput-object v1, p0, LX/1SaX;->LJIJI:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/1SaX;I)V

    iput-object v1, p0, LX/1SaX;->LJIJJ:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/1SaX;I)V

    iput-object v1, p0, LX/1SaX;->LJIJJLI:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    new-instance v1, LX/1TPz;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1TPz;-><init>(LX/1SaX;I)V

    iput-object v1, p0, LX/1SaX;->LJIL:LX/1TPz;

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

    iget-object v0, p0, LX/1SaX;->LJIJ:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    return-object v0
.end method

.method public final LIZIZ()LX/1SaT;
    .locals 1

    sget-object v0, LX/1SaW;->LIZ:LX/1SaT;

    return-object v0
.end method

.method public final LIZJ(LX/1SaQ;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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

    iget-object v0, p0, LX/1SaX;->LJIIZILJ:LX/1TPz;

    return-object v0
.end method

.method public final LJ(LX/1SaQ;)Z
    .locals 2

    instance-of v0, p1, LX/1SaX;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/1SaX;

    iget-object v1, p1, LX/1SaX;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1SaX;->LIZLLL:Ljava/lang/String;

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

    iget-object v0, p0, LX/1SaX;->LJIL:LX/1TPz;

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

    iget-object v0, p0, LX/1SaX;->LJIJJ:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/1SaQ;)Z
    .locals 3

    instance-of v0, p1, LX/1SaX;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/1SaX;

    iget-object v0, p1, LX/1SaX;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    iget-object v0, p0, LX/1SaX;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1SaX;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1SaX;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1SaX;->LJ:Lkotlin/Pair;

    iget-object v0, p0, LX/1SaX;->LJ:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/1SaX;->LJIILIIL:I

    iget v0, p0, LX/1SaX;->LJIILIIL:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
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

    iget-object v0, p0, LX/1SaX;->LJIJI:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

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

    iget-object v0, p0, LX/1SaX;->LJIILLIIL:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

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

    iget-object v0, p0, LX/1SaX;->LJIJJLI:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    return-object v0
.end method
