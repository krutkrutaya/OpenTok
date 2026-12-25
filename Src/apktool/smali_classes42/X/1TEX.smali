.class public final LX/1TEX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final video2gif(Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformProgress;Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformProgress;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/1TEY;

    invoke-direct {v3, p1, p2, p3}, LX/1TEY;-><init>(Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformProgress;Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback;)V

    new-instance v2, LX/0THK;

    invoke-direct {v2}, LX/0THK;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0THK;->LIZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;LX/1TEY;I)V

    iput-object v1, v2, LX/0THK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4a7

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback;I)V

    iput-object v1, v2, LX/0THK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0THK;->LIZ()V

    return-void
.end method

.method public final video2webp(Ljava/lang/String;Ljava/lang/String;IIIIILcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback;Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformProgress;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIII",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformProgress;",
            ")V"
        }
    .end annotation

    new-instance v2, LX/0THK;

    invoke-direct {v2}, LX/0THK;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0THK;->LIZJ:Z

    new-instance v3, LX/1TEW;

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move/from16 v7, p4

    move/from16 v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v12}, LX/1TEW;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIILcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback;Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformProgress;)V

    iput-object v3, v2, LX/0THK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4a8

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback;I)V

    iput-object v1, v2, LX/0THK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0THK;->LIZ()V

    return-void
.end method
