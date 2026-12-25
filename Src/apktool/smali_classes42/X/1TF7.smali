.class public final LX/1TF7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

.field public final synthetic LLJJIJI:LX/0QGn;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;LX/0QGn;Landroid/content/Context;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TF7;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iput-object p2, p0, LX/1TF7;->LLJJIJI:LX/0QGn;

    iput-object p3, p0, LX/1TF7;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1TF7;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1TF7;->LLJJJ:J

    iput-object p7, p0, LX/1TF7;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "HybridImageSharePackage@8646.shareOffMainThread$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1TF7;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iget-object v4, p0, LX/1TF7;->LLJJIJI:LX/0QGn;

    iget-object v5, p0, LX/1TF7;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v6, p0, LX/1TF7;->LLJJIJIL:Ljava/lang/String;

    iget-wide v7, p0, LX/1TF7;->LLJJJ:J

    iget-object v9, p0, LX/1TF7;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->LJJI(LX/0QGn;Landroid/content/Context;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
