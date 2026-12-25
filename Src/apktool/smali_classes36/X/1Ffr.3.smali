.class public abstract LX/1Ffr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Fft;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "LX/0ZdI;",
        "OUT:",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Fft<",
        "TIN;TOUT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Omm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Omm<",
            "TIN;TOUT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Fgc;

.field public LIZJ:LX/1Fgc;


# direct methods
.method public constructor <init>(LX/0Omm;LX/1Fgc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Omm<",
            "-TIN;+TOUT;>;",
            "LX/1Fgc;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ffr;->LIZ:LX/0Omm;

    iput-object p2, p0, LX/1Ffr;->LIZIZ:LX/1Fgc;

    sget-object v0, LX/1Fgc;->STEP_DEFAULT:LX/1Fgc;

    iput-object v0, p0, LX/1Ffr;->LIZJ:LX/1Fgc;

    return-void
.end method


# virtual methods
.method public LIZ(LX/1FjU;)LX/1FjU;
    .locals 31

    new-instance v0, LX/1FjU;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const-wide/16 v21, 0x0

    const v30, 0xfffffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v8

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v23, v1

    move-wide/from16 v24, v21

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v28, v8

    move-object/from16 v29, v1

    invoke-direct/range {v0 .. v30}, LX/1FjU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;ILjava/lang/String;I)V

    return-object v0
.end method

.method public LIZIZ()LX/1Fgc;
    .locals 1

    iget-object v0, p0, LX/1Ffr;->LIZIZ:LX/1Fgc;

    return-object v0
.end method

.method public abstract LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FjU;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            ")TIN;"
        }
    .end annotation
.end method

.method public LIZLLL()LX/0Omm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Omm<",
            "TIN;TOUT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ffr;->LIZ:LX/0Omm;

    return-object v0
.end method

.method public abstract LJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;)LX/1FjU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FjU;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            "TOUT;)",
            "LX/1FjU;"
        }
    .end annotation
.end method
