.class public final LX/1Ghs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/030D<",
            "LX/1Ghh;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0372;

.field public final synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:LX/0esU;


# direct methods
.method public constructor <init>(LX/05Kr;LX/06kK;Landroid/app/Activity;Ljava/lang/String;LX/0372;Ljava/lang/Object;Landroid/content/Context;LX/0esU;)V
    .locals 1

    iput-object p1, p0, LX/1Ghs;->LL:LX/05Kr;

    iput-object p2, p0, LX/1Ghs;->LLJJIJI:LX/06Yv;

    iput-object p3, p0, LX/1Ghs;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/1Ghs;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Ghs;->LLJJJ:LX/0372;

    iput-object p6, p0, LX/1Ghs;->LLJJJIL:Ljava/lang/Object;

    iput-object p7, p0, LX/1Ghs;->LLJJJJ:Landroid/content/Context;

    iput-object p8, p0, LX/1Ghs;->LLJJJJJIL:LX/0esU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    check-cast v9, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    sget-object v1, LX/1Ghq;->LIZJ:LX/03SV;

    new-instance v2, LX/1Ghr;

    iget-object v3, p0, LX/1Ghs;->LL:LX/05Kr;

    iget-object v4, p0, LX/1Ghs;->LLJJIJI:LX/06Yv;

    iget-object v5, p0, LX/1Ghs;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v6, p0, LX/1Ghs;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1Ghs;->LLJJJ:LX/0372;

    iget-object v8, p0, LX/1Ghs;->LLJJJIL:Ljava/lang/Object;

    iget-object v10, p0, LX/1Ghs;->LLJJJJ:Landroid/content/Context;

    iget-object v11, p0, LX/1Ghs;->LLJJJJJIL:LX/0esU;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LX/1Ghr;-><init>(LX/05Kr;LX/06Yv;Landroid/app/Activity;Ljava/lang/String;LX/0372;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;Landroid/content/Context;LX/0esU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
