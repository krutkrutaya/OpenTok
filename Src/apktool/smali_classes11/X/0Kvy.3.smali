.class public final LX/0Kvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kvx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Kvx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJIILLIIL:LX/0Kvy;


# instance fields
.field public final synthetic LJIILL:LX/0Kvx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kvy;

    invoke-direct {v0}, LX/0Kvy;-><init>()V

    sput-object v0, LX/0Kvy;->LJIILLIIL:LX/0Kvy;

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

    const-class v0, Lcom/ss/android/ugc/aweme/property/bytebench/PhotoMVByteBenchStrategy;

    invoke-interface {v1, v0}, LX/010a;->LIZLLL(Ljava/lang/Class;)LX/010Z;

    move-result-object v0

    check-cast v0, LX/0Kvx;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/0Kvy;->LJIILL:LX/0Kvx;

    return-void

    :cond_0
    sget-object v0, LX/1Xxw;->LJIILL:LX/1Xxw;

    goto :goto_0
.end method


# virtual methods
.method public final enableMvBindingHDSwitch()Z
    .locals 1

    iget-object v0, p0, LX/0Kvy;->LJIILL:LX/0Kvx;

    invoke-interface {v0}, LX/0Kvx;->enableMvBindingHDSwitch()Z

    move-result v0

    return v0
.end method

.method public final enableSynthesisMvTo1080p()Z
    .locals 1

    iget-object v0, p0, LX/0Kvy;->LJIILL:LX/0Kvx;

    invoke-interface {v0}, LX/0Kvx;->enableSynthesisMvTo1080p()Z

    move-result v0

    return v0
.end method

.method public final mvDynamicResolutionStrategy()I
    .locals 1

    iget-object v0, p0, LX/0Kvy;->LJIILL:LX/0Kvx;

    invoke-interface {v0}, LX/0Kvx;->mvDynamicResolutionStrategy()I

    move-result v0

    return v0
.end method

.method public final mvFastImportStrategy()I
    .locals 1

    iget-object v0, p0, LX/0Kvy;->LJIILL:LX/0Kvx;

    invoke-interface {v0}, LX/0Kvx;->mvFastImportStrategy()I

    move-result v0

    return v0
.end method

.method public final mvSynthesisSettingsFor1080p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kvy;->LJIILL:LX/0Kvx;

    invoke-interface {v0}, LX/0Kvx;->mvSynthesisSettingsFor1080p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
