.class public final LX/187p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

.field public final LIZIZ:Ljava/lang/Double;

.field public final LIZJ:Ljava/lang/Double;

.field public final LIZLLL:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/187p;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    iput-object p2, p0, LX/187p;->LIZIZ:Ljava/lang/Double;

    iput-object p3, p0, LX/187p;->LIZJ:Ljava/lang/Double;

    iput-object p4, p0, LX/187p;->LIZLLL:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, LX/187p;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method
