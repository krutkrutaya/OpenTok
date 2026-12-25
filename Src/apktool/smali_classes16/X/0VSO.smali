.class public final LX/0VSO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

.field public LIZJ:LX/0VMT;

.field public LIZLLL:LX/07eU;

.field public final LJ:LX/03SV;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VSO;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0VSO;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v3

    iput-object v3, p0, LX/0VSO;->LJ:LX/03SV;

    new-instance v2, LX/0VSP;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0VSP;-><init>(LX/0VSO;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
