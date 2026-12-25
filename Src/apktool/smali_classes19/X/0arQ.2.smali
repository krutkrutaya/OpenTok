.class public final LX/0arQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.image.optimize.LivePhotoPreprocessManager$preprocess$1$1"
    f = "LivePhotoPreprocessManager.kt"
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
.field public final synthetic LL:LX/0arV;

.field public final synthetic LLJJIJI:LX/0arR;


# direct methods
.method public constructor <init>(LX/0arV;LX/0arR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0arV;",
            "LX/0arR;",
            "LX/03z4<",
            "-",
            "LX/0arQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0arQ;->LL:LX/0arV;

    iput-object p2, p0, LX/0arQ;->LLJJIJI:LX/0arR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0arQ;

    iget-object v1, p0, LX/0arQ;->LL:LX/0arV;

    iget-object v0, p0, LX/0arQ;->LLJJIJI:LX/0arR;

    invoke-direct {v2, v1, v0, p2}, LX/0arQ;-><init>(LX/0arV;LX/0arR;LX/03z4;)V

    return-object v2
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
    .locals 12

    const-string v11, "LivePhotoPreprocessManager@e66.preprocess$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0arQ;->LL:LX/0arV;

    iget-object v0, p0, LX/0arQ;->LLJJIJI:LX/0arR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, LX/0arR;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    new-instance v6, LX/02xh;

    iget-object v0, v0, LX/0arR;->LIZJ:Ljava/lang/String;

    invoke-direct {v6, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v8, v2

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    cmp-long v0, v8, v4

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :goto_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-lez v0, :cond_1

    if-nez v10, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/0aOK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-lez v0, :cond_3

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    :try_start_0
    invoke-static {v6, v7, v1}, LX/0arV;->LIZ(LX/02xh;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aSG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    mul-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rotate live photo fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method
