.class public final LX/0vs3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;",
        "Ljava/lang/ref/WeakReference<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0vnv;

.field public final synthetic LLJJJIL:LX/0vIn;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;LX/0vnv;LX/0vIn;JLjava/lang/String;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, LX/0vs3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0vs3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0vs3;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0vs3;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0vs3;->LLJJJ:LX/0vnv;

    iput-object p6, p0, LX/0vs3;->LLJJJIL:LX/0vIn;

    iput-wide p7, p0, LX/0vs3;->LLJJJJ:J

    iput-object p9, p0, LX/0vs3;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/0vs3;->LLJJJJLIIL:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    check-cast p2, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/0vs3;->LL:Ljava/lang/String;

    const-string v1, "chat"

    iget-object v0, p0, LX/0vs3;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0vr9;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vs3;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0vs3;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0vs3;->LL:Ljava/lang/String;

    new-instance v1, LX/0vry;

    iget-object v2, p0, LX/0vs3;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0vs3;->LLJJJ:LX/0vnv;

    iget-object v6, p0, LX/0vs3;->LLJJJIL:LX/0vIn;

    iget-wide v7, p0, LX/0vs3;->LLJJJJ:J

    iget-object v9, p0, LX/0vs3;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0vs3;->LLJJJJLIIL:Landroid/app/Activity;

    invoke-direct/range {v1 .. v11}, LX/0vry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vnv;LX/0vIn;JLjava/lang/String;Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;Landroid/app/Activity;)V

    invoke-static {v0, v3, p2, v1}, LX/0EwO;->LJIIIZ(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0vsL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
