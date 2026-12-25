.class public final LX/0wVj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wVh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wVh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJIILLIIL:LX/0wVj;


# instance fields
.field public final synthetic LJIILL:LX/0wVh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wVj;

    invoke-direct {v0}, LX/0wVj;-><init>()V

    sput-object v0, LX/0wVj;->LJIILLIIL:LX/0wVj;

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

    const-class v0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerDowngradeStrategy;

    invoke-interface {v1, v0}, LX/010a;->LIZLLL(Ljava/lang/Class;)LX/010Z;

    move-result-object v0

    check-cast v0, LX/0wVh;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/0wVj;->LJIILL:LX/0wVh;

    return-void

    :cond_0
    sget-object v0, LX/0wVi;->LJIILL:LX/0wVi;

    goto :goto_0
.end method


# virtual methods
.method public final enableUseDynamicEffectLabel()Z
    .locals 1

    iget-object v0, p0, LX/0wVj;->LJIILL:LX/0wVh;

    invoke-interface {v0}, LX/0wVh;->enableUseDynamicEffectLabel()Z

    move-result v0

    return v0
.end method

.method public final getResolutionConfig()Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;
    .locals 1

    iget-object v0, p0, LX/0wVj;->LJIILL:LX/0wVh;

    invoke-interface {v0}, LX/0wVh;->getResolutionConfig()Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;

    move-result-object v0

    return-object v0
.end method
