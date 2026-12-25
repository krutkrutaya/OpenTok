.class public final LX/1XyG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XyK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XyK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJIILLIIL:LX/1XyG;


# instance fields
.field public final synthetic LJIILL:LX/1XyK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XyG;

    invoke-direct {v0}, LX/1XyG;-><init>()V

    sput-object v0, LX/1XyG;->LJIILLIIL:LX/1XyG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v1

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/013b;->LIZIZ(I)LX/010a;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/property/bytebench/BitrateByteBenchStrategy;

    invoke-interface {v1, v0}, LX/010a;->LIZLLL(Ljava/lang/Class;)LX/010Z;

    move-result-object v0

    check-cast v0, LX/1XyK;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/1XyG;->LJIILL:LX/1XyK;

    return-void

    :cond_0
    sget-object v0, LX/1XyH;->LJIILL:LX/1XyH;

    goto :goto_0
.end method


# virtual methods
.method public final syntheticVideoBitrate()F
    .locals 1

    iget-object v0, p0, LX/1XyG;->LJIILL:LX/1XyK;

    invoke-interface {v0}, LX/1XyK;->syntheticVideoBitrate()F

    move-result v0

    return v0
.end method

.method public final videoBitrate()F
    .locals 1

    iget-object v0, p0, LX/1XyG;->LJIILL:LX/1XyK;

    invoke-interface {v0}, LX/1XyK;->videoBitrate()F

    move-result v0

    return v0
.end method

.method public final videoBitrateCategoryIndex()I
    .locals 1

    iget-object v0, p0, LX/1XyG;->LJIILL:LX/1XyK;

    invoke-interface {v0}, LX/1XyK;->videoBitrateCategoryIndex()I

    move-result v0

    return v0
.end method
