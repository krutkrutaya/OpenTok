.class public final LX/01IZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00wd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00wc;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00wc;",
            "Ljava/util/List<",
            "+",
            "LX/00wd;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01IZ;->LIZ:Ljava/util/List;

    return-void
.end method
