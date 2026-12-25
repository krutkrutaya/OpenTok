.class public Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WDw;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;->LIZ:Ljava/util/List;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;->LIZJ:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static create()Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;
    .locals 1

    new-instance v0, Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;

    invoke-direct {v0}, Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;-><init>()V

    return-object v0
.end method


# virtual methods
.method public pushClipRRect(IIII[F)V
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, LX/1WDw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1WDw;-><init>(I)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, p5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public pushClipRect(IIII)V
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, LX/1WDw;

    invoke-direct {v1}, LX/1WDw;-><init>()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public pushTransform([F)V
    .locals 3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setValues([F)V

    new-instance v2, LX/1WDw;

    invoke-direct {v2, v0}, LX/1WDw;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;->LIZJ:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/1WDw;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method
