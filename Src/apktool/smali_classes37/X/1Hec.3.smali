.class public final LX/1Hec;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0OZA<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Obi<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Qaw<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0OZA<",
            "*>;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0Obi<",
            "**>;>;>;",
            "Ljava/util/List<",
            "+",
            "LX/0Qaw<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hec;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/1Hec;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1Hec;->LIZJ:Ljava/util/List;

    return-void
.end method
