.class public final LX/1TEW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformProgress;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIILcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback;Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformProgress;)V
    .locals 1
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

    iput-object p1, p0, LX/1TEW;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1TEW;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1TEW;->LLJJIJIIJIL:I

    iput p4, p0, LX/1TEW;->LLJJIJIL:I

    iput p5, p0, LX/1TEW;->LLJJJ:I

    iput p6, p0, LX/1TEW;->LLJJJIL:I

    iput p7, p0, LX/1TEW;->LLJJJJ:I

    iput-object p8, p0, LX/1TEW;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback;

    iput-object p9, p0, LX/1TEW;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformProgress;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/0BkX;->LIZ:Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    sget-object v1, LX/0BkX;->LJIIJ:Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    sget-object v1, LX/0BkX;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v2, LX/19mK;

    invoke-direct {v2}, LX/19mK;-><init>()V

    iget-object v0, p0, LX/1TEW;->LL:Ljava/lang/String;

    iput-object v0, v2, LX/19mK;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1TEW;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v2, LX/19mK;->LIZIZ:Ljava/lang/String;

    iget v0, p0, LX/1TEW;->LLJJIJIIJIL:I

    iput v0, v2, LX/19mK;->LJFF:I

    iget v0, p0, LX/1TEW;->LLJJIJIL:I

    iput v0, v2, LX/19mK;->LJI:I

    iget v0, p0, LX/1TEW;->LLJJJ:I

    iput v0, v2, LX/19mK;->LIZLLL:I

    iget v0, p0, LX/1TEW;->LLJJJIL:I

    iput v0, v2, LX/19mK;->LJ:I

    iget v0, p0, LX/1TEW;->LLJJJJ:I

    iput v0, v2, LX/19mK;->LIZJ:I

    new-instance v1, LX/1TEZ;

    iget-object v0, p0, LX/1TEW;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformProgress;

    invoke-direct {v1, v0}, LX/1TEZ;-><init>(Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformProgress;)V

    invoke-static {v2, v1}, Lcom/ss/android/vesdk/VEUtils;->convertVideo2Webp(LX/19mK;LX/19mS;)I

    move-result v0

    iget-object v1, p0, LX/1TEW;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback;->finish(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
