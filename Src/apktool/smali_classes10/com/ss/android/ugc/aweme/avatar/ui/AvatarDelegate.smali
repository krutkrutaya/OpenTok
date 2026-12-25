.class public final Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IxB;
.implements LX/0IxN;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0IxB;",
        "LX/0IxN;",
        "Landroidx/lifecycle/Observer<",
        "LX/0JjS;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/07Vy;",
            "LX/0Jd8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJIJI:LX/039t;

.field public LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:LX/0Iv5;

.field public LLJJJ:LX/0Ipe;

.field public LLJJJIL:LX/0Iuk;

.field public LLJJJJ:LX/0IzS;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/07Vy;",
            "LX/0Jd8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:LX/0IqD;

.field public LLJLILLLLZIIL:LX/0IqF;

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "LX/0Iv7;",
            "LX/0Jk0;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLLFF:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Iv0;

    invoke-direct {v0}, LX/0Iv0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0Izn;

    invoke-direct {v0}, LX/0Izn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJL:LX/02zH;

    new-instance v0, LX/0Iv2;

    invoke-direct {v0}, LX/0Iv2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0Izp;

    invoke-direct {v0}, LX/0Izp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJZ:Z

    return v0
.end method

.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 17

    move-object/from16 v9, p2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJJI(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJL:Ljava/lang/Object;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJZ:Z

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIJJLI(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Vy;

    sget-object v0, LX/0K8n;->END_ANIMATION:LX/0K8n;

    invoke-virtual {v4, v1, v0, v5, v6}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIIIZ(LX/07Vy;LX/0K8n;LX/0YE0;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJJI(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-eqz v3, :cond_4

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJIJIL:LX/0Iv5;

    if-nez v7, :cond_2

    move-object v7, v5

    :cond_2
    iget-object v6, v7, LX/0Iv5;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_4

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v7, LX/0Iv5;->LIZIZ:LX/039t;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v7

    if-nez v9, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v5, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "onBind: avatar "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v9, :cond_10

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_10

    move-object/from16 v0, p4

    if-eqz v0, :cond_f

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_4
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJ:LX/0Ipe;

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0Ipe;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iuk;

    iget-object v0, v0, LX/0Iuk;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_8

    iput-boolean v5, v6, LX/0Ipe;->LJI:Z

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Sh;

    invoke-virtual {v6}, LX/0Ipe;->LIZIZ()LX/0IpJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/0IpJ;->LJIJJ(Z)V

    :cond_5
    invoke-virtual {v6}, LX/0Ipe;->LIZ()LX/0IpH;

    move-result-object v2

    iget-object v1, v2, LX/0IpG;->LIZIZ:LX/03SV;

    new-instance v0, LX/1ZTX;

    invoke-direct {v0, v2, v7}, LX/1ZTX;-><init>(LX/0IpH;LX/08Sh;)V

    invoke-static {v0, v1}, LX/0IpG;->LJIIJ(Lkotlin/jvm/functions/Function0;LX/03SV;)LX/040a;

    :cond_6
    :goto_5
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJ:LX/0Ipe;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0Ipe;->LIZ()LX/0IpH;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, LX/0IpG;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Ipe;->LIZIZ()LX/0IpJ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v8}, LX/0IpG;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v6, LX/0Ipe;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IqS;

    iget-object v0, v0, LX/0IqS;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OaI;

    invoke-virtual {v0, v9}, LX/0OaI;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_6

    :cond_9
    iget-object v0, v6, LX/0Ipe;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    move/from16 v7, p6

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZJ()Z

    move-result v0

    if-ne v0, v5, :cond_c

    iget-object v0, v6, LX/0Ipe;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iuk;

    iget-object v0, v0, LX/0Iuk;->LJIIJ:LX/0JcB;

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0Ipe;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatar()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, LX/0Ipe;->LIZ()LX/0IpH;

    move-result-object v0

    iget-object v0, v0, LX/0IpH;->LJIIIZ:LX/0IpJ;

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0Ipe;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iuk;

    iget-object v0, v0, LX/0Iuk;->LJIIJ:LX/0JcB;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0JcB;->LJ:Z

    if-nez v0, :cond_a

    :goto_7
    iput-boolean v1, v6, LX/0Ipe;->LJI:Z

    invoke-virtual {v6}, LX/0Ipe;->LIZIZ()LX/0IpJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9, v7, v1}, LX/0IpG;->LJ(Ljava/lang/Object;ZZ)V

    goto/16 :goto_5

    :cond_a
    instance-of v0, v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0Ipe;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZLLL()Z

    move-result v0

    if-ne v0, v5, :cond_c

    :cond_b
    invoke-static {v9}, LX/0Bci;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithoutBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    iget-object v0, v6, LX/0Ipe;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iuk;

    iget-boolean v0, v0, LX/0Iuk;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0IMZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v2, v6, LX/0Ipe;->LJI:Z

    iput-boolean v1, v6, LX/0Ipe;->LJI:Z

    :goto_8
    invoke-virtual {v6}, LX/0Ipe;->LIZ()LX/0IpH;

    move-result-object v0

    invoke-virtual {v0, v9, v7, v2}, LX/0IpG;->LJ(Ljava/lang/Object;ZZ)V

    goto/16 :goto_5

    :cond_d
    iget-object v0, v6, LX/0Ipe;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iuk;

    iget-object v0, v0, LX/0Iuk;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_10
    check-cast v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    iget-object v13, v7, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LL:Ljava/lang/String;

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_13

    new-instance v11, LX/0K5t;

    move-object v2, v11

    move-object v12, v7

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0K5t;-><init>(Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;Ljava/lang/String;Ljava/lang/String;LX/0IxN;Ljava/lang/Object;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_14

    invoke-virtual {v2}, LX/0K5t;->invoke()Ljava/lang/Object;

    :goto_9
    iput-object v8, v7, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LL:Ljava/lang/String;

    :cond_13
    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/16 v13, 0x8

    move/from16 v12, p5

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->La3(Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;Ljava/lang/String;Ljava/lang/Object;ZLX/07Vy;ZI)V

    goto/16 :goto_2

    :cond_14
    new-instance v0, LX/0Uzn;

    invoke-direct {v0, v2}, LX/0Uzn;-><init>(LX/0K5t;)V

    invoke-static {v0}, LX/0JgM;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_9
.end method

.method public final LIZJ()LX/0IqD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLIL:LX/0IqD;

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/07Vy;",
            "LX/0Jd8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJLIIL:Ljava/util/HashMap;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLLFF:Ljava/util/HashMap;

    :cond_0
    return-object v0
.end method

.method public final LJ(Landroid/graphics/Canvas;LX/0JiO;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJLIIL:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v6, 0x0

    move-object v1, p1

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    invoke-virtual {p2}, LX/0JiO;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    invoke-virtual {p2}, LX/0JiO;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLL:I

    return v0
.end method

.method public final LJI(LX/0IzS;)V
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    iput-object p1, v2, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJIJIIJIL:LX/0IzS;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJIJIIJIL:LX/0IzS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IzS;->LIZIZ:LX/0Iuv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Iuv;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JaO;

    invoke-interface {v8}, LX/0JaO;->LIZ()LX/07Vy;

    move-result-object v4

    sget-object v0, LX/07W7;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07TK;

    if-eqz v9, :cond_1

    invoke-interface {v8}, LX/0JaO;->getVariant()LX/0JPr;

    move-result-object v0

    invoke-interface {v9, v0}, LX/07TJ;->LIZLLL(LX/0JPr;)LX/0Jaa;

    move-result-object v3

    invoke-interface {v8}, LX/0JaO;->getVariant()LX/0JPr;

    move-result-object v0

    invoke-interface {v9, v0}, LX/07TJ;->LIZIZ(LX/0JPr;)LX/0JY5;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v5, v1, LX/0JY5;->LIZIZ:Landroid/content/Context;

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v8}, LX/0JaO;->getVariant()LX/0JPr;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, LX/0Jac;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->Ka3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JcO;

    iget-object v4, p1, LX/0IzS;->LIZIZ:LX/0Iuv;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, v5, LX/0JcO;->LIZ:Ljava/util/Map;

    iget-object v0, v4, LX/0Iuv;->LIZIZ:LX/0Izj;

    invoke-virtual {v0}, LX/0Izj;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v5, LX/0JcO;->LIZIZ:Ljava/util/Map;

    iput-object v3, v5, LX/0JcO;->LIZJ:Ljava/util/Map;

    iput-object v2, v5, LX/0JcO;->LIZLLL:Ljava/util/Map;

    iput-object v7, v5, LX/0JcO;->LJ:Ljava/util/Map;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJ:LX/0IzS;

    iget-object v2, p1, LX/0IzS;->LIZ:LX/0Iuk;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJIL:LX/0Iuk;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJ:LX/0Ipe;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0Iuk;->LJIILL:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0Ipe;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IqS;

    iget-object v0, v7, LX/0IqS;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarSizePx()I

    move-result v5

    iget-object v0, v2, LX/0Iuk;->LJIILL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/07Xs;->LIZ:Ljava/util/Map;

    iget-object v1, v7, LX/0IqS;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    sget-object v0, LX/07Xs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Xl;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v7}, LX/07Xl;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0IqS;)LX/14Za;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0IqS;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/0IqS;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OaI;

    invoke-virtual {v3}, LX/0OaI;->LIZIZ()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, v7, LX/0IqS;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, LX/0OaI;->LIZJ()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJIL:LX/0Iuk;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0Iuk;->LJFF:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Iuk;->LJI:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJII(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJIL:LX/0Iuk;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Iuk;->LJIIIIZZ:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJIJI:LX/039t;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-virtual {v0, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJIL:LX/0Iuk;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Iuk;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLILLLLZIIL:LX/0IqF;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-object v1, v0, LX/0Iuk;->LJIILIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    new-instance v0, LX/0Ty4;

    invoke-direct {v0, v2}, LX/0Ty4;-><init>(LX/0IqF;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    :goto_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJZ:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJIL:LX/0Iuk;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Iuk;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIJJLI(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_a
    return-void

    :cond_b
    iget-object v1, v2, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    new-instance v0, LX/0Jd2;

    invoke-direct {v0, v2}, LX/0Jd2;-><init>(LX/0IqF;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v2, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    new-instance v0, LX/0Jd3;

    invoke-direct {v0, v2}, LX/0Jd3;-><init>(LX/0IqF;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_5

    :cond_c
    move-object v1, v6

    move-object v0, v6

    goto :goto_4
.end method

.method public final LJII(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLL:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v5, 0x1

    :goto_0
    if-eqz p2, :cond_2

    iget v1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLLIL:I

    invoke-static {p2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-eq v1, v0, :cond_2

    const/4 v4, 0x1

    :goto_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIJI(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    if-nez v4, :cond_c

    if-nez v3, :cond_c

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLLIL:I

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLLIL:I

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v4, :cond_9

    if-eqz v5, :cond_b

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJIJIL:LX/0Iv5;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JcO;

    iget-object v0, v0, LX/0JcO;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0Iv5;->LIZJ(Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_b
    return-void

    :cond_c
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_d
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLLIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    invoke-static {v0, v1}, LX/00fM;->g7(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_10
    move-object v1, v2

    goto :goto_4

    :cond_11
    iget v3, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLL:I

    const/16 v0, 0x18

    const/16 v1, 0x20

    if-le v3, v0, :cond_d

    const/16 v0, 0x1c

    if-gt v3, v0, :cond_12

    const/16 v1, 0x26

    goto :goto_3

    :cond_12
    if-gt v3, v1, :cond_13

    const/16 v1, 0x2b

    goto :goto_3

    :cond_13
    const/16 v0, 0x28

    if-gt v3, v0, :cond_14

    const/16 v1, 0x36

    goto :goto_3

    :cond_14
    const/16 v0, 0x30

    const/16 v1, 0x40

    if-le v3, v0, :cond_d

    const/16 v0, 0x38

    if-gt v3, v0, :cond_15

    const/16 v1, 0x4b

    goto :goto_3

    :cond_15
    if-gt v3, v1, :cond_16

    const/16 v1, 0x56

    goto :goto_3

    :cond_16
    const/16 v0, 0x48

    const/16 v1, 0x60

    if-le v3, v0, :cond_d

    const/16 v0, 0x54

    if-gt v3, v0, :cond_17

    const/16 v1, 0x74

    goto :goto_3

    :cond_17
    if-gt v3, v1, :cond_18

    const/16 v1, 0x80

    goto :goto_3

    :cond_18
    const/16 v0, 0x78

    if-gt v3, v0, :cond_19

    const/16 v1, 0xa0

    goto :goto_3

    :cond_19
    mul-int/lit8 v0, v3, 0x4

    div-int/lit8 v1, v0, 0x3

    goto :goto_3
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;ZLX/07Vy;)V
    .locals 7

    move-object v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    move-object v4, p3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1FCR;

    invoke-direct {v0, p0, v2, v4}, LX/1FCR;-><init>(Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;Ljava/lang/Object;LX/07Vy;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJJI(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LL:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0x30

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->La3(Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;Ljava/lang/String;Ljava/lang/Object;ZLX/07Vy;ZI)V

    return-void
.end method

.method public final LJIIIZ(LX/07Vy;LX/0K8n;LX/0YE0;Z)V
    .locals 3

    new-instance v2, LX/1FCg;

    invoke-direct {v2, p0, p1, p2, p3}, LX/1FCg;-><init>(Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;LX/07Vy;LX/0K8n;LX/0YE0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-nez p4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1FCg;->run()V

    return-void
.end method

.method public final LJIIJ(LX/0Kq3;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLLF:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJIIJJI()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "LX/0Iv7;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJIJIL:LX/0Iv5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0Iv5;->LJII:Ljava/util/HashMap;

    return-object v0
.end method

.method public final LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V
    .locals 4

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJIJI:LX/039t;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v1, LX/0Iv5;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-direct {v1, v0, v3, p1}, LX/0Iv5;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039t;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJIJIL:LX/0Iv5;

    new-instance v1, LX/0Ipe;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-direct {v1, v0}, LX/0Ipe;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJ:LX/0Ipe;

    new-instance v1, LX/0IqD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-direct {v1, v0}, LX/0IqD;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLIL:LX/0IqD;

    new-instance v1, LX/0IqF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-direct {v1, v2}, LX/0IqF;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLILLLLZIIL:LX/0IqF;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v1

    new-instance v0, LX/0J0G;

    invoke-direct {v0, p0}, LX/0J0G;-><init>(Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJIJIL:LX/0J0G;

    return-void
.end method

.method public final LJIILIIL(LX/08Sh;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJ:LX/0Ipe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ipe;->LIZ()LX/0IpH;

    move-result-object v2

    iget-object v1, v2, LX/0IpG;->LIZIZ:LX/03SV;

    new-instance v0, LX/1ZTX;

    invoke-direct {v0, v2, p1}, LX/1ZTX;-><init>(LX/0IpH;LX/08Sh;)V

    invoke-static {v0, v1}, LX/0IpG;->LJIIJ(Lkotlin/jvm/functions/Function0;LX/03SV;)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(LX/07Vy;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Vy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Jd8;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILL(LX/07Vy;LX/0L4D;)V
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JcO;

    iget-object v0, v0, LX/0JcO;->LJ:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v7, p1

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JY5;

    if-eqz v0, :cond_1

    move-object/from16 v8, p2

    invoke-static {v0, v8}, LX/0Jhj;->LIZ(LX/0JY5;LX/0Jd8;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Iv7;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jge;

    if-eqz v9, :cond_0

    new-instance v6, LX/0Jk0;

    invoke-interface {v9}, LX/0Jge;->LIZ()LX/0Jjx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jjx;->LIZ()LX/0K9s;

    move-result-object v0

    invoke-static {v7, v4, v0, v2}, LX/0K9w;->LIZIZ(LX/07Vy;LX/0Iv7;LX/0K9s;Ljava/lang/String;)I

    move-result v10

    invoke-interface {v9}, LX/0Jge;->LIZ()LX/0Jjx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jjx;->LIZ()LX/0K9s;

    move-result-object v0

    invoke-static {v7, v4, v0, v8}, LX/0K9w;->LIZ(LX/07Vy;LX/0Iv7;LX/0K9s;LX/0Jd8;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0xb0

    invoke-direct/range {v6 .. v13}, LX/0Jk0;-><init>(LX/07Vy;LX/0Jd8;LX/0Jge;ILjava/lang/String;ZI)V

    :goto_1
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    :cond_2
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJIJIL:LX/0Iv5;

    if-nez v8, :cond_3

    move-object v8, v2

    :cond_3
    iget-object v0, v8, LX/0Iv5;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Iv7;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jk0;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0Jk0;->LIZJ:LX/0Jge;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Jge;->LIZ()LX/0Jjx;

    move-result-object v3

    :goto_3
    instance-of v0, v3, LX/0Jjy;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Jjy;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0Jjy;->LIZIZ:LX/0K9s;

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Iv7;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_4

    const/4 v7, 0x1

    invoke-virtual {v8, v6, v5, v7}, LX/0Iv5;->LIZ(LX/0Iv7;LX/0Jk0;Z)V

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_5

    :cond_6
    move-object v4, v2

    goto :goto_4

    :cond_7
    move-object v5, v2

    :cond_8
    move-object v3, v2

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_a

    iget-object v0, v8, LX/0Iv5;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_a
    return-void
.end method

.method public final LJIILLIIL()LX/0IpJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJ:LX/0Ipe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ipe;->LIZIZ()LX/0IpJ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLLIL:I

    return v0
.end method

.method public final LJIJ(IIII)V
    .locals 0

    return-void
.end method

.method public final LJIJI(I)V
    .locals 12

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLL:I

    if-eq v0, p1, :cond_14

    iput p1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLL:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/039t;->setSize(I)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJ:LX/0Ipe;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/0Ipe;->LIZ()LX/0IpH;

    move-result-object v0

    iget-object v0, v0, LX/0IpH;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/039t;->setSize(I)V

    invoke-virtual {v3}, LX/0Ipe;->LIZIZ()LX/0IpJ;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v0, v4, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-object v0, v0, LX/0Iuk;->LJIIJ:LX/0JcB;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0JcB;->LIZIZ:LX/0J0H;

    :goto_0
    sget-object v0, LX/0J0H;->INNER_BORDER:LX/0J0H;

    const-wide v10, 0x3ff199999999999aL    # 1.1

    if-ne v1, v0, :cond_11

    const-wide v8, 0x3fee666666666666L    # 0.95

    :goto_1
    int-to-double v0, p1

    mul-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    int-to-double v0, v5

    mul-double/2addr v0, v10

    double-to-int v8, v0

    invoke-virtual {v4}, LX/0IpG;->LJIIIIZZ()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX/0IpG;->LJIIIIZZ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_10

    if-ge v8, v6, :cond_f

    move v0, v6

    :goto_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ge v8, v6, :cond_2

    move v8, v6

    :cond_2
    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, v4, LX/0IpJ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039s;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0IpJ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    invoke-static {v1, v0}, LX/00fM;->I6(LX/039s;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v4}, LX/0IpJ;->LJIILL()LX/03B6;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/0IpJ;->LJIILL()LX/03B6;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {v4}, LX/0IpJ;->LJIJ()LX/03B6;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, LX/0IpJ;->LJIJ()LX/03B6;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {v4}, LX/0IpJ;->LJIILLIIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v4}, LX/0IpJ;->LJIILLIIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {p1}, LX/0IqU;->LJFF(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1}, LX/0IqU;->LJFF(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v7, v1

    :cond_7
    invoke-static {v2, v7}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v4}, LX/0IpJ;->LJIILL()LX/03B6;

    move-result-object v2

    if-eqz v2, :cond_9

    int-to-float v1, v6

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/03B6;->setAvatarWidthRatio(F)V

    :cond_9
    invoke-virtual {v4}, LX/0IpJ;->LJIJ()LX/03B6;

    move-result-object v2

    if-eqz v2, :cond_a

    int-to-float v1, v6

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/03B6;->setAvatarWidthRatio(F)V

    :cond_a
    invoke-virtual {v4}, LX/0IpG;->LJIIIIZZ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_b
    iget-object v0, v3, LX/0Ipe;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IqS;

    iget-object v0, v0, LX/0IqS;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OaI;

    invoke-virtual {v0}, LX/0OaI;->LIZIZ()Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_c
    move-object v0, v7

    goto/16 :goto_6

    :cond_d
    move-object v0, v7

    goto/16 :goto_5

    :cond_e
    move-object v0, v7

    goto/16 :goto_4

    :cond_f
    move v0, v8

    goto/16 :goto_2

    :cond_10
    move-object v1, v7

    goto/16 :goto_3

    :cond_11
    const-wide v8, 0x3ff199999999999aL    # 1.1

    goto/16 :goto_1

    :cond_12
    move-object v1, v7

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/lang/Object;LX/07Vy;ZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "LX/07Vy;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v6, p3

    if-eqz p2, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJLIIL:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p5, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJL:Ljava/lang/Object;

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJLIIL:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    if-nez p2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v2

    move v5, p4

    move-object v3, p1

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LX/0Jd8;

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07TK;

    if-eqz v0, :cond_5

    check-cast p2, LX/0Jd8;

    invoke-virtual {v0, p2}, LX/07TK;->LJ(LX/0Jd8;)LX/0Jd8;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_5

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->La3(Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;Ljava/lang/String;Ljava/lang/Object;ZLX/07Vy;ZI)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->Ka3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jac;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, LX/0Jac;->LJI(Ljava/lang/Object;)LX/0Jd8;

    move-result-object v4

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->Ka3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Vy;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jac;

    if-eqz v0, :cond_8

    invoke-interface {v0, p2}, LX/0Jac;->LJI(Ljava/lang/Object;)LX/0Jd8;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->La3(Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;Ljava/lang/String;Ljava/lang/Object;ZLX/07Vy;ZI)V

    return-void
.end method

.method public final LJIJJLI(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJIL:LX/0Iuk;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Iuk;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    new-instance v0, LX/0Jj9;

    invoke-direct {v0, p0}, LX/0Jj9;-><init>(Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;)V

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LIZJ(ILandroid/view/View$OnClickListener;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate$doInitLogic$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate$doInitLogic$2;-><init>(Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJ:LX/0IzS;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IzS;->LIZIZ:LX/0Iuv;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Iuv;->LIZ:Ljava/util/Set;

    :goto_0
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->Ka3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jac;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, p1}, LX/0Jac;->LIZLLL(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJIL:LX/0Iuk;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0Iuk;->LJIJ:Z

    if-ne v0, v4, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v0

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->Ka3()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/07Vy;->STORY:LX/07Vy;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jac;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3, p0, v3}, LX/0Jac;->LJ(Ljava/lang/String;LX/0IxN;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    return-object v0
.end method

.method public final LJJ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJIL:LX/0Iuk;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Iuk;->LJ:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJLIIL:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final LJJI(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_2
    return-void
.end method

.method public final LJJJJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0JjS;

    const/4 v2, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/0JjS;->LIZIZ:Ljava/util/HashMap;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJLIIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJJI(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-eqz p1, :cond_9

    iget-object v1, p1, LX/0JjS;->LIZJ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJIJIL:LX/0Iv5;

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    if-eqz p1, :cond_8

    iget-object v3, p1, LX/0JjS;->LIZ:Ljava/util/Map;

    :goto_2
    iget-object v0, v4, LX/0Iv5;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_1
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iv7;

    if-eqz v3, :cond_6

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jk0;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0Jk0;->LIZJ:LX/0Jge;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Jge;->LIZ()LX/0Jjx;

    move-result-object v7

    :goto_4
    instance-of v0, v7, LX/0Jjy;

    if-eqz v0, :cond_5

    check-cast v7, LX/0Jjy;

    if-eqz v7, :cond_5

    iget-object v8, v7, LX/0Jjy;->LIZIZ:LX/0K9s;

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v0, 0x5b

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/0Iv7;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v0, v4, LX/0Iv5;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_2
    iget-object v0, v4, LX/0Iv5;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-boolean v0, v0, LX/0Iuk;->LJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v6}, LX/0Iv5;->LIZIZ(LX/0Jk0;)V

    :cond_3
    invoke-virtual {v4, v1, v6, v5}, LX/0Iv5;->LIZ(LX/0Iv7;LX/0Jk0;Z)V

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_6

    :cond_5
    move-object v8, v2

    goto :goto_5

    :cond_6
    move-object v6, v2

    :cond_7
    move-object v7, v2

    goto :goto_4

    :cond_8
    move-object v3, v2

    goto/16 :goto_2

    :cond_9
    move-object v1, v2

    goto/16 :goto_1

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    if-eqz v9, :cond_c

    iget-object v0, v4, LX/0Iv5;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJ:LX/0IzS;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0IzS;->LIZIZ:LX/0Iuv;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Iuv;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JaO;

    invoke-interface {v0}, LX/0JaO;->LIZ()LX/07Vy;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJLIIL:Ljava/util/HashMap;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jd8;

    if-eqz v3, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jm0;

    if-nez v5, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07TJ;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/07TJ;->LIZJ()LX/0KAE;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JPr;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-interface {v5, v1, v0}, LX/0Jm0;->LIZLLL(LX/0JPr;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-interface {v5, v3}, LX/0Jm0;->LIZJ(LX/0Jd8;)V

    :cond_10
    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    move-object v3, v2

    goto :goto_7

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLLF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    if-eqz p1, :cond_13

    iget-object v2, p1, LX/0JjS;->LIZ:Ljava/util/Map;

    :cond_13
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void
.end method

.method public final setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJLLIL:I

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJIJIL:LX/0Iv5;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LJIL()Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JcO;

    iget-object v0, v0, LX/0JcO;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, LX/0Iv5;->LIZJ(Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method
