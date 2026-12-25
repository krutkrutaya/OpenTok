.class public final LX/1DgE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DgI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 2

    const-string v1, "GameStreamQualityCenterAdapterImpl"

    const-string v0, "initQualityCenter onDetectSuccess"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    const-string v1, "GameStreamQualityCenterAdapterImpl"

    const-string v0, "initQualityCenter onDetectFailure"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(J)V
    .locals 0

    return-void
.end method
