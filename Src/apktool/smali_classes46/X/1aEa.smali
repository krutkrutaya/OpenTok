.class public final synthetic LX/1aEa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aES;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;LX/1aEQ;)LX/1aET;
    .locals 2

    new-instance v1, LX/1aEY;

    invoke-static {p1}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationSlider;->dynamicCast(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;)Lcom/bytedance/ies/effecteditor/swig/UIAnnotationSlider;

    move-result-object v0

    invoke-direct {v1, v0, p2}, LX/1aEY;-><init>(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationSlider;LX/1aEQ;)V

    return-object v1
.end method
