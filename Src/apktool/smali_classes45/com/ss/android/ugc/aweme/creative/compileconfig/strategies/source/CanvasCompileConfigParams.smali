.class public final Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;
.super Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;
.source "SourceFile"


# static fields
.field public static final synthetic $$delegatedProperties:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I


# instance fields
.field public outputBitmap:Landroid/graphics/Bitmap;

.field public outputBitmapOptions:Landroid/graphics/BitmapFactory$Options;

.field public final outputSize$delegate:LX/03VE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;

    const-string v2, "outputSize"

    const-string v0, "getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->$$delegatedProperties:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xf

    move v3, v2

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/1Y0u;

    invoke-direct {v0, v1, p0}, LX/1Y0u;-><init>(Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->outputSize$delegate:LX/03VE;

    return-void
.end method


# virtual methods
.method public final getOutputBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->outputBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getOutputBitmapOptions()Landroid/graphics/BitmapFactory$Options;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->outputBitmapOptions:Landroid/graphics/BitmapFactory$Options;

    return-object v0
.end method

.method public final getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->outputSize$delegate:LX/03VE;

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03VE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    return-object v0
.end method

.method public final setOutputBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->outputBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setOutputBitmapOptions(Landroid/graphics/BitmapFactory$Options;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->outputBitmapOptions:Landroid/graphics/BitmapFactory$Options;

    return-void
.end method

.method public final setOutputSize(Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->outputSize$delegate:LX/03VE;

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, LX/03VE;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-void
.end method
