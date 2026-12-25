.class public final LX/0uvd;
.super LX/0urc;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0uvv;

.field public final LLJJIJIL:LX/0vma;

.field public final LLJJJ:LX/0uvh;

.field public LLJJJIL:LX/09dY;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/0uve;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0vma;LX/0uvh;)V
    .locals 2

    sget-object v0, LX/0uvv;->TAB_KEY_GROUP_MEMBER:LX/0uvv;

    invoke-direct {p0, p2}, LX/0urc;-><init>(LX/0wLS;)V

    iput-object v0, p0, LX/0uvd;->LLJJIJIIJIL:LX/0uvv;

    iput-object p1, p0, LX/0uvd;->LLJJIJIL:LX/0vma;

    iput-object p2, p0, LX/0uvd;->LLJJJ:LX/0uvh;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x408

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0uvd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uvd;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x409

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0uvd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uvd;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x407

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0uvd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uvd;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x40a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0uvd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uvd;->LLJJL:LX/02zH;

    new-instance v0, LX/0uve;

    invoke-direct {v0, p0}, LX/0uve;-><init>(LX/0uvd;)V

    iput-object v0, p0, LX/0uvd;->LLJJLIIIJLLLLLLLZ:LX/0uve;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/0uvd;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0uvd;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0fa4

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f1122c7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1122c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v0, 0x7f0a287f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/05hh;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040009

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0K9x;->LIZLLL:I

    iput v0, v2, LX/0K9x;->LJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJFF:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJII:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-object v4
.end method

.method public final LJJJJIZL(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0uvf;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0uvf;

    iget v2, v5, LX/0uvf;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uvf;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0uvf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0uvf;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/0uvf;->LL:LX/0uvd;

    goto :goto_2

    :cond_0
    new-instance v5, LX/0uvf;

    invoke-direct {v5, p0, p1}, LX/0uvf;-><init>(LX/0uvd;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uvd;->LLJJJIL:LX/09dY;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "refresh restart"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    iput-object v3, p0, LX/0uvd;->LLJJJIL:LX/09dY;

    iget-object v0, p0, LX/0uvd;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v1, LX/0J5J;->LIZ:LX/0J5J;

    iget-object v0, p0, LX/0uvd;->LLJJLIIIJLLLLLLLZ:LX/0uve;

    invoke-static {v1, v2, v0}, LX/0uvg;->LIZ(LX/0J5H;Ljava/lang/String;LX/0ZwC;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0uvd;->LLJJJIL:LX/09dY;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "empty convId"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    :cond_5
    :goto_1
    :try_start_0
    iput-object p0, v5, LX/0uvf;->LL:LX/0uvd;

    iput v4, v5, LX/0uvf;->LLJJIJIL:I

    invoke-virtual {v3, v5}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_6
    move-object v0, p0

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, LX/0uvd;->LJJJJL(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0vu7;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LX/0vu7;-><init>(Ljava/util/List;I)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0vu8;

    invoke-direct {v1, v0}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public final LJJJJL(Ljava/util/List;)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0R2p;",
            ">;)",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R2p;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0ZxI;->LIZ(LX/0R2p;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    sget-object v7, LX/0J5J;->LIZ:LX/0J5J;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0uvd;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/07KX;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/0J5J;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)I

    move-result v2

    sget-object v17, LX/0uu1;->NORMAL:LX/0uu1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getUniqueId()Ljava/lang/String;

    move-result-object v22

    sget-object v13, LX/0J5i;->OWNER:LX/0J5i;

    invoke-virtual {v13}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_6

    iget-object v0, v5, LX/0uvd;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1122be

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/0uu1;->NORMAL_WITH_GRAY_DESC:LX/0uu1;

    :cond_1
    :goto_1
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    const/16 v23, 0x0

    :goto_2
    new-instance v7, LX/0vlM;

    sget-object v8, LX/0uoH;->TYPE_CONTENT_PAGE:LX/0uoH;

    iget-object v0, v5, LX/0uvd;->LLJJIJIIJIL:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, LX/0vlM;-><init>(LX/0uoH;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v20

    iget-object v0, v5, LX/0uvd;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v4, v0, v2}, LX/0Hpt;->LIZ(LX/0R2p;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v5, LX/0uvd;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v26

    iget-object v0, v5, LX/0uvd;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v27

    iget-object v0, v5, LX/0uvd;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v28

    xor-int/lit8 v29, v23, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCustomVerify()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0B1L;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v30

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "contact"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v12

    iget-object v0, v5, LX/0uvd;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "template_key"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget-object v0, v5, LX/0uvd;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "ext_enter_from"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    iget-object v0, v5, LX/0uvd;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJFF()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "ext_enter_method"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    new-instance v15, LX/0voS;

    const-string v18, "private"

    const/16 v31, 0x400

    move-object/from16 v19, v1

    move/from16 v24, v23

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v31}, LX/0voS;-><init>(LX/0vlM;LX/0uu1;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZZZZZI)V

    if-eqz v15, :cond_0

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v0, v5, LX/0uvd;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, LX/0J5J;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)I

    move-result v8

    iget-object v0, v5, LX/0uvd;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, LX/07KX;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, LX/0J5J;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v13}, LX/0J5i;->getValue()I

    move-result v0

    if-eq v8, v0, :cond_4

    sget-object v0, LX/0J5i;->ADMIN:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v8, v0, :cond_5

    sget-object v0, LX/0J5i;->ORDINARY:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v7, v0, :cond_5

    :cond_4
    const/16 v23, 0x1

    goto/16 :goto_2

    :cond_5
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/0J5i;->ADMIN:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v0, v5, LX/0uvd;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f112a98

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/0uu1;->NORMAL_WITH_GRAY_DESC:LX/0uu1;

    goto/16 :goto_1

    :cond_7
    return-object v6
.end method
