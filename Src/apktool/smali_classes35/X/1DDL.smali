.class public final LX/1DDL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    invoke-static {}, LX/1DDG;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1DDO;

    invoke-direct {v0, p0}, LX/1DDO;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/1DDG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1DDD;

    invoke-direct {v0, p0}, LX/1DDD;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_1
    new-instance v0, LX/1DDI;

    invoke-direct {v0, p0}, LX/1DDI;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
