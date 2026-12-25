.class public final LX/0a55;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.eventtrack.VideoPublishPageMobHelper$mobPublish$9"
    f = "VideoPublishPageMobHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:La0m/e0;

.field public final synthetic LLJJIJIIJIL:LX/0tgH;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJ:LX/0dPR;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AG4;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;La0m/e0;LX/0tgH;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dPR;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "La0m/e0;",
            "LX/0tgH;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/0dPR;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AG4;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0a55;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a55;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0a55;->LLJJIJI:La0m/e0;

    iput-object p3, p0, LX/0a55;->LLJJIJIIJIL:LX/0tgH;

    iput-object p4, p0, LX/0a55;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p5, p0, LX/0a55;->LLJJJ:LX/0dPR;

    iput-boolean p6, p0, LX/0a55;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0a55;->LLJJJJ:Z

    iput-object p8, p0, LX/0a55;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0a55;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p10, p0, LX/0a55;->LLJJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0a55;

    iget-object v1, p0, LX/0a55;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0a55;->LLJJIJI:La0m/e0;

    iget-object v3, p0, LX/0a55;->LLJJIJIIJIL:LX/0tgH;

    iget-object v4, p0, LX/0a55;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, p0, LX/0a55;->LLJJJ:LX/0dPR;

    iget-boolean v6, p0, LX/0a55;->LLJJJIL:Z

    iget-boolean v7, p0, LX/0a55;->LLJJJJ:Z

    iget-object v8, p0, LX/0a55;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0a55;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v10, p0, LX/0a55;->LLJJL:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0a55;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;La0m/e0;LX/0tgH;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dPR;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "VideoPublishPageMobHelper@c9.mobPublish$9"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a55;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v0, p0, LX/0a55;->LLJJIJI:La0m/e0;

    iget-object v5, p0, LX/0a55;->LLJJIJIIJIL:LX/0tgH;

    iget-object v6, p0, LX/0a55;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v7, p0, LX/0a55;->LLJJJ:LX/0dPR;

    iget-boolean v8, p0, LX/0a55;->LLJJJIL:Z

    iget-boolean v9, p0, LX/0a55;->LLJJJJ:Z

    iget-object v10, p0, LX/0a55;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/0a55;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v12, p0, LX/0a55;->LLJJL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v12}, La0m/e0;->LJIIZILJ(LX/0tgH;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dPR;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobPublishInternal background exception, fallback to main: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/Exception;

    :goto_0
    const/4 v0, 0x2

    invoke-static {v0, v3}, LX/0tf0;->LIZ(ILjava/lang/Exception;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
