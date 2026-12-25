.class public final LX/1OLd;
.super LX/1WoO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WoO<",
        "LX/03GZ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Wpv;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    return-void
.end method


# virtual methods
.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/03GZ;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/03GZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/031r;->setLoading(Z)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/03GZ;->setSkeletonWidth(I)V

    invoke-virtual {v2, v0}, LX/03GZ;->setSkeletonHeight(I)V

    return-object v2
.end method

.method public final LJLIIIL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
