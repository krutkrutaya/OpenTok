.class public final LX/05z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05yz;


# instance fields
.field public final synthetic LIZ:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V
    .locals 0

    iput-object p1, p0, LX/05z2;->LIZ:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0N7b;Landroid/graphics/Rect;)LX/0N7U;
    .locals 2

    new-instance v1, LX/0N7U;

    iget-object v0, p0, LX/05z2;->LIZ:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->getAnimatedDrawableUtil()LX/0N7V;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2}, LX/0N7U;-><init>(LX/0N7V;LX/0N7b;Landroid/graphics/Rect;)V

    return-object v1
.end method
