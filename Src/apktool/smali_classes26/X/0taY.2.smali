.class public final LX/0taY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

.field public final synthetic LLJJIJI:LX/0tdA;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:LX/0tae;

.field public final synthetic LLJJJIL:LX/0tap;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tdA;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;LX/0tae;LX/0tap;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0taY;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iput-object p2, p0, LX/0taY;->LLJJIJI:LX/0tdA;

    iput-object p3, p0, LX/0taY;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, LX/0taY;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0taY;->LLJJJ:LX/0tae;

    iput-object p6, p0, LX/0taY;->LLJJJIL:LX/0tap;

    iput-object p7, p0, LX/0taY;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v8, 0x0

    new-instance v0, LX/0tan;

    iget-object v1, p0, LX/0taY;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iget-object v2, p0, LX/0taY;->LLJJIJI:LX/0tdA;

    iget-object v3, p0, LX/0taY;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, LX/0taY;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/0taY;->LLJJJ:LX/0tae;

    iget-object v6, p0, LX/0taY;->LLJJJIL:LX/0tap;

    iget-object v7, p0, LX/0taY;->LLJJJJ:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, LX/0tan;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tdA;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;LX/0tae;LX/0tap;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS68S1300000_24_I1;

    iget-object v3, p0, LX/0taY;->LLJJIJI:LX/0tdA;

    iget-object v2, p0, LX/0taY;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iget-object v5, p0, LX/0taY;->LLJJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0taY;->LLJJJ:LX/0tae;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS68S1300000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tdA;LX/0tae;Ljava/lang/String;I)V

    sget-object v11, LX/00oR;->LIZ:LX/02rd;

    move-object v7, p2

    move-object v6, p1

    move-object v9, v0

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LX/00oR;->LJFF(LX/029F;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
