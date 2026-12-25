.class public final synthetic LX/0V65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "OptimizerHelper@3f44.enhanceChromiumNetThreadPriority$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LJII:I

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->resetPriority(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
