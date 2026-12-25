.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/ShadowNode;
.source "SourceFile"

# interfaces
.implements LX/0CsR;


# instance fields
.field public LJIJJLI:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;-><init>()V

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJII(LX/0CsR;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/lynx/tasm/behavior/shadow/LayoutNode;FLX/0DZh;FLX/0DZh;)J
    .locals 2

    if-eqz p5, :cond_1

    sget-object v1, LX/1GTR;->LIZ:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationShadowNode;->LJIJJLI:F

    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    :cond_0
    :goto_0
    invoke-static {p2, p4}, LX/0Daz;->LIZ(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationShadowNode;->LJIJJLI:F

    goto :goto_0
.end method
