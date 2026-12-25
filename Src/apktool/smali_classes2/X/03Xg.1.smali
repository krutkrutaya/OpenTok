.class public final synthetic LX/03Xg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03WQ;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIL:LX/03X4;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/03WQ;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/03X4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Xg;->LL:LX/03WQ;

    iput-object p2, p0, LX/03Xg;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/03Xg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/03Xg;->LLJJIJIL:LX/03X4;

    iput-object p5, p0, LX/03Xg;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5
    .annotation runtime LX/0JuB;
        distinctId = 0x8L
        scene = "boot"
        taskPriority = .enum LX/0AsK;->P0:LX/0AsK;
    .end annotation

    iget-object v4, p0, LX/03Xg;->LL:LX/03WQ;

    iget-object v3, p0, LX/03Xg;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/03Xg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/03Xg;->LLJJIJIL:LX/03X4;

    iget-object v0, p0, LX/03Xg;->LLJJJ:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager$init$1;->lambda$semisugar$invoke$lambda-0$0(LX/03WQ;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/03X4;Ljava/lang/String;)V

    return-void
.end method
