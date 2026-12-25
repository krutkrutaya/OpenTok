.class public final LX/1Fe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;


# instance fields
.field public final synthetic LIZ:LX/1Fdy;

.field public final synthetic LIZIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/1FLd<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Fdy;Ljava/lang/String;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/1Fe2;->LIZ:LX/1Fdy;

    iput-object p3, p0, LX/1Fe2;->LIZIZ:LX/03z4;

    iput-object p2, p0, LX/1Fe2;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 7

    iget-object v1, p0, LX/1Fe2;->LIZ:LX/1Fdy;

    const-string v0, "compile result done"

    invoke-virtual {v1, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v6, p0, LX/1Fe2;->LIZIZ:LX/03z4;

    new-instance v5, LX/1FLe;

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;

    const-string v3, "FINISHED"

    iget-object v2, p0, LX/1Fe2;->LIZJ:Ljava/lang/String;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v4}, LX/1FLe;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Fe2;->LIZ:LX/1Fdy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compile result error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Fe2;->LIZIZ:LX/03z4;

    new-instance v0, LX/1FLc;

    if-nez p4, :cond_0

    const-string p4, "failed to compile final video"

    :cond_0
    invoke-direct {v0, p1, p4}, LX/1FLc;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v1}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 0

    return-void
.end method
